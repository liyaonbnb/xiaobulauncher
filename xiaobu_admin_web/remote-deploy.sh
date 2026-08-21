#!/usr/bin/env bash
# remote-deploy.sh —— 在目标服务器上执行,由 deploy.ps1 通过 ssh 调用。
# 用法: bash remote-deploy.sh <staging_dir>
# 说明: 部署前自动备份;不覆盖已有的公开 JSON 或更新发布二维码(保留线上内容);
#       不包含任何密码/token/私钥。
set -euo pipefail

STAGE="${1:?usage: remote-deploy.sh <staging_dir>}"
UI_DIR="${XIAOBU_UI_DIR:-/opt/xiaobu-auth/releases/20260802-144644/ui}"
RUNTIME_DIR="/opt/xiaobu-auth/runtime"
LUA_DIR="/opt/xiaobu-auth/lua"
TS="$(date +%Y%m%d-%H%M%S)"
BACKUP_DIR="/opt/xiaobu-auth/backup/${TS}"

echo "[1/7] 备份现有文件到 ${BACKUP_DIR}"
mkdir -p "${BACKUP_DIR}"
cp -a "${UI_DIR}/xiaobu-about.html" "${BACKUP_DIR}/" 2>/dev/null || true
cp -a "${UI_DIR}/xiaobu-admin.html" "${BACKUP_DIR}/" 2>/dev/null || true
cp -a "${RUNTIME_DIR}/xiaobu-about.json" "${BACKUP_DIR}/" 2>/dev/null || true
cp -a "${RUNTIME_DIR}/xiaobu-release-qr.png" "${BACKUP_DIR}/" 2>/dev/null || true
cp -a "${RUNTIME_DIR}/history" "${BACKUP_DIR}/history" 2>/dev/null || true
[ -d "${LUA_DIR}" ] && cp -a "${LUA_DIR}" "${BACKUP_DIR}/lua" 2>/dev/null || true

echo "[2/7] 定位 nginx 配置中的 xiaobu-about 片段"
CONF="$(grep -rl 'xiaobu-about-publish' /etc/nginx/ 2>/dev/null | head -1 || true)"
if [ -z "${CONF}" ]; then
  echo "ABORT: /etc/nginx 下未找到包含 xiaobu-about-publish 的文件。"
  echo "       请先把 nginx-xiaobu-about.conf include 到 xiaobu-auth.12-11.cn 的 HTTPS server 块后重试。"
  exit 2
fi
if grep -qE '^[[:space:]]*server[[:space:]]*\{' "${CONF}"; then
  echo "ABORT: ${CONF} 含 server 块,为避免破坏其他站点配置,请手工合并片段后重试。"
  exit 2
fi
cp -a "${CONF}" "${BACKUP_DIR}/nginx-snippet.conf.bak"
echo "     将替换片段文件: ${CONF}(已备份)"

echo "[3/7] 安装 Lua 模块与页面"
mkdir -p "${LUA_DIR}" "${RUNTIME_DIR}/history"
cp "${STAGE}/lua/xiaobu_about.lua" "${LUA_DIR}/xiaobu_about.lua"
cp "${STAGE}/nginx-xiaobu-about.conf" "${CONF}"
cp "${STAGE}/xiaobu-about.html" "${STAGE}/xiaobu-admin.html" "${UI_DIR}/"
# 仅在公开 JSON 不存在时播种初始内容,绝不覆盖线上已有数据或二维码
[ -f "${RUNTIME_DIR}/xiaobu-about.json" ] || cp "${STAGE}/xiaobu-about.json" "${RUNTIME_DIR}/xiaobu-about.json"

echo "[4/7] 修正 runtime 目录属主为 nginx worker 用户"
WORKER="$(ps -eo user,args | awk '/[n]ginx: worker/{print $1; exit}')"
if [ -n "${WORKER}" ]; then
  chown -R "${WORKER}:${WORKER}" "${RUNTIME_DIR}"
  echo "     worker 用户: ${WORKER}"
else
  echo "     未检测到运行中的 nginx worker,跳过 chown(请确认 ${RUNTIME_DIR} 对 worker 可写)"
fi

echo "[5/7] nginx -t 校验"
nginx -t

echo "[6/7] reload nginx"
if command -v systemctl >/dev/null 2>&1 && systemctl is-active --quiet nginx; then
  systemctl reload nginx
else
  nginx -s reload
fi
sleep 1

echo "[7/7] 健康检查"
fail=0
check() { # <name> <expected> <actual>
  if [ "$2" = "$3" ]; then echo "     OK   $1 -> $3"; else echo "     FAIL $1 -> $3(期望 $2)"; fail=1; fi
}
BASE="https://xiaobu-auth.12-11.cn"
check "GET /xiaobu-about.html"      200 "$(curl -s -o /dev/null -w '%{http_code}' "${BASE}/xiaobu-about.html")"
check "GET /xiaobu-about.json"      200 "$(curl -s -o /dev/null -w '%{http_code}' "${BASE}/xiaobu-about.json")"
check "GET /xiaobu-admin.html"      200 "$(curl -s -o /dev/null -w '%{http_code}' "${BASE}/xiaobu-admin.html")"
qr_code="$(curl -s -o /dev/null -w '%{http_code}' "${BASE}/xiaobu-release-qr.png")"
if [ "${qr_code}" = "200" ] || [ "${qr_code}" = "404" ]; then
  echo "     OK   GET /xiaobu-release-qr.png -> ${qr_code}(未上传时允许 404)"
else
  echo "     FAIL GET /xiaobu-release-qr.png -> ${qr_code}(期望 200 或 404)"
  fail=1
fi
check "POST /xiaobu-about-publish(未登录)" 401 "$(curl -s -o /dev/null -w '%{http_code}' -X POST -H 'Content-Type: application/json' -d '{}' "${BASE}/xiaobu-about-publish")"
check "GET /xiaobu-about-history(未登录)"  401 "$(curl -s -o /dev/null -w '%{http_code}' "${BASE}/xiaobu-about-history")"
check "POST /xiaobu-about-rollback(未登录)" 401 "$(curl -s -o /dev/null -w '%{http_code}' -X POST -H 'Content-Type: application/json' -d '{}' "${BASE}/xiaobu-about-rollback")"
check "POST /xiaobu-release-qr-upload(未登录)" 401 "$(curl -s -o /dev/null -w '%{http_code}' -X POST -H 'Content-Type: application/json' -d '{}' "${BASE}/xiaobu-release-qr-upload")"

echo "BACKUP_DIR=${BACKUP_DIR}"
if [ "${fail}" != "0" ]; then
  echo "部署完成但健康检查未全部通过,备份位于 ${BACKUP_DIR}"
  exit 3
fi
echo "部署完成,备份位于 ${BACKUP_DIR}"
