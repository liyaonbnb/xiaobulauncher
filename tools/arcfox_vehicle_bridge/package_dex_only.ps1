param(
    [Parameter(Mandatory = $true)][string]$BaseApk,
    [Parameter(Mandatory = $true)][string]$DexSourceApk,
    [Parameter(Mandatory = $true)][string]$OutputApk,
    [string]$AndroidSdk = "$env:USERPROFILE\android-sdk",
    [string]$PlatformKey = $env:XIAOBU_PLATFORM_KEY,
    [string]$PlatformCert = $env:XIAOBU_PLATFORM_CERT
)

$ErrorActionPreference = 'Stop'
$zipalign = Join-Path $AndroidSdk 'build-tools\35.0.0\zipalign.exe'
$apksigner = Join-Path $AndroidSdk 'build-tools\35.0.0\apksigner.bat'
$basePath = (Resolve-Path -LiteralPath $BaseApk).Path
$sourcePath = (Resolve-Path -LiteralPath $DexSourceApk).Path
$outputPath = [IO.Path]::GetFullPath($OutputApk)
$outputDir = Split-Path -Parent $outputPath
$outputStem = [IO.Path]::GetFileNameWithoutExtension($outputPath)
$unalignedPath = Join-Path $outputDir ($outputStem + '-unaligned.apk')
$alignedPath = Join-Path $outputDir ($outputStem + '-aligned.apk')

foreach ($path in @($zipalign, $apksigner, $PlatformKey, $PlatformCert)) {
    if (-not $path -or -not (Test-Path -LiteralPath $path)) {
        throw "Required file not found: $path"
    }
}

New-Item -ItemType Directory -Force -Path $outputDir | Out-Null
Copy-Item -LiteralPath $basePath -Destination $unalignedPath -Force

Add-Type -AssemblyName System.IO.Compression
Add-Type -AssemblyName System.IO.Compression.FileSystem
$target = [IO.Compression.ZipFile]::Open(
        $unalignedPath, [IO.Compression.ZipArchiveMode]::Update)
$source = [IO.Compression.ZipFile]::OpenRead($sourcePath)
try {
    $oldEntries = @($target.Entries | Where-Object {
        $_.FullName -in @('classes.dex', 'classes2.dex') -or
        $_.FullName -match '^META-INF/.*\.(SF|RSA|DSA|EC)$' -or
        $_.FullName -eq 'META-INF/MANIFEST.MF'
    })
    foreach ($entry in $oldEntries) {
        $entry.Delete()
    }

    foreach ($name in @('classes.dex', 'classes2.dex')) {
        $sourceEntry = $source.GetEntry($name)
        if ($null -eq $sourceEntry) {
            throw "Dex entry missing from source APK: $name"
        }
        $targetEntry = $target.CreateEntry(
                $name, [IO.Compression.CompressionLevel]::NoCompression)
        $targetEntry.LastWriteTime = [DateTimeOffset]::FromUnixTimeSeconds(1230768000)
        $input = $sourceEntry.Open()
        $output = $targetEntry.Open()
        try {
            $input.CopyTo($output)
        } finally {
            $output.Dispose()
            $input.Dispose()
        }
    }
} finally {
    $source.Dispose()
    $target.Dispose()
}

& $zipalign -f -P 4 4 $unalignedPath $alignedPath
if ($LASTEXITCODE -ne 0) {
    throw "zipalign failed: $LASTEXITCODE"
}

& $apksigner sign `
    --key $PlatformKey `
    --cert $PlatformCert `
    --v1-signing-enabled false `
    --v2-signing-enabled false `
    --v3-signing-enabled true `
    --out $outputPath `
    $alignedPath
if ($LASTEXITCODE -ne 0) {
    throw "apksigner failed: $LASTEXITCODE"
}

& $zipalign -c -P 4 4 $outputPath
if ($LASTEXITCODE -ne 0) {
    throw "zipalign verification failed: $LASTEXITCODE"
}
& $apksigner verify --verbose --print-certs $outputPath
if ($LASTEXITCODE -ne 0) {
    throw "signature verification failed: $LASTEXITCODE"
}

Get-FileHash -LiteralPath $outputPath -Algorithm SHA256
