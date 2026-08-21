param(
    [string]$Serial = "",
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

if ($Rebuild -or -not (Test-Path -LiteralPath $dex)) {
    & (Join-Path $root "build.ps1")
}

& $adb @adbArgs root | Out-Host
& $adb @adbArgs wait-for-device
& $adb @adbArgs shell "mkdir -p /data/local/tmp/car_data_probe"
& $adb @adbArgs push $dex "/data/local/tmp/car_data_probe/car-data-probe.dex" | Out-Host

$rateText = $RateHz.ToString([System.Globalization.CultureInfo]::InvariantCulture)
$registerOption = if ($RegisterUnavailable) { " --register-unavailable" } else { "" }
$remoteCommand = @'
if [ -f /data/local/tmp/car_data_probe/probe.pid ]; then
  old_pid=$(cat /data/local/tmp/car_data_probe/probe.pid 2>/dev/null)
  case "$old_pid" in *[!0-9]*|'') ;; *) kill "$old_pid" 2>/dev/null || true ;; esac
  sleep 1
fi
rm -f /data/local/tmp/car_data_probe/probe.pid /data/local/tmp/car_data_probe/probe.log
nohup env CLASSPATH=/data/local/tmp/car_data_probe/car-data-probe.dex:/system/framework/android.car.jar app_process /system/bin com.xiaobu.tools.CarDataProbe --rate-hz=__RATE____REGISTER__ > /data/local/tmp/car_data_probe/probe.log 2>&1 < /dev/null &
echo $! > /data/local/tmp/car_data_probe/probe.pid
sleep 2
echo PID=$(cat /data/local/tmp/car_data_probe/probe.pid)
head -n 12 /data/local/tmp/car_data_probe/probe.log
'@.Replace("__RATE__", $rateText).Replace("__REGISTER__", $registerOption)

& $adb @adbArgs shell $remoteCommand | Out-Host
Write-Host "Remote log: /data/local/tmp/car_data_probe/probe.log"
$serialHint = if ($Serial) { "-s $Serial " } else { "" }
Write-Host "Live view: adb ${serialHint}shell tail -f /data/local/tmp/car_data_probe/probe.log"
