# deploy.ps1 —— 小布MAX 关于页管理后台一键部署(Windows 本地执行)。
#
# 用法:
#   powershell -ExecutionPolicy Bypass -File deploy.ps1 -Server <host> -User <user> [-IdentityFile <私钥路径>]
#
# 说明:
#   - 不在脚本/仓库中保存任何密码、token 或私钥;认证完全依赖本机 ssh 密钥/agent。
#   - 流程: scp 上传暂存 -> ssh 执行 remote-deploy.sh(备份 -> 安装 -> nginx -t -> reload -> 健康检查)。
#   - remote-deploy.sh 不会覆盖服务器已有的 about JSON 或更新发布二维码(保留线上内容)。
[CmdletBinding()]
param(
  [Parameter(Mandatory = $true)][string]$Server,
  [Parameter(Mandatory = $true)][string]$User,
  [string]$IdentityFile = ''
)

$ErrorActionPreference = 'Stop'
$here = Split-Path -Parent $MyInvocation.MyCommand.Path
$ts = Get-Date -Format 'yyyyMMdd-HHmmss'
$stage = "/tmp/xiaobu-about-deploy-$ts"
$sshArgs = @('-o', 'BatchMode=yes', '-o', 'ConnectTimeout=15')
if ($IdentityFile) { $sshArgs += @('-i', $IdentityFile) }
$target = "$User@$Server"

Write-Host "==> 准备暂存目录 $stage"
& ssh @sshArgs $target "mkdir -p $stage/lua" | Out-Null
if ($LASTEXITCODE -ne 0) { throw "ssh 连接失败,请检查服务器地址/用户/密钥" }

Write-Host "==> 上传文件"
$files = @('xiaobu-about.html', 'xiaobu-admin.html', 'xiaobu-about.json', 'nginx-xiaobu-about.conf', 'remote-deploy.sh')
foreach ($f in $files) { & scp @sshArgs (Join-Path $here $f) "${target}:$stage/" | Out-Null }
& scp @sshArgs (Join-Path $here 'lua/xiaobu_about.lua') "${target}:$stage/lua/" | Out-Null
if ($LASTEXITCODE -ne 0) { throw "scp 上传失败" }

Write-Host "==> 远端执行部署(备份 / nginx -t / reload / 健康检查)"
& ssh @sshArgs $target "bash $stage/remote-deploy.sh $stage"
$code = $LASTEXITCODE

Write-Host "==> 清理暂存目录"
& ssh @sshArgs $target "rm -rf $stage" | Out-Null

if ($code -ne 0) { throw "远端部署失败,退出码 $code(详见上方输出与服务器备份目录)" }
Write-Host "==> 部署完成"
