[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$ProjectRoot,
    [string]$ApkPath,
    [string]$DeviceSerial = "emulator-5554",
    [string]$PackageName = "com.xiaobu.desktop",
    [string]$LaunchActivity = "com.xiaobu.desktop.ui.activity.SplashActivity",
    [int]$WaitSeconds = 8
)

$ErrorActionPreference = "Stop"
$root = (Resolve-Path -LiteralPath $ProjectRoot).Path
if ([string]::IsNullOrWhiteSpace($ApkPath)) {
    $ApkPath = Join-Path $root "artifacts\xiaobu-desktop-recovered-debug.apk"
}
$apk = (Resolve-Path -LiteralPath $ApkPath).Path
$adb = Get-Command adb -ErrorAction Stop
$stamp = Get-Date -Format "yyyyMMdd-HHmmss"
$out = Join-Path $root "artifacts\emulator-$stamp"
New-Item -ItemType Directory -Path $out -Force | Out-Null

function Invoke-Adb {
    param([Parameter(Mandatory = $true)][string[]]$Arguments)
    & $adb.Source -s $DeviceSerial @Arguments
    if ($LASTEXITCODE -ne 0) {
        throw "adb failed ($LASTEXITCODE): $($Arguments -join ' ')"
    }
}

$state = (& $adb.Source devices | Select-String "^$([regex]::Escape($DeviceSerial))\s+device$")
if (-not $state) {
    throw "ADB device is not online: $DeviceSerial"
}

& $adb.Source -s $DeviceSerial logcat -c
& $adb.Source -s $DeviceSerial shell am force-stop $PackageName
Invoke-Adb -Arguments @("install", "-r", "-d", $apk) | Out-File (Join-Path $out "install.txt") -Encoding utf8
Invoke-Adb -Arguments @("shell", "pm", "clear", $PackageName) | Out-File (Join-Path $out "pm-clear.txt") -Encoding utf8
Invoke-Adb -Arguments @("shell", "am", "start", "-W", "-n", "$PackageName/$LaunchActivity") | Out-File (Join-Path $out "start.txt") -Encoding utf8
Start-Sleep -Seconds $WaitSeconds

New-Item -ItemType File -Path (Join-Path $out "pid.txt"), (Join-Path $out "logcat.txt"), (Join-Path $out "crash.txt") -Force | Out-Null
Invoke-Adb -Arguments @("shell", "pidof", "-s", $PackageName) | Tee-Object (Join-Path $out "pid.txt")
& $adb.Source -s $DeviceSerial logcat -d | Tee-Object (Join-Path $out "logcat.txt") | Out-Null
& $adb.Source -s $DeviceSerial logcat -d -b crash | Tee-Object (Join-Path $out "crash.txt") | Out-Null
& $adb.Source -s $DeviceSerial exec-out screencap -p > (Join-Path $out "screen.png")
& $adb.Source -s $DeviceSerial exec-out uiautomator dump /dev/tty > (Join-Path $out "ui.xml")

$processId = (Get-Content (Join-Path $out "pid.txt") -Raw).Trim()
if ([string]::IsNullOrWhiteSpace($processId)) {
    throw "Application process did not remain alive; see $out"
}

$log = Get-Content (Join-Path $out "logcat.txt") -Raw
$crash = Get-Content (Join-Path $out "crash.txt") -Raw
if ($null -eq $log) { $log = "" }
if ($null -eq $crash) { $crash = "" }
$fatal = [regex]::Matches($log, "FATAL EXCEPTION|VerifyError|Unknown color|Illegal application signature|signatureFromSVC|System\.exit")
if ($crash.Trim().Length -gt 0 -or $fatal.Count -gt 0) {
    throw "Emulator verification found runtime errors; see $out"
}

Write-Host "Emulator verification passed: $out"
Write-Host "Process: $processId"
