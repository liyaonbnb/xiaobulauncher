[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$ProjectRoot,
    [Parameter(Mandatory = $true)]
    [string]$ApkPath,
    [string]$AndroidSdkRoot = $env:ANDROID_HOME
)

$ErrorActionPreference = "Stop"
Add-Type -AssemblyName System.IO.Compression
Add-Type -AssemblyName System.IO.Compression.FileSystem
$root = (Resolve-Path -LiteralPath $ProjectRoot).Path
$apk = (Resolve-Path -LiteralPath $ApkPath).Path
if ([string]::IsNullOrWhiteSpace($AndroidSdkRoot)) {
    $candidate = Join-Path $env:USERPROFILE "android-sdk"
    if (Test-Path -LiteralPath $candidate) { $AndroidSdkRoot = $candidate }
}
$apksigner = Join-Path $AndroidSdkRoot "build-tools\35.0.0\apksigner.bat"
$aapt2 = Join-Path $AndroidSdkRoot "build-tools\35.0.0\aapt2.exe"

& $apksigner verify --verbose --print-certs $apk
if ($LASTEXITCODE -ne 0) { throw "APK signature verification failed" }

$archive = [System.IO.Compression.ZipFile]::OpenRead($apk)
try {
    $names = @($archive.Entries | ForEach-Object { $_.FullName })
    if (-not ($names | Where-Object { $_ -match "^classes\d*\.dex$" })) {
        throw "APK contains no DEX files"
    }
    if ($names | Where-Object { $_ -match "SignatureKiller" }) {
        throw "SignatureKiller payload remains in APK"
    }
    if ($names | Where-Object { $_ -match "libSignatureKiller\.so$" }) {
        throw "SignatureKiller native library remains in APK"
    }
    $licenseDescriptor = "Lcom/deepalhome/launcher/XiaobuLicenseBridge;"
    $licenseImplementationMarker = "https://xiaobu-auth.12-11.cn"
    $licenseDexEntries = @()
    foreach ($entry in @($archive.Entries | Where-Object { $_.FullName -match "^classes\d*\.dex$" })) {
        $input = $entry.Open()
        $buffer = New-Object IO.MemoryStream
        try {
            $input.CopyTo($buffer)
            $text = [Text.Encoding]::UTF8.GetString($buffer.ToArray())
            # Call sites in the recovered DEX legitimately contain the class
            # descriptor. The implementation DEX also contains the immutable
            # backend URL, so use both markers to distinguish the one class
            # definition from ordinary references.
            if ($text.Contains($licenseDescriptor) -and
                    $text.Contains($licenseImplementationMarker)) {
                $licenseDexEntries += $entry.FullName
            }
        } finally {
            $buffer.Dispose()
            $input.Dispose()
        }
    }
    if ($licenseDexEntries.Count -ne 1) {
        throw "Authorization bridge must exist in exactly one DEX; found: $($licenseDexEntries -join ', ')"
    }
    Write-Host "Authorization bridge DEX validation passed: $($licenseDexEntries[0])"
    Write-Host ("ZIP/DEX validation passed: {0} entries" -f $names.Count)
} finally {
    $archive.Dispose()
}

$package = & $aapt2 dump packagename $apk
if ($LASTEXITCODE -ne 0 -or $package.Trim() -ne "com.xiaobu.desktop") {
    throw "Unexpected application package: $package"
}
Write-Host "Package validation passed: $($package.Trim())"

$permissions = (& $aapt2 dump permissions $apk) -join "`n"
if ($LASTEXITCODE -ne 0 -or -not $permissions.Contains("android.permission.INTERNET")) {
    throw "Authorization client requires android.permission.INTERNET"
}
Write-Host "Authorization network permission validation passed"

$configurationHelper = Join-Path $root "recovery-smali-active-v3\smali_classes3\com\lmy\desktop\utils\ConfigurationHelper.smali"
$applicationSmali = Join-Path $root "recovery-smali-active-v3\smali_classes3\com\xiaobu\desktop\App.smali"
$settingsSmali = Join-Path $root "recovery-smali-active-v3\smali_classes3\com\xiaobu\desktop\ui\floatview\bar\view_holder\setting\l0.smali"
$licenseGate = "Lcom/deepalhome/launcher/XiaobuLicenseBridge;->isFeatureEnabled(Ljava/lang/String;)Z"
$licenseInit = "Lcom/deepalhome/launcher/XiaobuLicenseBridge;->initialize(Landroid/content/Context;)V"
$licenseSettings = "Lcom/deepalhome/launcher/XiaobuLicenseBridge;->bindSettings(Landroid/view/View;)V"
if (([regex]::Matches((Get-Content -LiteralPath $configurationHelper -Raw), [regex]::Escape($licenseGate))).Count -ne 1) {
    throw "Recovered VIP gate is not routed through Xiaobu authorization"
}
if (([regex]::Matches((Get-Content -LiteralPath $applicationSmali -Raw), [regex]::Escape($licenseInit))).Count -ne 1) {
    throw "Authorization bridge is not initialized from Application.onCreate"
}
if (([regex]::Matches((Get-Content -LiteralPath $settingsSmali -Raw), [regex]::Escape($licenseSettings))).Count -ne 1) {
    throw "Authorization settings entry is not bound"
}
Write-Host "Authorization Smali integration validation passed"

$smaliRoot = Join-Path $root "recovery-smali-active-v3"
$legacyFiles = @(Get-ChildItem -LiteralPath $smaliRoot -File -Recurse -Filter "*.smali" | Where-Object {
    (Get-Content -LiteralPath $_.FullName -Raw) -match "Lcom/lmy/desktop/"
})
# A small number of compatibility shims intentionally retain their old
# descriptor while forwarding into the migrated com.xiaobu.desktop classes.
$allowedLegacyDescriptors = @(
    "Lcom/lmy/desktop/utils/ConfigurationHelper;",
    "Lcom/lmy/desktop/service/CarControlCoreService;"
)
$legacyViolations = @()
foreach ($file in $legacyFiles) {
    $text = Get-Content -LiteralPath $file.FullName -Raw
    # Callers are expected to reference the one JNI bridge class.  Any other
    # old-package descriptor would indicate that application code was not
    # migrated to com.xiaobu.desktop.
    $matches = [regex]::Matches($text, "Lcom/lmy/desktop/[^;]+;")
    foreach ($match in $matches) {
        if ($allowedLegacyDescriptors -notcontains $match.Value) {
            $legacyViolations += "$($file.FullName): $($match.Value)"
        }
    }
}
if ($legacyViolations.Count -gt 0) {
    throw ("Legacy package leakage detected:`n" + ($legacyViolations -join "`n"))
}
Write-Host "Legacy JNI bridge validation passed ($($legacyFiles.Count) callers + bridge)."
