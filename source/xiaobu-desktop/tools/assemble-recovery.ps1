[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$ProjectRoot,
    [string]$ApktoolPath = $env:APKTOOL_PATH,
    [string]$AndroidSdkRoot = $env:ANDROID_HOME,
    [string]$PlatformKey = $env:XIAOBU_PLATFORM_KEY,
    [string]$PlatformCert = $env:XIAOBU_PLATFORM_CERT
)

$ErrorActionPreference = "Stop"
$root = (Resolve-Path -LiteralPath $ProjectRoot).Path
$recovery = Join-Path $root "recovery-smali-active-v3"
$artifacts = Join-Path $root "artifacts"
$intermediate = Join-Path $root "build\recovery"
$workspaceRoot = (Resolve-Path -LiteralPath (Join-Path $root "..\..")).Path
$licenseBridgeRoot = Join-Path $workspaceRoot "tools\arcfox_vehicle_bridge"
$licenseBridgeSources = @(
    Get-ChildItem -LiteralPath (Join-Path $licenseBridgeRoot "src") -Recurse -Filter *.java |
        Sort-Object -Property FullName |
        Select-Object -ExpandProperty FullName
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

$hasPlatformKey = -not [string]::IsNullOrWhiteSpace($PlatformKey)
$hasPlatformCert = -not [string]::IsNullOrWhiteSpace($PlatformCert)
if ($hasPlatformKey -xor $hasPlatformCert) {
    throw "Platform signing requires both -PlatformKey and -PlatformCert (or both XIAOBU_PLATFORM_KEY/XIAOBU_PLATFORM_CERT)."
}
$usePlatformSigning = $hasPlatformKey -and $hasPlatformCert
if ($usePlatformSigning) {
    foreach ($signingFile in @($PlatformKey, $PlatformCert)) {
        if (-not (Test-Path -LiteralPath $signingFile -PathType Leaf)) {
            throw "Platform signing file not found: $signingFile"
        }
    }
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
$signingLabel = if ($usePlatformSigning) { "platform" } else { "debug" }
$signed = Join-Path $artifacts ("xiaobu-desktop-recovered-{0}.apk" -f $signingLabel)
$keystore = Join-Path $intermediate "recovery-debug.keystore"
$licenseBuild = Join-Path $intermediate "license-bridge"
$licenseClasses = Join-Path $licenseBuild "classes"
$licenseDexOutput = Join-Path $licenseBuild "dex"
$licenseJar = Join-Path $licenseBuild "license-bridge.jar"
$licenseDex = Join-Path $licenseDexOutput "classes.dex"

# A shared system UID is valid only with the vehicle's matching platform
# certificate. Keep the source manifest ordinary for debug builds.
$manifestPath = Join-Path $recovery "AndroidManifest.xml"
$manifestOriginal = $null
$manifestChanged = $false
if ($usePlatformSigning) {
    $manifestOriginal = [IO.File]::ReadAllText($manifestPath)
    if (-not $manifestOriginal.Contains('android:sharedUserId="android.uid.system"')) {
        $manifestPatched = [regex]::Replace(
            $manifestOriginal,
            '(?s)<manifest\b[^>]*>',
            { param($match) $match.Value -replace '>$', ' android:sharedUserId="android.uid.system">' },
            1)
        if ($manifestPatched -eq $manifestOriginal) {
            throw "Manifest root not found while enabling the system shared UID: $manifestPath"
        }
        [IO.File]::WriteAllText($manifestPath, $manifestPatched, (New-Object System.Text.UTF8Encoding($false)))
        $manifestChanged = $true
    }
}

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
    # Smali sources are patched in place during recovery work; force Apktool
    # to rebuild every dex so its change detector cannot reuse stale classes.
    $apktoolArgs = @('b', '-f', $recoveryBuildPath, '-o', $unsigned)
    if ($ApktoolPath -match '\.jar$') {
        & java -jar $ApktoolPath @apktoolArgs
    } else {
        & $ApktoolPath @apktoolArgs
    }
    if ($LASTEXITCODE -ne 0) { throw "apktool rebuild failed with exit code $LASTEXITCODE" }
} finally {
    if ($manifestChanged) {
        [IO.File]::WriteAllText($manifestPath, $manifestOriginal, (New-Object System.Text.UTF8Encoding($false)))
    }
    if ($null -ne $substLetter) {
        & subst $substLetter /D | Out-Null
    }
}

# Use Python to repack so that resources.arsc and native libraries are kept
# STORED (not DEFLATE level 0), which the R+ package manager requires.
$repacked = Join-Path $intermediate "xiaobu-desktop-repacked.apk"
$repackScript = Join-Path $root "tools\repack-with-license.py"
& python $repackScript $unsigned $licenseDex $repacked
if ($LASTEXITCODE -ne 0) { throw "Python repack failed with exit code $LASTEXITCODE" }
Move-Item -LiteralPath $repacked -Destination $unsigned -Force

& $zipalign -f -p 4 $unsigned $aligned
if ($LASTEXITCODE -ne 0) { throw "zipalign failed with exit code $LASTEXITCODE" }

if ($usePlatformSigning) {
    Write-Host "Signing mode: AOSP platform certificate"
    & $apksigner sign --min-sdk-version 28 --v1-signing-enabled false --v2-signing-enabled false --v3-signing-enabled true --key $PlatformKey --cert $PlatformCert --out $signed $aligned
} else {
    Write-Host "Signing mode: debug certificate (uid will remain ordinary)"
    if (-not (Test-Path -LiteralPath $keystore)) {
        & keytool -genkeypair -keystore $keystore -storepass android -keypass android -alias androiddebugkey -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US"
        if ($LASTEXITCODE -ne 0) { throw "keytool failed with exit code $LASTEXITCODE" }
    }
    & $apksigner sign --min-sdk-version 28 --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true --ks $keystore --ks-pass pass:android --key-pass pass:android --ks-key-alias androiddebugkey --out $signed $aligned
}
if ($LASTEXITCODE -ne 0) { throw "apksigner sign failed with exit code $LASTEXITCODE" }

& $zipalign -c -P 4 4 $signed
if ($LASTEXITCODE -ne 0) { throw "zipalign verification failed: $LASTEXITCODE" }
$signatureReport = (& $apksigner verify --verbose --print-certs $signed 2>&1 | Out-String)
if ($LASTEXITCODE -ne 0) { throw "signature verification failed: $LASTEXITCODE`n$signatureReport" }
if ($usePlatformSigning -and $signatureReport -notmatch '(?i)c8a2e9bccf597c2fb6dc66bee293fc13f2fc47ec77bc6b2b0d52c11f51192ab8') {
    throw "Platform certificate does not match the vehicle AOSP certificate recorded in the project."
}
Write-Host $signatureReport.TrimEnd()

Write-Host "Recovered APK: $signed"






