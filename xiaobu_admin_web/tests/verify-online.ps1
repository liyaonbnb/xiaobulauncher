# verify-online.ps1 —— 线上接口验证:未授权 / 假 token / 正常发布 / 历史 / 回滚。
#
# 用法:
#   powershell -ExecutionPolicy Bypass -File tests\verify-online.ps1                 # 仅未授权用例(无需凭据)
#   powershell -ExecutionPolicy Bypass -File tests\verify-online.ps1 -Token <RuoYi登录token>  # 追加授权发布/回滚用例
#
# 说明: token 仅通过命令行参数传入,不写入任何文件;授权用例结束后会把内容恢复为测试前的版本。
[CmdletBinding()]
param(
  [string]$Base = 'https://xiaobu-auth.12-11.cn',
  [string]$Token = ''
)
$ErrorActionPreference = 'Stop'
$ProgressPreference = 'SilentlyContinue'
$script:failed = 0

function Check([string]$name, [bool]$ok, [string]$detail = '') {
  if ($ok) { Write-Host "  OK   $name $detail" } else { Write-Host "  FAIL $name $detail"; $script:failed++ }
}
function Invoke-Json([string]$method, [string]$url, [object]$body = $null, [string]$auth = '') {
  $p = @{ Method = $method; Uri = $url; UseBasicParsing = $true; TimeoutSec = 20; ContentType = 'application/json; charset=utf-8' }
  if ($body -ne $null) { $p.Body = [System.Text.Encoding]::UTF8.GetBytes(($body | ConvertTo-Json -Depth 8 -Compress)) }
  if ($auth) { $p.Headers = @{ Authorization = "Bearer $auth" } }
  try {
    $r = Invoke-WebRequest @p
    $j = $null; try { $j = $r.Content | ConvertFrom-Json } catch {}
    return @{ Status = [int]$r.StatusCode; Json = $j }
  } catch {
    $resp = $_.Exception.Response
    if ($resp) {
      $sr = New-Object System.IO.StreamReader($resp.GetResponseStream())
      $text = $sr.ReadToEnd()
      $j = $null; try { $j = $text | ConvertFrom-Json } catch {}
      return @{ Status = [int]$resp.StatusCode; Json = $j }
    }
    throw
  }
}

Write-Host "== 只读资源 =="
$about = Invoke-Json GET "$Base/xiaobu-about.json"
Check 'GET /xiaobu-about.json -> 200' ($about.Status -eq 200)
Check '公开 JSON 含 about.title' ($null -ne $about.Json.about.title)
Check '公开 JSON 不含 token/配置泄露字段' ($null -eq $about.Json.token -and $null -eq $about.Json.config -and $null -eq $about.Json.permissions)
$r = Invoke-WebRequest -Uri "$Base/xiaobu-about.html" -UseBasicParsing -TimeoutSec 20
Check 'GET /xiaobu-about.html -> 200' ($r.StatusCode -eq 200)
$r = Invoke-WebRequest -Uri "$Base/xiaobu-admin.html" -UseBasicParsing -TimeoutSec 20
Check 'GET /xiaobu-admin.html -> 200' ($r.StatusCode -eq 200)

Write-Host "== 未授权 / 假 token =="
$r = Invoke-Json POST "$Base/xiaobu-about-publish" @{}
Check '未登录 publish -> 401' ($r.Status -eq 401)
$r = Invoke-Json GET "$Base/xiaobu-about-history"
Check '未登录 history -> 401' ($r.Status -eq 401)
$r = Invoke-Json POST "$Base/xiaobu-about-rollback" @{ id = 'x' }
Check '未登录 rollback -> 401' ($r.Status -eq 401)
$r = Invoke-Json POST "$Base/xiaobu-release-qr-upload" @{}
Check '未登录 QR upload -> 401' ($r.Status -eq 401)
$r = Invoke-Json POST "$Base/xiaobu-about-publish" @{ about = @{ title = 'x' } } 'invalid-token-000'
Check '伪造 token publish -> 401(含 HTTP200+code401 假登录)' ($r.Status -eq 401)
$r = Invoke-Json GET "$Base/xiaobu-about-history" $null 'invalid-token-000'
Check '伪造 token history -> 401' ($r.Status -eq 401)

if (-not $Token) {
  Write-Host "`n未提供 -Token,跳过授权发布/越权/回滚用例(需人工提供有效 RuoYi token 后重跑)。"
} else {
  Write-Host "== 授权发布 / 历史 / 回滚 =="
  $before = (Invoke-Json GET "$Base/xiaobu-about.json?t=$(Get-Random)").Json
  $original = $before.about
  $stamp = Get-Date -Format 'HHmmss'
  $test = [ordered]@{
    title = "发布测试-$stamp"; versionName = 'test'; introduction = '自动化验证内容,稍后恢复。'
    releaseNotes = ''; contactLabel = '测试'; contactValue = 'test'
  }
  $pub = Invoke-Json POST "$Base/xiaobu-about-publish" @{ about = $test } $Token
  Check '授权 publish -> 200' ($pub.Status -eq 200 -and $pub.Json.code -eq 200) ($pub.Json.message)
  Check '服务端生成 updatedAt' ($null -ne $pub.Json.updatedAt -and $pub.Json.updatedAt -ne '')
  $now = (Invoke-Json GET "$Base/xiaobu-about.json?t=$(Get-Random)").Json
  Check '公开 JSON 已更新为测试内容' ($now.about.title -eq $test.title)
  Check 'updatedAt 不再为 null' ($null -ne $now.updatedAt)

  $his = Invoke-Json GET "$Base/xiaobu-about-history" $null $Token
  Check 'history -> 200 且包含本次发布' ($his.Status -eq 200 -and ($his.Json.data | Where-Object { $_.id -eq $pub.Json.id }))
  $entry = $his.Json.data | Where-Object { $_.id -eq $pub.Json.id } | Select-Object -First 1
  Check '历史记录含发布人与时间' ($entry.publishedBy -and $entry.publishedAt)

  $prev = $his.Json.data | Where-Object { $_.about.title -eq $original.title } | Select-Object -First 1
  if ($prev) {
    $rb = Invoke-Json POST "$Base/xiaobu-about-rollback" @{ id = $prev.id } $Token
    Check 'rollback -> 200' ($rb.Status -eq 200 -and $rb.Json.code -eq 200) ($rb.Json.message)
  } else {
    Write-Host "  .. 历史中无原内容版本,改用 publish 直接恢复"
    $rb = Invoke-Json POST "$Base/xiaobu-about-publish" @{ about = $original } $Token
    Check '恢复性 publish -> 200' ($rb.Status -eq 200)
  }
  $after = (Invoke-Json GET "$Base/xiaobu-about.json?t=$(Get-Random)").Json
  Check '内容已恢复为测试前版本' ($after.about.title -eq $original.title -and $after.about.contactValue -eq $original.contactValue)

  Write-Host "== 参数校验 =="
  $long = '汉' * 81
  $r = Invoke-Json POST "$Base/xiaobu-about-publish" @{ about = @{ title = $long } } $Token
  Check '标题 81 个汉字(按字符计) -> 400' ($r.Status -eq 400)
  $r = Invoke-Json POST "$Base/xiaobu-about-publish" @{ about = @{ title = '' } } $Token
  Check '空标题 -> 400' ($r.Status -eq 400)
  $r = Invoke-Json POST "$Base/xiaobu-about-rollback" @{ id = '../../etc/passwd' } $Token
  Check '非法历史 id -> 400' ($r.Status -eq 400)
}

Write-Host ""
if ($script:failed -gt 0) { Write-Host "结果: $($script:failed) 项失败"; exit 1 } else { Write-Host "结果: 全部通过" }
