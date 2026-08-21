param(
    [string]$Serial = "",
    [string]$OutputPath
)

$ErrorActionPreference = "Stop"
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$adb = if ($env:ANDROID_HOME) {
    Join-Path $env:ANDROID_HOME "platform-tools\adb.exe"
} else {
    (Get-Command adb -ErrorAction Stop).Source
}
$adbArgs = if ($Serial) { @("-s", $Serial) } else { @() }

$remoteCommand = @'
pid=$(cat /data/local/tmp/car_data_probe/probe.pid 2>/dev/null)
case "$pid" in
  *[!0-9]*|'') echo "No valid probe PID" ;;
  *)
    kill "$pid" 2>/dev/null || true
    i=0
    while kill -0 "$pid" 2>/dev/null && [ "$i" -lt 20 ]; do sleep 0.1; i=$((i+1)); done
    if kill -0 "$pid" 2>/dev/null; then kill -9 "$pid" 2>/dev/null || true; fi
    echo "Stopped PID=$pid"
    ;;
esac
rm -f /data/local/tmp/car_data_probe/probe.pid
'@

& $adb @adbArgs shell $remoteCommand | Out-Host

if (-not $OutputPath) {
    $captureDir = Join-Path $root "captures"
    New-Item -ItemType Directory -Path $captureDir -Force | Out-Null
    $timestamp = Get-Date -Format "yyyyMMdd-HHmmss"
    $OutputPath = Join-Path $captureDir "car-data-$timestamp.log"
}
& $adb @adbArgs pull "/data/local/tmp/car_data_probe/probe.log" $OutputPath | Out-Host
Write-Host "Saved: $OutputPath"
