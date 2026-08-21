-- xiaobu_about.lua
-- 小布MAX "关于我们" 发布/历史/回滚的服务端逻辑(OpenResty Lua 模块)。
-- 安全要点:
--   1. 认证: 通过内部子请求调用 RuoYi /getInfo,同时校验 HTTP 状态与 JSON code,
--      兼容 "HTTP 200 + code=401" 的失效 token 响应。
--   2. 授权: 必须满足 "roles 含 admin" 或 "permissions 含 xiaobu:about:edit"
--      (RuoYi 超管的 "*:*:*" 通配权限也视为具备编辑权限),不允许只判断已登录。
--   3. 发布: 单一流程,只写公开 JSON;临时文件 + os.rename 原子替换;
--      updatedAt 由服务端生成,忽略客户端提交值。
--   4. 长度: 按 UTF-8 字符数(非字节数)校验,避免 string.sub 截断中文。
--   5. 历史: 每次发布/回滚写入 history 目录,仅保留最近 20 版;
--      历史接口需要同样的编辑权限,公开 JSON 不包含任何 token/其他配置。

local json = require "cjson.safe"

local _M = {}

local RUNTIME_DIR = "/opt/xiaobu-auth/runtime"
local PUBLIC_PATH = RUNTIME_DIR .. "/xiaobu-about.json"
local QR_PATH = RUNTIME_DIR .. "/xiaobu-release-qr.png"
local HISTORY_DIR = RUNTIME_DIR .. "/history"
local HISTORY_KEEP = 20
local MAX_BODY = 65536
local MAX_QR_BYTES = 2 * 1024 * 1024
local MAX_QR_BODY = 3 * 1024 * 1024

local FIELDS = {
  { key = "title",        label = "标题",     max = 80,   required = true },
  { key = "versionName",  label = "版本名称", max = 80 },
  { key = "introduction", label = "简介",     max = 1200 },
  { key = "releaseNotes", label = "版本说明", max = 2400 },
  { key = "contactLabel", label = "联系名称", max = 80 },
  { key = "contactValue", label = "联系内容", max = 160 },
}

local function reply(status, tbl)
  ngx.status = status
  ngx.header["Content-Type"] = "application/json; charset=utf-8"
  ngx.header["Cache-Control"] = "no-store"
  ngx.say(json.encode(tbl))
  return ngx.exit(status)
end

local function reply_raw(status, body)
  ngx.status = status
  ngx.header["Content-Type"] = "application/json; charset=utf-8"
  ngx.header["Cache-Control"] = "no-store"
  ngx.say(body)
  return ngx.exit(status)
end

-- UTF-8 字符数:统计非续字节(10xxxxxx)的字节个数。
function _M.utf8len(s)
  local _, n = s:gsub("[^\128-\191]", "")
  return n
end

local function as_list(value)
  if type(value) == "table" then return value end
  if type(value) == "string" and value ~= "" then return { value } end
  return {}
end

-- 认证:返回 { username, roles, permissions } 或 nil。
-- 同时拒绝 HTTP 非 200 与 HTTP 200 但 code ~= 200(假登录)两种失效形态。
function _M.authenticate()
  local auth = ngx.location.capture("/__xiaobu_about_auth")
  if not auth or auth.status ~= ngx.HTTP_OK then return nil end
  local body = json.decode(auth.body or "")
  if type(body) ~= "table" or body.code ~= 200 then return nil end
  -- 兼容 getInfo 常见结构:字段在顶层,或包一层 data。
  local info = body
  if type(body.data) == "table"
      and (body.data.roles ~= nil or body.data.permissions ~= nil or body.data.user ~= nil) then
    info = body.data
  end
  local user = type(info.user) == "table" and info.user or {}
  local username = user.userName or user.username or user.nickName or info.userName or "unknown"
  return {
    username = tostring(username),
    roles = as_list(info.roles),
    permissions = as_list(info.permissions),
  }
end

-- 授权:admin 角色,或 permissions 含 xiaobu:about:edit / RuoYi 超管通配。
function _M.has_permission(info)
  for _, role in ipairs(info.roles) do
    if type(role) == "string" then
      if role == "admin" or role == "ROLE_ADMIN" or role == "superadmin" then return true end
    elseif type(role) == "table" then
      local key = role.roleKey or role.key or role.code
      if key == "admin" or key == "ROLE_ADMIN" or key == "superadmin" then return true end
    end
  end
  for _, perm in ipairs(info.permissions) do
    if perm == "xiaobu:about:edit" or perm == "*:*:*" or perm == "*" then return true end
  end
  return false
end

-- 认证 + 授权;失败时已直接写出响应并 ngx.exit。
function _M.require_editor()
  local info = _M.authenticate()
  if not info then
    reply(ngx.HTTP_UNAUTHORIZED, { code = 401, message = "unauthorized" })
    return nil
  end
  if not _M.has_permission(info) then
    reply(ngx.HTTP_FORBIDDEN, { code = 403, message = "forbidden: 需要 admin 角色或 xiaobu:about:edit 权限" })
    return nil
  end
  return info
end

-- 校验并清洗 about 内容,长度按 UTF-8 字符计算,超限直接拒绝(不做字节截断)。
function _M.validate_about(raw)
  if type(raw) ~= "table" then return nil, "invalid about data" end
  local clean = {}
  for _, f in ipairs(FIELDS) do
    local v = raw[f.key]
    if v == nil then v = "" end
    if type(v) ~= "string" then
      return nil, f.label .. "(" .. f.key .. ") 必须是字符串"
    end
    if _M.utf8len(v) > f.max then
      return nil, f.label .. "(" .. f.key .. ") 超过 " .. f.max .. " 个字符上限"
    end
    clean[f.key] = v
  end
  if clean.title == "" then return nil, "标题不能为空" end
  return clean
end

local function now_parts()
  local t = ngx.now()
  local sec = math.floor(t)
  local ms = math.floor((t - sec) * 1000)
  local iso = os.date("!%Y-%m-%dT%H:%M:%S", sec) .. string.format(".%03dZ", ms)
  local id = os.date("!%Y%m%d%H%M%S", sec) .. string.format("-%03d", ms)
  return iso, id
end

-- 临时文件 + rename,保证公开 JSON 与历史文件都不会出现半写状态。
local function write_atomic(path, content)
  local tmp = path .. ".tmp." .. tostring(ngx.worker.pid()) .. "." .. tostring(ngx.now())
  local fh, err = io.open(tmp, "wb")
  if not fh then return nil, err end
  fh:write(content)
  fh:close()
  local ok, rerr = os.rename(tmp, path)
  if not ok then
    os.remove(tmp)
    return nil, rerr
  end
  return true
end

local function read_request_body(max_bytes)
  ngx.req.read_body()
  local body = ngx.req.get_body_data()
  if body then
    if #body > max_bytes then return nil, "request body too large" end
    return body
  end
  -- OpenResty may spill a request body to its client-body-temp path. Read it
  -- with an explicit cap instead of assuming get_body_data() is always set.
  local path = ngx.req.get_body_file()
  if not path then return nil, "missing request body" end
  local fh, err = io.open(path, "rb")
  if not fh then return nil, err or "cannot read request body" end
  local body = fh:read(max_bytes + 1)
  fh:close()
  if body and #body > max_bytes then return nil, "request body too large" end
  return body
end

local function qr_type(bytes)
  if type(bytes) ~= "string" then return nil end
  if bytes:sub(1, 8) == string.char(137, 80, 78, 71, 13, 10, 26, 10) then
    return "image/png"
  end
  if bytes:sub(1, 3) == string.char(255, 216, 255) then
    return "image/jpeg"
  end
  if bytes:sub(1, 4) == "RIFF" and bytes:sub(9, 12) == "WEBP" then
    return "image/webp"
  end
  return nil
end

local function list_history_files()
  local p = io.popen('ls -1 "' .. HISTORY_DIR .. '" 2>/dev/null')
  if not p then return {} end
  local files = {}
  for line in p:lines() do
    if line:match("^[%w%-]+%.json$") then files[#files + 1] = line end
  end
  p:close()
  table.sort(files) -- 文件名以时间戳开头,字典序即时间序
  return files
end

local function prune_history()
  local files = list_history_files()
  while #files > HISTORY_KEEP do
    os.remove(HISTORY_DIR .. "/" .. table.remove(files, 1))
  end
end

-- 单一发布入口:原子替换公开 JSON,再追加历史记录并裁剪到最近 20 版。
function _M.publish(about, username, action, rollback_of)
  local iso, id = now_parts()
  local public = json.encode({ schemaVersion = 1, updatedAt = iso, about = about })
  local ok, err = write_atomic(PUBLIC_PATH, public .. "\n")
  if not ok then
    ngx.log(ngx.ERR, "xiaobu about publish write failed: ", err or "unknown")
    return nil, "发布写入失败"
  end
  local record = {
    id = id,
    publishedAt = iso,
    publishedBy = username,
    action = action or "publish",
    about = about,
  }
  if rollback_of then record.rollbackOf = rollback_of end
  local hok, herr = write_atomic(HISTORY_DIR .. "/" .. id .. ".json", json.encode(record) .. "\n")
  if not hok then
    ngx.log(ngx.ERR, "xiaobu about history write failed: ", herr or "unknown")
  end
  prune_history()
  return { id = id, updatedAt = iso }
end

local function read_json_file(path)
  local fh = io.open(path, "r")
  if not fh then return nil end
  local content = fh:read("*a")
  fh:close()
  local value = json.decode(content or "")
  if type(value) ~= "table" then return nil end
  return value
end

-- POST /xiaobu-about-publish  body: {"about": {...}}
function _M.handle_publish()
  if ngx.req.get_method() ~= "POST" then
    ngx.header["Allow"] = "POST"
    return reply(ngx.HTTP_NOT_ALLOWED, { code = 405, message = "method not allowed" })
  end
  local info = _M.require_editor()
  if not info then return end
  ngx.req.read_body()
  local body = ngx.req.get_body_data()
  if not body or #body == 0 or #body > MAX_BODY then
    return reply(ngx.HTTP_BAD_REQUEST, { code = 400, message = "invalid body" })
  end
  local value = json.decode(body)
  if type(value) ~= "table" then
    return reply(ngx.HTTP_BAD_REQUEST, { code = 400, message = "invalid json" })
  end
  local about, verr = _M.validate_about(value.about)
  if not about then
    return reply(ngx.HTTP_BAD_REQUEST, { code = 400, message = verr })
  end
  local result, perr = _M.publish(about, info.username, "publish")
  if not result then
    return reply(ngx.HTTP_INTERNAL_SERVER_ERROR, { code = 500, message = perr })
  end
  return reply(ngx.HTTP_OK, {
    code = 200,
    message = "published",
    id = result.id,
    updatedAt = result.updatedAt,
    publishedBy = info.username,
  })
end

-- GET /xiaobu-about-history  -> {"code":200,"data":[{id,publishedAt,publishedBy,action,about}, ...]}
function _M.handle_history()
  if ngx.req.get_method() ~= "GET" then
    ngx.header["Allow"] = "GET"
    return reply(ngx.HTTP_NOT_ALLOWED, { code = 405, message = "method not allowed" })
  end
  local info = _M.require_editor()
  if not info then return end
  local files = list_history_files()
  local list = {}
  for i = #files, math.max(1, #files - HISTORY_KEEP + 1), -1 do
    local record = read_json_file(HISTORY_DIR .. "/" .. files[i])
    if record and record.id then
      list[#list + 1] = {
        id = record.id,
        publishedAt = record.publishedAt,
        publishedBy = record.publishedBy,
        action = record.action,
        rollbackOf = record.rollbackOf,
        about = record.about,
      }
    end
  end
  if #list == 0 then
    return reply_raw(ngx.HTTP_OK, '{"code":200,"data":[]}')
  end
  return reply(ngx.HTTP_OK, { code = 200, data = list })
end

-- POST /xiaobu-about-rollback  body: {"id": "<历史版本id>"}
-- 回滚 = 以历史内容为来源走同一条发布流程,产生新的版本与历史记录。
function _M.handle_rollback()
  if ngx.req.get_method() ~= "POST" then
    ngx.header["Allow"] = "POST"
    return reply(ngx.HTTP_NOT_ALLOWED, { code = 405, message = "method not allowed" })
  end
  local info = _M.require_editor()
  if not info then return end
  ngx.req.read_body()
  local body = ngx.req.get_body_data()
  local value = body and json.decode(body) or nil
  local id = type(value) == "table" and value.id or nil
  if type(id) ~= "string" or #id > 64 or not id:match("^[%w%-]+$") then
    return reply(ngx.HTTP_BAD_REQUEST, { code = 400, message = "invalid history id" })
  end
  local record = read_json_file(HISTORY_DIR .. "/" .. id .. ".json")
  if not record or not record.about then
    return reply(ngx.HTTP_NOT_FOUND, { code = 404, message = "历史版本不存在" })
  end
  local about, verr = _M.validate_about(record.about)
  if not about then
    return reply(ngx.HTTP_INTERNAL_SERVER_ERROR, { code = 500, message = "历史数据校验失败: " .. (verr or "") })
  end
  local result, perr = _M.publish(about, info.username, "rollback", id)
  if not result then
    return reply(ngx.HTTP_INTERNAL_SERVER_ERROR, { code = 500, message = perr })
  end
  return reply(ngx.HTTP_OK, {
    code = 200,
    message = "rolled back",
    id = result.id,
    updatedAt = result.updatedAt,
    publishedBy = info.username,
    rollbackOf = id,
  })
end

-- POST /xiaobu-release-qr-upload
-- body: {"image":"data:image/png;base64,..."}
-- The public URL deliberately stays stable so the car-side update dialog does
-- not need a new configuration value for every QR replacement.
function _M.handle_qr_upload()
  if ngx.req.get_method() ~= "POST" then
    ngx.header["Allow"] = "POST"
    return reply(ngx.HTTP_NOT_ALLOWED, { code = 405, message = "method not allowed" })
  end
  local info = _M.require_editor()
  if not info then return end
  local body, berr = read_request_body(MAX_QR_BODY)
  if not body then
    local code = berr == "request body too large" and ngx.HTTP_REQUEST_ENTITY_TOO_LARGE or ngx.HTTP_BAD_REQUEST
    return reply(code, { code = code, message = berr or "invalid request body" })
  end
  local value = body and json.decode(body) or nil
  local data_url = type(value) == "table" and (value.image or value.dataUrl) or nil
  if type(data_url) ~= "string" then
    return reply(ngx.HTTP_BAD_REQUEST, { code = 400, message = "image 必须是 data URL" })
  end
  local media, encoded = data_url:match("^data:(image/png|image/jpeg|image/webp);base64,(.+)$")
  if not media or not encoded then
    return reply(ngx.HTTP_BAD_REQUEST, { code = 400, message = "仅支持 PNG、JPEG、WebP 图片" })
  end
  encoded = encoded:gsub("%s", "")
  if #encoded > math.ceil(MAX_QR_BYTES * 4 / 3) + 16 then
    return reply(ngx.HTTP_REQUEST_ENTITY_TOO_LARGE, { code = 413, message = "二维码图片不能超过 2 MB" })
  end
  local bytes = ngx.decode_base64(encoded)
  local actual = qr_type(bytes)
  if not bytes or not actual or actual ~= media then
    return reply(ngx.HTTP_BAD_REQUEST, { code = 400, message = "图片内容与声明的类型不匹配或格式无效" })
  end
  if #bytes == 0 or #bytes > MAX_QR_BYTES then
    return reply(ngx.HTTP_REQUEST_ENTITY_TOO_LARGE, { code = 413, message = "二维码图片不能超过 2 MB" })
  end
  local ok, err = write_atomic(QR_PATH, bytes)
  if not ok then
    ngx.log(ngx.ERR, "xiaobu release qr write failed: ", err or "unknown")
    return reply(ngx.HTTP_INTERNAL_SERVER_ERROR, { code = 500, message = "二维码写入失败" })
  end
  local _, id = now_parts()
  return reply(ngx.HTTP_OK, {
    code = 200,
    message = "uploaded",
    uploadedBy = info.username,
    contentType = actual,
    size = #bytes,
    id = id,
    url = "/xiaobu-release-qr.png?v=" .. id,
  })
end

-- GET /xiaobu-release-qr.png
-- Serve the validated bytes with their real media type. The endpoint keeps a
-- .png URL for compatibility even when an administrator uploads JPEG/WebP.
function _M.handle_qr_public()
  if ngx.req.get_method() ~= "GET" then
    ngx.header["Allow"] = "GET"
    return reply(ngx.HTTP_NOT_ALLOWED, { code = 405, message = "method not allowed" })
  end
  local fh = io.open(QR_PATH, "rb")
  if not fh then
    return reply(ngx.HTTP_NOT_FOUND, { code = 404, message = "二维码尚未上传" })
  end
  local bytes = fh:read("*a")
  fh:close()
  local media = qr_type(bytes)
  if not media or #bytes == 0 or #bytes > MAX_QR_BYTES then
    ngx.log(ngx.ERR, "xiaobu release qr file failed validation")
    return reply(ngx.HTTP_NOT_FOUND, { code = 404, message = "二维码文件无效" })
  end
  ngx.status = ngx.HTTP_OK
  ngx.header["Content-Type"] = media
  ngx.header["Content-Length"] = #bytes
  ngx.header["Cache-Control"] = "no-store"
  ngx.header["X-Content-Type-Options"] = "nosniff"
  ngx.print(bytes)
  return ngx.exit(ngx.HTTP_OK)
end

return _M
