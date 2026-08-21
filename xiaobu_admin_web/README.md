# 小布MAX 关于我们 Web 管理后台

控制车机"关于我们"展示内容的后台。车机 APK 固定读取
`https://xiaobu-auth.12-11.cn/xiaobu-about.html`,本目录是唯一允许改动的部分;
严禁修改 APK、Android 桥接、音乐、续航、空调、地图相关文件。

## 页面与端点

| 地址 | 说明 |
| --- | --- |
| `GET /xiaobu-about.html` | 车机只读展示页(1920x1080 适配),无登录、无写入能力 |
| `GET /xiaobu-about.json` | 车机读取的公开数据,只含 `schemaVersion/updatedAt/about`,不含任何 token 或后台配置 |
| `GET /xiaobu-admin.html` | 管理页(桌面浏览器使用):当前内容读取、实时预览、保存发布、失败提示、历史与回滚 |
| `POST /xiaobu-about-publish` | 发布。需认证 + **编辑权限** |
| `GET /xiaobu-about-history` | 最近 20 版发布历史。需认证 + 编辑权限 |
| `POST /xiaobu-about-rollback` | 一键回滚到指定历史版本。需认证 + 编辑权限 |
| `POST /xiaobu-release-qr-upload` | 上传更新发布二维码。需认证 + 编辑权限;接收 PNG/JPEG/WebP data URL,解码后不超过 2 MB |
| `GET /xiaobu-release-qr.png` | 公开读取更新发布二维码;未上传时返回 404,上传后按真实图片类型返回 |

## 安全模型

- **认证**:发布/历史/回滚均通过 Nginx 内部子请求调用 RuoYi `/getInfo`。
  同时校验 HTTP 状态与响应 JSON 的 `code`,因此"HTTP 200 + `code:401`"的失效
  token(假登录)同样会被拒绝,返回 401。
- **授权**:不是"登录即可"。必须满足以下任一条件:
  - `roles` 中包含 `admin`(兼容 `ROLE_ADMIN`/`superadmin`,以及角色对象形式 `roleKey`);
  - `permissions` 中包含 `xiaobu:about:edit`(RuoYi 超管通配 `*:*:*` 视为具备)。
  兼容 getInfo 顶层直出与 `data` 包裹两种 JSON 结构。不满足返回 403。
- **二维码上传**:管理页先在浏览器本地预览,再把 data URL 发给受保护上传接口;
  服务端校验 MIME 与 PNG/JPEG/WebP 文件头,限制解码后不超过 2 MB,通过临时文件 + `os.rename`
  原子替换 `/opt/xiaobu-auth/runtime/xiaobu-release-qr.png`。公开接口会按文件头设置
  `Content-Type`,因此固定 `.png` URL 也能安全承载 JPEG/WebP。

## 发布流程(单一流程)

1. 管理页只调用 `POST /xiaobu-about-publish`,不再先写 RuoYi `xiaobu.desktop.config`
   再写公开 JSON,从机制上消除双写不一致。
2. 服务端按字段白名单清洗;长度按 **UTF-8 字符数**(非字节)校验,超限返回 400,
   不会再出现 `string.sub` 按字节截断中文的问题。上限:标题/版本名称/联系名称 80 字,
   简介 1200 字,版本说明 2400 字,联系内容 160 字。
3. `updatedAt` 由服务端生成(UTC ISO8601),忽略客户端提交值。
4. 公开 JSON 通过"临时文件 + `os.rename`"原子替换,读者不会看到半写文件。

## 历史与回滚

- 每次发布/回滚在 `/opt/xiaobu-auth/runtime/history/` 生成一条记录
  `{id, publishedAt, publishedBy, action, rollbackOf?, about}`,仅保留最近 20 版。
- history 目录不在 web 根目录下,不对外暴露;历史接口本身也需编辑权限。
- 回滚 = 以历史内容为来源重走同一条发布流程(新 `updatedAt`、新历史记录),
  因此回滚本身也可再被回滚。

## 部署

前置:本机可通过 ssh 免密(密钥/agent)登录服务器;脚本与仓库中不保存任何密码、token、私钥。

```powershell
powershell -ExecutionPolicy Bypass -File deploy.ps1 -Server <host> -User <user> [-IdentityFile <私钥>]
```

`deploy.ps1` 上传文件后执行远端 `remote-deploy.sh`,依次:

1. 备份现有页面、nginx 片段、公开 JSON、更新发布二维码、history 到 `/opt/xiaobu-auth/backup/<时间戳>/`;
2. 定位 `/etc/nginx` 中已 include 的 xiaobu-about 片段并替换(若片段混在含 `server {}`
   的文件中会中止并要求手工合并,避免破坏其他站点);
3. 安装 `lua/xiaobu_about.lua` 到 `/opt/xiaobu-auth/lua/`,安装两个 HTML 到 UI 目录
   (默认 `/opt/xiaobu-auth/releases/20260802-144644/ui`,可用 `XIAOBU_UI_DIR` 覆盖);
4. **不覆盖**已有的 `/opt/xiaobu-auth/runtime/xiaobu-about.json` 或
   `/opt/xiaobu-auth/runtime/xiaobu-release-qr.png`(保留线上用户内容),仅在缺失时播种初始 JSON;
   创建 `runtime/history/` 并 chown 给 nginx worker 用户;
5. `nginx -t` 校验通过后 reload;
6. 健康检查:三个只读资源 200,二维码公开地址 200 或(尚未上传时)404,四个写接口未登录 401。

### 部署回退

```bash
BK=/opt/xiaobu-auth/backup/<时间戳>
cp -a $BK/xiaobu-about.html $BK/xiaobu-admin.html <UI目录>/
cp -a $BK/nginx-snippet.conf.bak <原nginx片段路径>
cp -a $BK/xiaobu-about.json /opt/xiaobu-auth/runtime/xiaobu-about.json
cp -a $BK/xiaobu-release-qr.png /opt/xiaobu-auth/runtime/xiaobu-release-qr.png  # 若备份中存在
nginx -t && systemctl reload nginx
```

## 测试

```powershell
# 未授权用例(无需凭据)
powershell -ExecutionPolicy Bypass -File tests\verify-online.ps1

# 完整用例:授权发布 -> 校验 updatedAt/公开 JSON -> 历史 -> 回滚并恢复原内容 -> 参数校验
powershell -ExecutionPolicy Bypass -File tests\verify-online.ps1 -Token <有效的RuoYi登录token>
```

覆盖矩阵:

| 用例 | 期望 |
| --- | --- |
| 只读页/JSON 未登录 | 200 |
| 发布/历史/回滚未登录 | 401 |
| 二维码上传未登录 | 401 |
| 二维码公开地址未上传 | 404(上传后为 200) |
| 伪造或失效 token(含 HTTP 200 + code=401 假登录) | 401 |
| 已登录但无 admin 角色且无 `xiaobu:about:edit` 权限(越权) | 403(手工用低权限账号 token 验证) |
| 正常发布 | 200,公开 JSON 原子更新,服务端生成 updatedAt |
| 超长中文标题(>80 字符) | 400,且按字符而非字节计 |
| 回滚到历史版本 | 200,内容恢复,产生 rollback 类型新记录 |

## 目录

```
xiaobu_admin_web/
├── xiaobu-about.html        # 车机只读页
├── xiaobu-admin.html        # 管理页
├── xiaobu-about.json        # 初始公开数据(仅首次部署播种用,与线上当前内容一致)
├── nginx-xiaobu-about.conf  # include 到 HTTPS server 块的 Nginx/Lua 片段
├── lua/xiaobu_about.lua     # 发布/历史/回滚服务端逻辑
├── deploy.ps1               # 本地一键部署驱动(scp + ssh)
├── remote-deploy.sh         # 远端部署:备份/安装/nginx -t/reload/健康检查
└── tests/verify-online.ps1  # 线上验证脚本
```
