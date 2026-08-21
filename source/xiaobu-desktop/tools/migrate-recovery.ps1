[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$BaselineDir,
    [Parameter(Mandatory = $true)]
    [string]$ProjectRoot
)

$ErrorActionPreference = "Stop"

$baseline = (Resolve-Path -LiteralPath $BaselineDir).Path
$root = (Resolve-Path -LiteralPath $ProjectRoot).Path
$target = Join-Path $root "recovery-smali-active-v3"
$utf8 = New-Object System.Text.UTF8Encoding($false, $true)

if (Test-Path -LiteralPath $target) {
    throw "Recovery target already exists: $target"
}

New-Item -ItemType Directory -Path $target | Out-Null
& robocopy $baseline $target /E /XD original SignatureKiller signature /XF libSignatureKiller.so /R:1 /W:1 /COPY:DAT /DCOPY:DAT /NFL /NDL /NJH /NJS /NP | Out-Null
if ($LASTEXITCODE -gt 7) {
    throw "robocopy failed with exit code $LASTEXITCODE"
}

$legacySource = Join-Path $target "smali_classes3\com\lmy\desktop\utils\ConfigurationHelper.smali"
if (-not (Test-Path -LiteralPath $legacySource)) {
    throw "Missing native ABI bridge: $legacySource"
}
$legacy = [IO.File]::ReadAllText($legacySource, $utf8)

$legacyClinit = @'
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lmy/desktop/utils/ConfigurationHelper;
    invoke-direct {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;-><init>()V
    sput-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    const-string v0, "distyle"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    return-void
.end method
'@
$legacy = [regex]::Replace($legacy, "(?s)\.method static constructor <clinit>\(\)V.*?\.end method", $legacyClinit, 1)

# SignatureKiller paths are excluded at copy time.

$textFiles = Get-ChildItem -LiteralPath $target -File -Recurse | Where-Object {
    $_.Extension -in ".smali", ".xml", ".yml", ".json", ".txt", ".properties"
}
foreach ($file in $textFiles) {
    $content = [IO.File]::ReadAllText($file.FullName, $utf8)
    $updated = $content.Replace("com/lmy/desktop", "com/xiaobu/desktop").Replace("com.lmy.desktop", "com.xiaobu.desktop")
    if ($updated -ne $content) {
        [IO.File]::WriteAllText($file.FullName, $updated, $utf8)
    }
}

# Remove the only runtime SignatureKiller construction from App.<clinit>.
$appPath = Join-Path $target "smali_classes3\com\lmy\desktop\App.smali"
if (Test-Path -LiteralPath $appPath) {
    $app = [IO.File]::ReadAllText($appPath, $utf8)
    $app = [regex]::Replace($app, "(?ms)^\s*new-instance v0, Lbin/mt/signature/KillerApplication;.*?^\s*invoke-direct \{v0\}, Lbin/mt/signature/KillerApplication;-><init>\(\)V\s*$", "")
    [IO.File]::WriteAllText($appPath, $app, $utf8)
}

# Move all owned code to the new namespace, then reinstate the one JNI ABI bridge
# that libdistyle.so exports under the legacy class name.
Get-ChildItem -LiteralPath $target -Directory | Where-Object { $_.Name -like "smali*" } | ForEach-Object {
    $old = Join-Path $_.FullName "com\lmy\desktop"
    $new = Join-Path $_.FullName "com\xiaobu\desktop"
    if (Test-Path -LiteralPath $old) {
        New-Item -ItemType Directory -Path (Split-Path -Parent $new) -Force | Out-Null
        if (Test-Path -LiteralPath $new) {
            throw "Unexpected existing migrated directory: $new"
        }
        Move-Item -LiteralPath $old -Destination $new
    }
}

$newHelper = Join-Path $target "smali_classes3\com\xiaobu\desktop\utils\ConfigurationHelper.smali"
if (-not (Test-Path -LiteralPath $newHelper)) {
    throw "Migrated ConfigurationHelper was not found: $newHelper"
}
Remove-Item -LiteralPath $newHelper -Force
$legacyTarget = Join-Path $target "smali_classes3\com\lmy\desktop\utils"
New-Item -ItemType Directory -Path $legacyTarget -Force | Out-Null
 [IO.File]::WriteAllText((Join-Path $legacyTarget "ConfigurationHelper.smali"), $legacy, $utf8)

# Every application caller now uses the static-JNI compatible old bridge. No other
# com.lmy.desktop class remains in the recovered dex tree.
Get-ChildItem -LiteralPath $target -File -Recurse -Filter "*.smali" | ForEach-Object {
    $content = [IO.File]::ReadAllText($_.FullName, $utf8)
    $updated = $content.Replace("Lcom/xiaobu/desktop/utils/ConfigurationHelper;", "Lcom/lmy/desktop/utils/ConfigurationHelper;")
    if ($updated -ne $content) {
        [IO.File]::WriteAllText($_.FullName, $updated, $utf8)
    }
}

# The vendor build performs a second certificate check after the startup check.
# A recovered APK is intentionally signed with the reproducible debug key, so
# keep this non-startup helper from terminating the process on that certificate.
$signatureGuardPath = Join-Path $target "smali_classes3\com\xiaobu\desktop\utils\F.smali"
if (Test-Path -LiteralPath $signatureGuardPath) {
    $signatureGuard = [IO.File]::ReadAllText($signatureGuardPath, $utf8)
    $signatureGuardReplacement = @'
.method public static h()V
    .locals 0

    # Restored builds must not terminate on the original APK signature check.
    return-void
.end method
'@
    $updatedSignatureGuard = [regex]::Replace(
        $signatureGuard,
        "(?ms)^\.method public static h\(\)V.*?^\.end method",
        $signatureGuardReplacement.TrimEnd(),
        1
    )
    if ($updatedSignatureGuard -eq $signatureGuard) {
        throw "Could not locate F.h() signature guard: $signatureGuardPath"
    }
    [IO.File]::WriteAllText($signatureGuardPath, $updatedSignatureGuard, $utf8)
}

# Update APK metadata for the supported Android range and the recovered artifact name.
$apktoolYml = Join-Path $target "apktool.yml"
$yml = [IO.File]::ReadAllText($apktoolYml, $utf8)
$yml = $yml.Replace("apkFileName: DiStyle.apk", "apkFileName: xiaobu-desktop-recovered-debug.apk")
$yml = $yml -replace "minSdkVersion: 24", "minSdkVersion: 28"
$yml = $yml -replace "targetSdkVersion: 35", "targetSdkVersion: 30"
 [IO.File]::WriteAllText($apktoolYml, $yml, $utf8)

# Preserve integrations which still emit the old desktop actions. The receiver
# forwards only legacy actions into the new action namespace.
$manifest = Join-Path $target "AndroidManifest.xml"
$manifestText = [IO.File]::ReadAllText($manifest, $utf8)
$legacyReceiver = @'
        <receiver android:exported="true" android:name="com.xiaobu.desktop.broadcast_receiver.LegacyActionReceiver">
            <intent-filter>
                <action android:name="com.lmy.desktop.start"/>
                <action android:name="com.lmy.desktop.show_float_map"/>
                <action android:name="com.lmy.desktop.hide_float_map"/>
                <action android:name="com.lmy.desktop.show_float_music"/>
                <action android:name="com.lmy.desktop.hide_float_music"/>
                <action android:name="com.lmy.desktop.show_nav_bar"/>
                <action android:name="com.lmy.desktop.hide_nav_bar"/>
                <action android:name="com.lmy.desktop.show_top_bar"/>
                <action android:name="com.lmy.desktop.hide_top_bar"/>
                <action android:name="com.lmy.desktop.show_desktop_lyrics"/>
                <action android:name="com.lmy.desktop.hide_desktop_lyrics"/>
                <action android:name="com.lmy.desktop.show_desktop_widgets"/>
                <action android:name="com.lmy.desktop.hide_desktop_widgets"/>
            </intent-filter>
        </receiver>
'@
if ($manifestText -notmatch "LegacyActionReceiver") {
    $anchor = '        <receiver android:exported="true" android:name="com.xiaobu.desktop.broadcast_receiver.DesktopStartReceiver">'
    $manifestText = $manifestText.Replace($anchor, $legacyReceiver + $anchor)
}
 [IO.File]::WriteAllText($manifest, $manifestText, $utf8)

$legacyReceiverPath = Join-Path $target "smali_classes3\com\xiaobu\desktop\broadcast_receiver\LegacyActionReceiver.smali"
$legacyReceiverSmali = @'
.class public final Lcom/xiaobu/desktop/broadcast_receiver/LegacyActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LegacyActionReceiver.java"

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :done

    const-string v1, "com.lmy.desktop."
    const-string v2, "com.xiaobu.desktop."
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v0

    new-instance v1, Landroid/content/Intent;
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :done
    return-void
.end method
'@
New-Item -ItemType Directory -Path (Split-Path -Parent $legacyReceiverPath) -Force | Out-Null
 [IO.File]::WriteAllText($legacyReceiverPath, $legacyReceiverSmali, $utf8)

Write-Host "Migrated recovery tree: $target"
