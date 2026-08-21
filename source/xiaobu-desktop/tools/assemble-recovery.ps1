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
if (-not (Test-Path -LiteralPath $zipalign) -or -not (Test-Path -LiteralPath $apksigner)) {
    throw "Android Build Tools 35.0.0 are required under $buildTools"
}
if (-not (Test-Path -LiteralPath $recovery)) {
    throw "Missing recovered Smali tree: $recovery"
}

New-Item -ItemType Directory -Path $artifacts, $intermediate -Force | Out-Null
$unsigned = Join-Path $intermediate "xiaobu-desktop-unsigned.apk"
$aligned = Join-Path $intermediate "xiaobu-desktop-aligned.apk"
$signed = Join-Path $artifacts "xiaobu-desktop-recovered-debug.apk"
$keystore = Join-Path $intermediate "recovery-debug.keystore"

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
    & $ApktoolPath b $recoveryBuildPath -o $unsigned
    if ($LASTEXITCODE -ne 0) { throw "apktool rebuild failed with exit code $LASTEXITCODE" }
} finally {
    if ($null -ne $substLetter) {
        & subst $substLetter /D | Out-Null
    }
}

& $zipalign -f -p 4 $unsigned $aligned
if ($LASTEXITCODE -ne 0) { throw "zipalign failed with exit code $LASTEXITCODE" }

if (-not (Test-Path -LiteralPath $keystore)) {
    & keytool -genkeypair -keystore $keystore -storepass android -keypass android -alias androiddebugkey -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US"
    if ($LASTEXITCODE -ne 0) { throw "keytool failed with exit code $LASTEXITCODE" }
}

& $apksigner sign --min-sdk-version 28 --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true --ks $keystore --ks-pass pass:android --key-pass pass:android --ks-key-alias androiddebugkey --out $signed $aligned
if ($LASTEXITCODE -ne 0) { throw "apksigner sign failed with exit code $LASTEXITCODE" }

Write-Host "Recovered APK: $signed"
