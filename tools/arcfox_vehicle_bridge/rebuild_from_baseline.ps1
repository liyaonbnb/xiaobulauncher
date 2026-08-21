param(
    [Parameter(Mandatory = $true)][string]$BaseApk,
    [string]$OutputApk = '',
    [string]$WorkDir = '',
    [string]$AndroidSdk = "$env:USERPROFILE\android-sdk",
    [string]$ApktoolJar = $env:APKTOOL_JAR,
    [string]$PlatformKey = $env:XIAOBU_PLATFORM_KEY,
    [string]$PlatformCert = $env:XIAOBU_PLATFORM_CERT
)

$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$basePath = (Resolve-Path -LiteralPath $BaseApk).Path

if (-not $OutputApk) {
    $OutputApk = Join-Path (Split-Path -Parent $basePath) 'XiaobuMAX-v26.0609-stable-baseline-enhanced-platform.apk'
}
$outputPath = [IO.Path]::GetFullPath($OutputApk)
$outputDir = Split-Path -Parent $outputPath

if (-not $WorkDir) {
    $stem = [IO.Path]::GetFileNameWithoutExtension($basePath)
    $WorkDir = Join-Path $env:TEMP ($stem + '-xiaobu-work')
}
$workPath = [IO.Path]::GetFullPath($WorkDir)

foreach ($path in @($basePath, $ApktoolJar, $PlatformKey, $PlatformCert,
        (Join-Path $AndroidSdk 'platforms\android-35\android.jar'),
        (Join-Path $AndroidSdk 'build-tools\35.0.0\d8.bat'),
        (Join-Path $AndroidSdk 'build-tools\35.0.0\zipalign.exe'),
        (Join-Path $AndroidSdk 'build-tools\35.0.0\apksigner.bat'))) {
    if (-not $path -or -not (Test-Path -LiteralPath $path)) {
        throw "Required file not found: $path"
    }
}

# Refuse to reuse a previous worktree. This keeps the supplied stable APK as
# the only source of decoded smali/resources and prevents stale experiments
# from silently leaking into a release build.
if (Test-Path -LiteralPath $workPath) {
    throw "Work directory already exists; choose a new path or remove it explicitly: $workPath"
}

New-Item -ItemType Directory -Force -Path $outputDir | Out-Null
$unsignedPath = Join-Path $outputDir (([IO.Path]::GetFileNameWithoutExtension($outputPath)) + '-unsigned.apk')
$alignedPath = Join-Path $outputDir (([IO.Path]::GetFileNameWithoutExtension($outputPath)) + '-aligned.apk')

Write-Host "Decoding baseline: $basePath"
& java -jar $ApktoolJar d -f -o $workPath $basePath
if ($LASTEXITCODE -ne 0) { throw "apktool decode failed: $LASTEXITCODE" }

Write-Host "Applying stable-baseline bridge patches"
& (Join-Path $root 'build.ps1') -AndroidSdk $AndroidSdk -ApktoolWorkDir $workPath
if ($LASTEXITCODE -ne 0) { throw "bridge compilation failed: $LASTEXITCODE" }

Write-Host "Rebuilding decoded APK"
& java -jar $ApktoolJar b -f $workPath -o $unsignedPath
if ($LASTEXITCODE -ne 0) { throw "apktool build failed: $LASTEXITCODE" }

$zipalign = Join-Path $AndroidSdk 'build-tools\35.0.0\zipalign.exe'
$apksigner = Join-Path $AndroidSdk 'build-tools\35.0.0\apksigner.bat'
& $zipalign -f -P 4 4 $unsignedPath $alignedPath
if ($LASTEXITCODE -ne 0) { throw "zipalign failed: $LASTEXITCODE" }

& $apksigner sign `
    --key $PlatformKey `
    --cert $PlatformCert `
    --v1-signing-enabled false `
    --v2-signing-enabled false `
    --v3-signing-enabled true `
    --out $outputPath `
    $alignedPath
if ($LASTEXITCODE -ne 0) { throw "apksigner sign failed: $LASTEXITCODE" }

& $zipalign -c -P 4 4 $outputPath
if ($LASTEXITCODE -ne 0) { throw "zipalign verification failed: $LASTEXITCODE" }
& $apksigner verify --verbose --print-certs $outputPath
if ($LASTEXITCODE -ne 0) { throw "signature verification failed: $LASTEXITCODE" }

$hash = (Get-FileHash -LiteralPath $outputPath -Algorithm SHA256).Hash
Write-Host "Built: $outputPath"
Write-Host "SHA256: $hash"
