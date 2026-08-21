param(
    [string]$Serial = "",
    [int]$DurationSeconds = 15,
    [float]$RateHz = 5.0,
    [switch]$RegisterUnavailable,
    [switch]$Rebuild
)

$ErrorActionPreference = "Stop"
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$dex = Join-Path $root "build\car-data-probe.dex"
$adb = if ($env:ANDROID_HOME) {
    Join-Path $env:ANDROID_HOME "platform-tools\adb.exe"
} else {
    (Get-Command adb -ErrorAction Stop).Source
}
$adbArgs = if ($Serial) { @("-s", $Serial) } else { @() }

if ($DurationSeconds -lt 1) {
    throw "DurationSeconds must be at least 1"
}
if ($Rebuild -or -not (Test-Path -LiteralPath $dex)) {
    & (Join-Path $root "build.ps1")
}

& $adb @adbArgs root | Out-Host
& $adb @adbArgs wait-for-device
& $adb @adbArgs shell "mkdir -p /data/local/tmp/car_data_probe"
& $adb @adbArgs push $dex "/data/local/tmp/car_data_probe/car-data-probe.dex" | Out-Host

$captureDir = Join-Path $root "captures"
New-Item -ItemType Directory -Path $captureDir -Force | Out-Null
$output = Join-Path $captureDir ("car-data-{0}.log" -f (Get-Date -Format "yyyyMMdd-HHmmss"))
$rateText = $RateHz.ToString([System.Globalization.CultureInfo]::InvariantCulture)
$registerOption = if ($RegisterUnavailable) { " --register-unavailable" } else { "" }
$command = "env CLASSPATH=/data/local/tmp/car_data_probe/car-data-probe.dex:/system/framework/android.car.jar app_process /system/bin com.xiaobu.tools.CarDataProbe --rate-hz=$rateText --duration-seconds=$DurationSeconds$registerOption"

& $adb @adbArgs shell $command 2>&1 | Tee-Object -FilePath $output
if ($LASTEXITCODE -ne 0) {
    throw "Probe exited with code $LASTEXITCODE"
}
Write-Host "Saved: $output"
