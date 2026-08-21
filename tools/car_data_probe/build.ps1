param(
    [string]$AndroidSdk = $env:ANDROID_HOME
)

$ErrorActionPreference = "Stop"
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$sourceRoot = Join-Path $root "src"
$classesDir = Join-Path $root "build\classes"
$dexDir = Join-Path $root "build\dex"
$outputDex = Join-Path $root "build\car-data-probe.dex"

if (-not $AndroidSdk) {
    $AndroidSdk = $env:ANDROID_SDK_ROOT
}
if (-not $AndroidSdk) {
    $AndroidSdk = Join-Path $env:USERPROFILE "android-sdk"
}

$javac = if ($env:JAVA_HOME) {
    Join-Path $env:JAVA_HOME "bin\javac.exe"
} else {
    (Get-Command javac -ErrorAction Stop).Source
}
if (-not (Test-Path -LiteralPath $javac)) {
    throw "javac not found: $javac"
}

$buildToolsRoot = Join-Path $AndroidSdk "build-tools"
$d8 = Get-ChildItem -LiteralPath $buildToolsRoot -Directory |
    Sort-Object Name -Descending |
    ForEach-Object { Join-Path $_.FullName "d8.bat" } |
    Where-Object { Test-Path -LiteralPath $_ } |
    Select-Object -First 1
if (-not $d8) {
    throw "d8.bat not found below $buildToolsRoot"
}

Remove-Item -LiteralPath $classesDir -Recurse -Force -ErrorAction SilentlyContinue
Remove-Item -LiteralPath $dexDir -Recurse -Force -ErrorAction SilentlyContinue
New-Item -ItemType Directory -Path $classesDir, $dexDir -Force | Out-Null

$sources = @(Get-ChildItem -LiteralPath $sourceRoot -Recurse -Filter "*.java" |
    ForEach-Object { $_.FullName })
if ($sources.Count -eq 0) {
    throw "No Java sources found below $sourceRoot"
}

& $javac -encoding UTF-8 -source 8 -target 8 -d $classesDir @sources
if ($LASTEXITCODE -ne 0) {
    throw "javac failed with exit code $LASTEXITCODE"
}

$classFiles = @(Get-ChildItem -LiteralPath $classesDir -Recurse -Filter "*.class" |
    ForEach-Object { $_.FullName })
& $d8 --release --min-api 30 --output $dexDir @classFiles
if ($LASTEXITCODE -ne 0) {
    throw "d8 failed with exit code $LASTEXITCODE"
}

Copy-Item -LiteralPath (Join-Path $dexDir "classes.dex") -Destination $outputDex -Force
$hash = (Get-FileHash -LiteralPath $outputDex -Algorithm SHA256).Hash
Write-Host "Built: $outputDex"
Write-Host "SHA256: $hash"
