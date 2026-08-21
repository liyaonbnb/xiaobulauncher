[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$ProjectRoot,
    [string]$ApktoolPath = $env:APKTOOL_PATH,
    [string]$AndroidSdkRoot = $env:ANDROID_HOME
)

$ErrorActionPreference = "Stop"
$root = (Resolve-Path -LiteralPath $ProjectRoot).Path
$recovery = Join-Path $root "recovery-smali-active-v3"
$artifacts = Join-Path $root "artifacts"
$intermediate = Join-Path $root "build\recovery"
$workspaceRoot = (Resolve-Path -LiteralPath (Join-Path $root "..\..")).Path
$licenseBridgeRoot = Join-Path $workspaceRoot "tools\arcfox_vehicle_bridge"
$licenseBridgeSources = @(
    (Join-Path $licenseBridgeRoot "src\com\deepalhome\launcher\XiaobuLicenseBridge.java"),
    (Join-Path $licenseBridgeRoot "src\com\deepalhome\launcher\XiaobuLicensePolicy.java")
)

if ([string]::IsNullOrWhiteSpace($ApktoolPath)) {
    $candidate = Join-Path $env:USERPROFILE "Tools\apktool\apktool.bat"
    if (Test-Path -LiteralPath $candidate) { $ApktoolPath = $candidate } else { $ApktoolPath = "apktool" }
}
if ([string]::IsNullOrWhiteSpace($AndroidSdkRoot)) {
    $candidate = Join-Path $env:USERPROFILE "android-sdk"
    if (Test-Path -LiteralPath $candidate) { $AndroidSdkRoot = $candidate }
}
if ([string]::IsNullOrWhiteSpace($AndroidSdkRoot)) {
    throw "Set ANDROID_HOME or pass -AndroidSdkRoot."
}

$buildTools = Join-Path $AndroidSdkRoot "build-tools\35.0.0"
$zipalign = Join-Path $buildTools "zipalign.exe"
$apksigner = Join-Path $buildTools "apksigner.bat"
$d8 = Join-Path $buildTools "d8.bat"
$androidJar = Join-Path $AndroidSdkRoot "platforms\android-35\android.jar"
if (-not (Test-Path -LiteralPath $zipalign) -or -not (Test-Path -LiteralPath $apksigner)) {
    throw "Android Build Tools 35.0.0 are required under $buildTools"
}
if (-not (Test-Path -LiteralPath $d8) -or -not (Test-Path -LiteralPath $androidJar)) {
    throw "Android platform 35 and D8 are required for the authorization bridge."
}
if (-not (Test-Path -LiteralPath $recovery)) {
    throw "Missing recovered Smali tree: $recovery"
}
foreach ($source in $licenseBridgeSources) {
    if (-not (Test-Path -LiteralPath $source)) {
        throw "Missing authorization bridge source: $source"
    }
}

New-Item -ItemType Directory -Path $artifacts, $intermediate -Force | Out-Null
$unsigned = Join-Path $intermediate "xiaobu-desktop-unsigned.apk"
$aligned = Join-Path $intermediate "xiaobu-desktop-aligned.apk"
$signed = Join-Path $artifacts "xiaobu-desktop-recovered-debug.apk"
$keystore = Join-Path $intermediate "recovery-debug.keystore"
$licenseBuild = Join-Path $intermediate "license-bridge"
$licenseClasses = Join-Path $licenseBuild "classes"
$licenseDexOutput = Join-Path $licenseBuild "dex"
$licenseJar = Join-Path $licenseBuild "license-bridge.jar"
$licenseDex = Join-Path $licenseDexOutput "classes.dex"

Remove-Item -LiteralPath $licenseBuild -Recurse -Force -ErrorAction SilentlyContinue
New-Item -ItemType Directory -Path $licenseClasses, $licenseDexOutput -Force | Out-Null
& javac -encoding UTF-8 -source 8 -target 8 -cp $androidJar -d $licenseClasses @licenseBridgeSources
if ($LASTEXITCODE -ne 0) { throw "authorization bridge javac failed with exit code $LASTEXITCODE" }
& jar cf $licenseJar -C $licenseClasses .
if ($LASTEXITCODE -ne 0) { throw "authorization bridge jar failed with exit code $LASTEXITCODE" }
& $d8 --release --min-api 28 --output $licenseDexOutput $licenseJar
if ($LASTEXITCODE -ne 0) { throw "authorization bridge d8 failed with exit code $LASTEXITCODE" }
if (-not (Test-Path -LiteralPath $licenseDex)) {
    throw "Authorization bridge DEX was not produced: $licenseDex"
}

# Apktool 3 invokes aapt2 with the decoded tree's absolute path.  On Windows,
# non-ASCII workspace paths can be converted to a legacy code page and aapt2
# then fails to open `res`.  Mount the project root on a temporary ASCII drive
# letter for the Apktool invocation while keeping outputs in the real tree.
$substLetter = $null
$recoveryBuildPath = $recovery
foreach ($letter in @("X", "W", "V", "U")) {
    $drive = "${letter}:"
    if (-not (Test-Path -LiteralPath "$drive\")) {
        & subst $drive $root | Out-Null
        if ($LASTEXITCODE -eq 0) {
            $substLetter = $drive
            $recoveryBuildPath = "$drive\recovery-smali-active-v3"
            break
        }
    }
}
if ($null -eq $substLetter) {
    Write-Warning "Could not allocate a temporary ASCII drive; Apktool may fail on non-ASCII paths."
}

try {
    Remove-Item -LiteralPath $unsigned, $aligned, $signed -Force -ErrorAction SilentlyContinue
    $apktoolArgs = @('b', $recoveryBuildPath, '-o', $unsigned)
    if ($ApktoolPath -match '\.jar$') {
        & java -jar $ApktoolPath @apktoolArgs
    } else {
        & $ApktoolPath @apktoolArgs
    }
    if ($LASTEXITCODE -ne 0) { throw "apktool rebuild failed with exit code $LASTEXITCODE" }
} finally {
    if ($null -ne $substLetter) {
        & subst $substLetter /D | Out-Null
    }
}

# Apktool rebuilds the four recovered Smali roots. Repack the unsigned APK
# into a fresh ZIP while adding the authorization bridge as a separate DEX.
# Updating an APK in-place with ZipArchiveMode.Update can leave the original
# Apktool central-directory offsets stale; a full Create-mode rewrite avoids
# that corruption before zipalign and signing.
Add-Type -AssemblyName System.IO.Compression
Add-Type -AssemblyName System.IO.Compression.FileSystem
$repacked = Join-Path $intermediate "xiaobu-desktop-repacked.apk"
Remove-Item -LiteralPath $repacked -Force -ErrorAction SilentlyContinue
$sourceArchive = [IO.Compression.ZipFile]::OpenRead($unsigned)
$archive = [IO.Compression.ZipFile]::Open($repacked, [IO.Compression.ZipArchiveMode]::Create)
try {
    $dexIndexes = New-Object 'System.Collections.Generic.HashSet[int]'
    foreach ($entry in @($sourceArchive.Entries | Where-Object { $_.FullName -match '^classes(\d*)\.dex$' })) {
        if ($entry.FullName -eq 'classes.dex') {
            [void]$dexIndexes.Add(1)
        } elseif ($entry.FullName -match '^classes(\d+)\.dex$') {
            [void]$dexIndexes.Add([int]$Matches[1])
        }
    }
    $nextDexIndex = if ($dexIndexes.Count -eq 0) {
        1
    } else {
        [int](($dexIndexes | Measure-Object -Maximum).Maximum) + 1
    }
    $licenseDexName = if ($nextDexIndex -eq 1) { 'classes.dex' } else { "classes$nextDexIndex.dex" }
    foreach ($sourceEntry in $sourceArchive.Entries) {
        if ($sourceEntry.FullName -eq $licenseDexName) {
            throw "Refusing to replace existing DEX entry: $licenseDexName"
        }
        $targetEntry = $archive.CreateEntry(
                $sourceEntry.FullName, [IO.Compression.CompressionLevel]::NoCompression)
        $targetEntry.LastWriteTime = $sourceEntry.LastWriteTime
        $input = $sourceEntry.Open()
        $output = $targetEntry.Open()
        try {
            $input.CopyTo($output)
        } finally {
            $output.Dispose()
            $input.Dispose()
        }
    }
    $entry = $archive.CreateEntry($licenseDexName, [IO.Compression.CompressionLevel]::NoCompression)
    $entry.LastWriteTime = [DateTimeOffset]::FromUnixTimeSeconds(1230768000)
    $input = [IO.File]::OpenRead($licenseDex)
    $output = $entry.Open()
    try {
        $input.CopyTo($output)
    } finally {
        $output.Dispose()
        $input.Dispose()
    }
    Write-Host "Injected authorization bridge as $licenseDexName"
} finally {
    $archive.Dispose()
    $sourceArchive.Dispose()
}
Move-Item -LiteralPath $repacked -Destination $unsigned -Force

& $zipalign -f -p 4 $unsigned $aligned
if ($LASTEXITCODE -ne 0) { throw "zipalign failed with exit code $LASTEXITCODE" }

if (-not (Test-Path -LiteralPath $keystore)) {
    & keytool -genkeypair -keystore $keystore -storepass android -keypass android -alias androiddebugkey -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US"
    if ($LASTEXITCODE -ne 0) { throw "keytool failed with exit code $LASTEXITCODE" }
}

& $apksigner sign --min-sdk-version 28 --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true --ks $keystore --ks-pass pass:android --key-pass pass:android --ks-key-alias androiddebugkey --out $signed $aligned
if ($LASTEXITCODE -ne 0) { throw "apksigner sign failed with exit code $LASTEXITCODE" }

Write-Host "Recovered APK: $signed"
