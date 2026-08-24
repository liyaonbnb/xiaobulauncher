param(
    [string]$AndroidSdk = $env:ANDROID_HOME,
    [string]$ExtraSource = '',
    [Parameter(Mandatory = $true)][string]$ApktoolWorkDir
)

$ErrorActionPreference = 'Stop'
$utf8NoBom = New-Object System.Text.UTF8Encoding($false)
$writeUtf8 = {
    param([string]$Path, [string]$Content)
    [IO.File]::WriteAllText($Path, $Content, $utf8NoBom)
}
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$sourceRoot = Join-Path $root 'src'
$classesDir = Join-Path $root 'build\classes'
$classesJar = Join-Path $root 'build\classes.jar'
$dexDir = Join-Path $root 'build\dex'
$outputDex = Join-Path $root 'build\classes2.dex'

if (-not $AndroidSdk) { $AndroidSdk = $env:ANDROID_SDK_ROOT }
if (-not $AndroidSdk) { $AndroidSdk = Join-Path $env:USERPROFILE 'android-sdk' }

$androidJar = Join-Path $AndroidSdk 'platforms\android-35\android.jar'
$d8 = Join-Path $AndroidSdk 'build-tools\35.0.0\d8.bat'
$javac = (Get-Command javac -ErrorAction Stop).Source
$jar = (Get-Command jar -ErrorAction Stop).Source

Remove-Item -LiteralPath $classesDir -Recurse -Force -ErrorAction SilentlyContinue
Remove-Item -LiteralPath $classesJar -Force -ErrorAction SilentlyContinue
Remove-Item -LiteralPath $dexDir -Recurse -Force -ErrorAction SilentlyContinue
New-Item -ItemType Directory -Path $classesDir, $dexDir -Force | Out-Null

$sources = @(Get-ChildItem -LiteralPath $sourceRoot -Recurse -Filter '*.java' |
    ForEach-Object { $_.FullName })
if ($ExtraSource -and (Test-Path -LiteralPath $ExtraSource)) {
    $resolvedExtraSource = (Resolve-Path -LiteralPath $ExtraSource).Path
    if ($sources -notcontains $resolvedExtraSource) {
        $sources += $resolvedExtraSource
    }
}

& $javac -encoding UTF-8 -source 8 -target 8 -cp $androidJar -d $classesDir @sources
if ($LASTEXITCODE -ne 0) { throw "javac failed: $LASTEXITCODE" }

& $jar cf $classesJar -C $classesDir .
if ($LASTEXITCODE -ne 0) { throw "jar failed: $LASTEXITCODE" }

& $d8 --release --min-api 28 --output $dexDir $classesJar
if ($LASTEXITCODE -ne 0) { throw "d8 failed: $LASTEXITCODE" }

Copy-Item -LiteralPath (Join-Path $dexDir 'classes.dex') -Destination $outputDex -Force

# Never overwrite a baseline multidex payload. Reuse a previously injected
# Xiaobu bridge dex when its class marker is present; otherwise allocate the
# first dex index after every existing smali root and raw classesN.dex file.
$bridgeDescriptor = 'Lcom/deepalhome/launcher/XiaobuLicenseBridge;'
$rawDexFiles = @(Get-ChildItem -LiteralPath $ApktoolWorkDir -File -Filter 'classes*.dex')
$existingBridgeDex = @($rawDexFiles | Where-Object {
    try {
        $bytes = [IO.File]::ReadAllBytes($_.FullName)
        [Text.Encoding]::UTF8.GetString($bytes).Contains($bridgeDescriptor)
    } catch {
        $false
    }
})
if ($existingBridgeDex.Count -gt 1) {
    throw "Multiple existing Xiaobu bridge dex files found: $($existingBridgeDex.Name -join ', ')"
}

if ($existingBridgeDex.Count -eq 1) {
    $bridgeTargetDex = $existingBridgeDex[0].FullName
} else {
    $usedDexIndexes = New-Object 'System.Collections.Generic.HashSet[int]'
    foreach ($directory in @(Get-ChildItem -LiteralPath $ApktoolWorkDir -Directory -Filter 'smali*')) {
        if ($directory.Name -eq 'smali') {
            [void]$usedDexIndexes.Add(1)
        } elseif ($directory.Name -match '^smali_classes(\d+)$') {
            [void]$usedDexIndexes.Add([int]$Matches[1])
        }
    }
    foreach ($dex in $rawDexFiles) {
        if ($dex.Name -eq 'classes.dex') {
            [void]$usedDexIndexes.Add(1)
        } elseif ($dex.Name -match '^classes(\d+)\.dex$') {
            [void]$usedDexIndexes.Add([int]$Matches[1])
        }
    }
    $nextDexIndex = if ($usedDexIndexes.Count -eq 0) {
        1
    } else {
        [int](($usedDexIndexes | Measure-Object -Maximum).Maximum) + 1
    }
    $bridgeDexName = if ($nextDexIndex -eq 1) {
        'classes.dex'
    } else {
        'classes' + $nextDexIndex + '.dex'
    }
    $bridgeTargetDex = Join-Path $ApktoolWorkDir $bridgeDexName
    if (Test-Path -LiteralPath $bridgeTargetDex) {
        throw "Refusing to overwrite baseline dex: $bridgeTargetDex"
    }
}
Copy-Item -LiteralPath $outputDex -Destination $bridgeTargetDex -Force
Write-Host "Injected bridge dex without replacing baseline multidex: $bridgeTargetDex"

$smaliTemplateRoot = Join-Path $root 'smali'
if (Test-Path -LiteralPath $smaliTemplateRoot) {
    Get-ChildItem -LiteralPath $smaliTemplateRoot -Recurse -File -Filter '*.smali' |
        ForEach-Object {
            $relativePath = $_.FullName.Substring($smaliTemplateRoot.Length).TrimStart('\')
            $destination = Join-Path (Join-Path $ApktoolWorkDir 'smali') $relativePath
            $destinationDir = Split-Path -Parent $destination
            New-Item -ItemType Directory -Path $destinationDir -Force | Out-Null
            Copy-Item -LiteralPath $_.FullName -Destination $destination -Force
        }
}

$shortcutsViewSmali = Join-Path $ApktoolWorkDir `
    'smali\com\deepalhome\launcher\shortcuts\ShortcutsView.smali'
if (Test-Path -LiteralPath $shortcutsViewSmali) {
    $smali = [IO.File]::ReadAllText($shortcutsViewSmali, $utf8NoBom)
    $fullscreenLaunch = 'invoke-static {p0}, Lcom/deepalhome/launcher/util/AppUtil;->start(Ljava/lang/String;)V'
    $pipLaunch = 'invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->setTargetPackage(Ljava/lang/String;)V'
    if ($smali.Contains($pipLaunch)) {
        $smali = $smali.Replace($pipLaunch, $fullscreenLaunch)
    }
    if (-not $smali.Contains($fullscreenLaunch)) {
        throw "Shortcut native launch restore failed: $shortcutsViewSmali"
    }
    & $writeUtf8 $shortcutsViewSmali $smali
    Write-Host "Restored native navigation shortcut launch: $shortcutsViewSmali"
}

$resourceTemplateRoot = Join-Path $root 'res'
if (Test-Path -LiteralPath $resourceTemplateRoot) {
    Get-ChildItem -LiteralPath $resourceTemplateRoot -Recurse -File |
        ForEach-Object {
            $relativePath = $_.FullName.Substring($resourceTemplateRoot.Length).TrimStart('\')
            $destination = Join-Path (Join-Path $ApktoolWorkDir 'res') $relativePath
            $destinationDir = Split-Path -Parent $destination
            New-Item -ItemType Directory -Path $destinationDir -Force | Out-Null
            Copy-Item -LiteralPath $_.FullName -Destination $destination -Force
        }
}

$manifestPath = Join-Path $ApktoolWorkDir 'AndroidManifest.xml'
if (Test-Path -LiteralPath $manifestPath) {
    $manifestXml = [IO.File]::ReadAllText($manifestPath, $utf8NoBom)
    if (-not $manifestXml.Contains('android.permission.INJECT_EVENTS')) {
        $applicationIndex = $manifestXml.IndexOf('<application')
        if ($applicationIndex -lt 0) {
            throw "Manifest application anchor not found: $manifestPath"
        }
        $permission = '    <uses-permission android:name="android.permission.INJECT_EVENTS" />' + "`r`n"
        $manifestXml = $manifestXml.Insert($applicationIndex, $permission)
        & $writeUtf8 $manifestPath $manifestXml
    }
}

$layoutSettingsLayout = Join-Path $ApktoolWorkDir 'res\layout\layout_setting_view.xml'
if (Test-Path -LiteralPath $layoutSettingsLayout) {
    $xml = [IO.File]::ReadAllText($layoutSettingsLayout, $utf8NoBom)
    if (-not $xml.Contains('@+id/driveGearFullscreenSwitch') -and
        -not $xml.Contains('@id/driveGearFullscreenSwitch')) {
        $driveFullscreenRow = @'
                <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="12.0dp">
                    <LinearLayout android:orientation="vertical" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="20.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/drive_gear_fullscreen_title" />
                        <TextView android:tag="xiaobu_theme_text" android:textSize="14.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="4.0dp" android:text="@string/drive_gear_fullscreen_hint" />
                    </LinearLayout>
                    <com.kyleduo.switchbutton.SwitchButton android:id="@+id/driveGearFullscreenSwitch" android:layout_width="80.0dp" android:layout_height="44.0dp" app:kswBackColor="@drawable/switch_btn_bg" app:kswThumbColor="@color/white" app:kswThumbMargin="8.0dp" app:kswThumbRangeRatio="2.3" />
                </LinearLayout>
'@
        $customNavPattern = '(?ms)^[ \t]*<LinearLayout\b(?=[^>]*android:id="@\+?id/customNavigationBarContainer")[^>]*>'
        $customNavMatch = [regex]::Match($xml, $customNavPattern)
        if (-not $customNavMatch.Success) {
            throw "D-gear fullscreen layout anchor not found: $layoutSettingsLayout"
        }
        $xml = $xml.Insert($customNavMatch.Index, $driveFullscreenRow + "`r`n")
    }
    if (-not $xml.Contains('@+id/parkGearFullscreenSwitch') -and
        -not $xml.Contains('@id/parkGearFullscreenSwitch')) {
        $parkFullscreenRow = @'
                <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="12.0dp">
                    <LinearLayout android:orientation="vertical" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="20.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/park_gear_fullscreen_title" />
                        <TextView android:tag="xiaobu_theme_text" android:textSize="14.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="4.0dp" android:text="@string/park_gear_fullscreen_hint" />
                    </LinearLayout>
                    <com.kyleduo.switchbutton.SwitchButton android:id="@+id/parkGearFullscreenSwitch" android:layout_width="80.0dp" android:layout_height="44.0dp" app:kswBackColor="@drawable/switch_btn_bg" app:kswThumbColor="@color/white" app:kswThumbMargin="8.0dp" app:kswThumbRangeRatio="2.3" />
                </LinearLayout>
'@
        $driveTitleIndex = $xml.IndexOf('@string/drive_gear_fullscreen_title')
        if ($driveTitleIndex -lt 0) {
            throw "P-gear fullscreen D-row anchor not found: $layoutSettingsLayout"
        }
        $driveInnerIndex = $xml.LastIndexOf('<LinearLayout', $driveTitleIndex)
        $driveRowIndex = if ($driveInnerIndex -gt 0) {
            $xml.LastIndexOf('<LinearLayout', $driveInnerIndex - 1)
        } else {
            -1
        }
        if ($driveRowIndex -lt 0) {
            throw "P-gear fullscreen row anchor not found: $layoutSettingsLayout"
        }
        $driveRowLineStart = $xml.LastIndexOf("`n", $driveRowIndex)
        if ($driveRowLineStart -lt 0) {
            $driveRowLineStart = 0
        } else {
            $driveRowLineStart++
        }
        $xml = $xml.Insert($driveRowLineStart, $parkFullscreenRow + "`r`n")
    }
    if (-not $xml.Contains('@+id/steeringMappingCard') -and
        -not $xml.Contains('@id/steeringMappingCard')) {
        $steeringMappingCard = @'
                <LinearLayout android:orientation="vertical" android:id="@+id/steeringMappingCard" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="12.0dp">
                    <TextView android:tag="xiaobu_theme_text" android:textSize="20.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/steering_mapping_title" />
                    <TextView android:tag="xiaobu_theme_text" android:textSize="14.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="4.0dp" android:text="@string/steering_mapping_hint" />
                    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="10.0dp">
                        <LinearLayout android:orientation="vertical" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0">
                            <TextView android:tag="xiaobu_theme_text" android:textSize="16.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/steering_mapping_enabled_title" />
                            <TextView android:tag="xiaobu_theme_text" android:textSize="13.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="2.0dp" android:text="@string/steering_mapping_enabled_hint" />
                        </LinearLayout>
                        <com.kyleduo.switchbutton.SwitchButton android:id="@+id/steeringMappingEnabledSwitch" android:layout_width="80.0dp" android:layout_height="44.0dp" app:kswBackColor="@drawable/switch_btn_bg" app:kswThumbColor="@color/white" app:kswThumbMargin="8.0dp" app:kswThumbRangeRatio="2.3" />
                    </LinearLayout>
                    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="10.0dp">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="16.0sp" android:textColor="@color/text_light_night" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" android:text="@string/steering_mapping_play_pause" />
                        <Button android:id="@+id/steeringMappingPlayPauseButton" android:text="@string/steering_mapping_learn" android:layout_width="120.0dp" android:layout_height="44.0dp" />
                    </LinearLayout>
                    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="6.0dp">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="16.0sp" android:textColor="@color/text_light_night" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" android:text="@string/steering_mapping_previous" />
                        <Button android:id="@+id/steeringMappingPreviousButton" android:text="@string/steering_mapping_learn" android:layout_width="120.0dp" android:layout_height="44.0dp" />
                    </LinearLayout>
                    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="6.0dp">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="16.0sp" android:textColor="@color/text_light_night" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" android:text="@string/steering_mapping_next" />
                        <Button android:id="@+id/steeringMappingNextButton" android:text="@string/steering_mapping_learn" android:layout_width="120.0dp" android:layout_height="44.0dp" />
                    </LinearLayout>
                    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="6.0dp">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="16.0sp" android:textColor="@color/text_light_night" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" android:text="@string/steering_mapping_volume_down" />
                        <Button android:id="@+id/steeringMappingVolumeDownButton" android:text="@string/steering_mapping_learn" android:layout_width="120.0dp" android:layout_height="44.0dp" />
                    </LinearLayout>
                    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="6.0dp">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="16.0sp" android:textColor="@color/text_light_night" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" android:text="@string/steering_mapping_volume_up" />
                        <Button android:id="@+id/steeringMappingVolumeUpButton" android:text="@string/steering_mapping_learn" android:layout_width="120.0dp" android:layout_height="44.0dp" />
                    </LinearLayout>
                    <Button android:id="@+id/steeringMappingResetButton" android:text="@string/steering_mapping_reset" android:layout_width="wrap_content" android:layout_height="44.0dp" android:layout_marginTop="8.0dp" />
                </LinearLayout>
'@
        $customNavPattern = '(?ms)^[ \t]*<LinearLayout\b(?=[^>]*android:id="@\+?id/customNavigationBarContainer")[^>]*>'
        $customNavMatch = [regex]::Match($xml, $customNavPattern)
        if (-not $customNavMatch.Success) {
            throw "Steering mapping layout anchor not found: $layoutSettingsLayout"
        }
        $xml = $xml.Insert($customNavMatch.Index, $steeringMappingCard + "`r`n")
    }

    if (-not $xml.Contains('@+id/steeringMappingEnabledSwitch') -and
        -not $xml.Contains('@id/steeringMappingEnabledSwitch')) {
        $steeringToggleRow = @'
                    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="10.0dp">
                        <LinearLayout android:orientation="vertical" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0">
                            <TextView android:tag="xiaobu_theme_text" android:textSize="16.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/steering_mapping_enabled_title" />
                            <TextView android:tag="xiaobu_theme_text" android:textSize="13.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="2.0dp" android:text="@string/steering_mapping_enabled_hint" />
                        </LinearLayout>
                        <com.kyleduo.switchbutton.SwitchButton android:id="@+id/steeringMappingEnabledSwitch" android:layout_width="80.0dp" android:layout_height="44.0dp" app:kswBackColor="@drawable/switch_btn_bg" app:kswThumbColor="@color/white" app:kswThumbMargin="8.0dp" app:kswThumbRangeRatio="2.3" />
                    </LinearLayout>
'@
        $steeringCardPattern = '(?ms)(^[ \t]*<LinearLayout\b(?=[^>]*android:id="@\+?id/steeringMappingCard")[^>]*>.*?^[ \t]*<TextView\b(?=[^>]*android:text="@string/steering_mapping_hint")[^>]*/>)(\r?\n)'
        if (-not [regex]::IsMatch($xml, $steeringCardPattern)) {
            throw "Steering mapping toggle anchor not found: $layoutSettingsLayout"
        }
        $xml = [regex]::Replace($xml, $steeringCardPattern,
            { param($match) $match.Groups[1].Value + $match.Groups[2].Value + $steeringToggleRow.TrimEnd() + "`r`n" }, 1)
    }

    if (-not $xml.Contains('@+id/xiaobuDiagnosticCard') -and
        -not $xml.Contains('@id/xiaobuDiagnosticCard')) {
        $diagnosticCard = @'
                <LinearLayout android:id="@+id/xiaobuDiagnosticCard" android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="12.0dp">
                    <LinearLayout android:orientation="vertical" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="20.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/xiaobu_diagnostic_title" />
                        <TextView android:tag="xiaobu_theme_text" android:textSize="14.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="4.0dp" android:text="@string/xiaobu_diagnostic_hint" />
                    </LinearLayout>
                    <Button android:id="@+id/xiaobuDiagnosticExportButton" android:text="@string/xiaobu_diagnostic_export" android:layout_width="140.0dp" android:layout_height="48.0dp" />
                </LinearLayout>
'@
        $customNavPattern = '(?ms)^[ \t]*<LinearLayout\b(?=[^>]*android:id="@\+?id/customNavigationBarContainer")[^>]*>'
        $customNavMatch = [regex]::Match($xml, $customNavPattern)
        if (-not $customNavMatch.Success) {
            throw "Diagnostic settings layout anchor not found: $layoutSettingsLayout"
        }
        $xml = $xml.Insert($customNavMatch.Index, $diagnosticCard + "`r`n")
    }

    if (-not $xml.Contains('@+id/amapCardDefaultSwitch') -and
        -not $xml.Contains('@id/amapCardDefaultSwitch')) {
        $amapCardSettingsRow = @'
                <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="12.0dp">
                    <LinearLayout android:orientation="vertical" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="20.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/amap_card_default_title" />
                        <TextView android:tag="xiaobu_theme_text" android:textSize="14.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="4.0dp" android:text="@string/amap_card_default_hint" />
                    </LinearLayout>
                    <com.kyleduo.switchbutton.SwitchButton android:id="@+id/amapCardDefaultSwitch" android:layout_width="80.0dp" android:layout_height="44.0dp" app:kswBackColor="@drawable/switch_btn_bg" app:kswThumbColor="@color/white" app:kswThumbMargin="8.0dp" app:kswThumbRangeRatio="2.3" />
                </LinearLayout>
'@
        $customNavPattern = '(?ms)^[ \t]*<LinearLayout\b(?=[^>]*android:id="@\+?id/customNavigationBarContainer")[^>]*>'
        $customNavMatch = [regex]::Match($xml, $customNavPattern)
        if (-not $customNavMatch.Success) {
            throw "Amap card settings layout anchor not found: $layoutSettingsLayout"
        }
        $xml = $xml.Insert($customNavMatch.Index, $amapCardSettingsRow + "`r`n")
    }

    if (-not $xml.Contains('@+id/xiaobuLicenseCard') -and
        -not $xml.Contains('@id/xiaobuLicenseCard')) {
        $licenseCard = @'
                <LinearLayout android:id="@+id/xiaobuLicenseCard" android:gravity="center_vertical" android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="wrap_content" android:layout_marginTop="12.0dp">
                    <LinearLayout android:orientation="vertical" android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0">
                        <TextView android:tag="xiaobu_theme_text" android:textSize="20.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/xiaobu_license_title" />
                        <TextView android:tag="xiaobu_theme_text" android:textSize="14.0sp" android:textColor="@color/text_light_night" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="4.0dp" android:text="@string/xiaobu_license_hint" />
                        <TextView android:tag="xiaobu_theme_text" android:textSize="14.0sp" android:textColor="@color/text_light_night" android:id="@+id/xiaobuLicenseStatus" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="4.0dp" android:text="@string/xiaobu_license_status_initial" />
                    </LinearLayout>
                    <Button android:id="@+id/xiaobuLicenseButton" android:text="@string/xiaobu_license_activate" android:layout_width="140.0dp" android:layout_height="48.0dp" />
                </LinearLayout>
'@
        $customNavPattern = '(?ms)^[ \t]*<LinearLayout\b(?=[^>]*android:id="@\+?id/customNavigationBarContainer")[^>]*>'
        $customNavMatch = [regex]::Match($xml, $customNavPattern)
        if (-not $customNavMatch.Success) {
            throw "License settings layout anchor not found: $layoutSettingsLayout"
        }
        $xml = $xml.Insert($customNavMatch.Index, $licenseCard + "`r`n")
    }

    $themeTextResources = @(
        'park_gear_fullscreen_title',
        'park_gear_fullscreen_hint',
        'drive_gear_fullscreen_title',
        'drive_gear_fullscreen_hint',
        'steering_mapping_title',
        'steering_mapping_hint',
        'steering_mapping_enabled_title',
        'steering_mapping_enabled_hint',
        'steering_mapping_play_pause',
        'steering_mapping_previous',
        'steering_mapping_next',
        'steering_mapping_volume_down',
        'steering_mapping_volume_up',
        'xiaobu_diagnostic_title',
        'xiaobu_diagnostic_hint',
        'amap_card_default_title',
        'amap_card_default_hint',
        'xiaobu_license_title',
        'xiaobu_license_hint',
        'xiaobu_license_status_initial'
    )
    foreach ($resourceName in $themeTextResources) {
        $textPattern = '(?s)<TextView\b(?=[^>]*android:text="@string/' +
            [regex]::Escape($resourceName) + '")[^>]*/>'
        $textMatches = [regex]::Matches($xml, $textPattern)
        if ($textMatches.Count -ne 1) {
            throw "Settings theme text anchor is not unique ($resourceName): $layoutSettingsLayout"
        }
        $textElement = $textMatches[0].Value
        if ($textElement -notmatch 'android:tag="xiaobu_theme_text"') {
            $taggedElement = [regex]::Replace(
                $textElement,
                '<TextView\b',
                '<TextView android:tag="xiaobu_theme_text"',
                1)
            $xml = $xml.Remove($textMatches[0].Index, $textMatches[0].Length)
            $xml = $xml.Insert($textMatches[0].Index, $taggedElement)
        }
    }

    $parkSwitchCount = ([regex]::Matches(
        $xml, 'android:id="@\+?id/parkGearFullscreenSwitch"')).Count
    $driveSwitchCount = ([regex]::Matches(
        $xml, 'android:id="@\+?id/driveGearFullscreenSwitch"')).Count
    if ($parkSwitchCount -ne 1 -or $driveSwitchCount -ne 1) {
        throw "P/D-gear fullscreen switch layout patch failed: $layoutSettingsLayout"
    }
    if (([regex]::Matches(
            $xml, 'android:id="@\+?id/xiaobuDiagnosticExportButton"')).Count -ne 1) {
        throw "Diagnostic export button layout patch failed: $layoutSettingsLayout"
    }
    if (([regex]::Matches(
            $xml, 'android:id="@\+?id/amapCardDefaultSwitch"')).Count -ne 1) {
        throw "Amap card settings layout patch failed: $layoutSettingsLayout"
    }
    if (([regex]::Matches(
            $xml, 'android:id="@\+?id/steeringMappingEnabledSwitch"')).Count -ne 1) {
        throw "Steering mapping enabled switch layout patch failed: $layoutSettingsLayout"
    }
    if (([regex]::Matches(
            $xml, 'android:id="@\+?id/xiaobuLicenseStatus"')).Count -ne 1 -or
        ([regex]::Matches(
            $xml, 'android:id="@\+?id/xiaobuLicenseButton"')).Count -ne 1) {
        throw "License settings layout patch failed: $layoutSettingsLayout"
    }

    & $writeUtf8 $layoutSettingsLayout $xml
    Write-Host "Patched dependent P/D-gear fullscreen settings rows: $layoutSettingsLayout"
}

$stringsXml = Join-Path $ApktoolWorkDir 'res\values\strings.xml'
if (Test-Path -LiteralPath $stringsXml) {
    $xml = [IO.File]::ReadAllText($stringsXml, $utf8NoBom)
    $fullscreenStrings = [ordered]@{
        park_gear_fullscreen_title = 'P档全屏'
        park_gear_fullscreen_hint = '开启后P档进入全屏；关闭时D档全屏不可用'
        drive_gear_fullscreen_title = 'D档全屏'
        drive_gear_fullscreen_hint = '需先开启P档全屏；开启后N/D档也全屏，R档始终退出'
    }
    foreach ($entry in $fullscreenStrings.GetEnumerator()) {
        $stringPattern = '(?s)<string\s+name="' +
            [regex]::Escape($entry.Key) + '">.*?</string>'
        $stringMatches = [regex]::Matches($xml, $stringPattern)
        if ($stringMatches.Count -gt 1) {
            throw "Fullscreen string is duplicated ($($entry.Key)): $stringsXml"
        }
        $replacement = '<string name="' + $entry.Key + '">' +
            $entry.Value + '</string>'
        if ($stringMatches.Count -eq 1) {
            $xml = $xml.Remove($stringMatches[0].Index, $stringMatches[0].Length)
            $xml = $xml.Insert($stringMatches[0].Index, $replacement)
        } else {
            if (-not $xml.Contains('</resources>')) {
                throw "String resource root not found: $stringsXml"
            }
            $xml = $xml.Replace(
                '</resources>',
                '    ' + $replacement + "`r`n</resources>")
        }
    }
    if (-not $xml.Contains('name="steering_mapping_title"')) {
        $steeringStrings = @'
    <string name="steering_mapping_title">方控映射</string>
    <string name="steering_mapping_hint">点击学习后按一次方向盘按键，自动保存键码</string>
    <string name="steering_mapping_enabled_title">启用方控映射</string>
    <string name="steering_mapping_enabled_hint">关闭后不学习或转发方向盘按键</string>
    <string name="steering_mapping_play_pause">播放/暂停</string>
    <string name="steering_mapping_previous">上一首</string>
    <string name="steering_mapping_next">下一首</string>
    <string name="steering_mapping_volume_down">音量减</string>
    <string name="steering_mapping_volume_up">音量加</string>
    <string name="steering_mapping_learn">学习</string>
    <string name="steering_mapping_reset">清除方控映射</string>
'@
        $xml = $xml.Replace('</resources>', $steeringStrings + '</resources>')
    }
    if (-not $xml.Contains('name="steering_mapping_enabled_title"')) {
        $steeringToggleStrings = @'
    <string name="steering_mapping_enabled_title">启用方控映射</string>
    <string name="steering_mapping_enabled_hint">关闭后不学习或转发方向盘按键</string>
'@
        $xml = $xml.Replace('</resources>', $steeringToggleStrings + '</resources>')
    }
    if (-not $xml.Contains('name="xiaobu_diagnostic_title"')) {
        $diagnosticStrings = @'
    <string name="xiaobu_diagnostic_title">全屏诊断</string>
    <string name="xiaobu_diagnostic_hint">导出脱敏的SystemUI、窗口与权限信息，供同款车机兼容分析</string>
    <string name="xiaobu_diagnostic_export">导出诊断</string>
'@
        $xml = $xml.Replace('</resources>', $diagnosticStrings + '</resources>')
    }
    if (-not $xml.Contains('name="amap_card_default_title"')) {
        $amapCardStrings = @'
    <string name="amap_card_default_title">默认高德卡片</string>
    <string name="amap_card_default_hint">桌面内置高德卡片优先显示高德地图，兼容高德9.1和9.5；不投送系统卡片</string>
'@
        $xml = $xml.Replace('</resources>', $amapCardStrings + '</resources>')
    }
    $licenseStrings = [ordered]@{
        xiaobu_license_title = '小布桌面授权'
        xiaobu_license_hint = '一机一码绑定；断网时仅在有限离线宽限期内保持高级功能'
        xiaobu_license_status_initial = '未激活'
        xiaobu_license_activate = '输入授权码'
        e3 = '云同步功能需要小布授权码'
        zx = '请前往桌面设置查看授权状态'
        a0t = '请充分了解功能兼容性后使用授权码激活'
        a0u = '授权有效期至%s'
        a0v = '尚未激活授权码，请前往桌面设置完成激活'
        a0w = '小布桌面已授权'
        a0x = '此功能需要小布授权码，请在桌面设置中激活'
    }
    foreach ($entry in $licenseStrings.GetEnumerator()) {
        $stringPattern = '(?s)<string\s+name="' +
            [regex]::Escape($entry.Key) + '">.*?</string>'
        $stringMatches = [regex]::Matches($xml, $stringPattern)
        if ($stringMatches.Count -gt 1) {
            throw "License string is duplicated ($($entry.Key)): $stringsXml"
        }
        $replacement = '<string name="' + $entry.Key + '">' +
            $entry.Value + '</string>'
        if ($stringMatches.Count -eq 1) {
            $xml = $xml.Remove($stringMatches[0].Index, $stringMatches[0].Length)
            $xml = $xml.Insert($stringMatches[0].Index, $replacement)
        } else {
            if (-not $xml.Contains('</resources>')) {
                throw "String resource root not found: $stringsXml"
            }
            $xml = $xml.Replace('</resources>', '    ' + $replacement + "`r`n</resources>")
        }
    }
    $amapHintPattern = '(?s)(<string\s+name="amap_card_default_hint">).*?(</string>)'
    $amapHintMatches = [regex]::Matches($xml, $amapHintPattern)
    if ($amapHintMatches.Count -ne 1) {
        throw "Amap card hint resource is not unique: $stringsXml"
    }
    $xml = [regex]::Replace(
        $xml,
        $amapHintPattern,
        '$1桌面内置高德卡片优先显示高德地图，兼容高德9.1和9.5；不投送系统卡片$2',
        1)
    foreach ($name in @('steering_mapping_title', 'steering_mapping_hint',
            'steering_mapping_enabled_title', 'steering_mapping_enabled_hint',
            'steering_mapping_play_pause', 'steering_mapping_previous',
            'steering_mapping_next', 'steering_mapping_volume_down',
            'steering_mapping_volume_up', 'steering_mapping_learn',
            'steering_mapping_reset', 'xiaobu_diagnostic_title',
            'xiaobu_diagnostic_hint', 'xiaobu_diagnostic_export',
            'amap_card_default_title', 'amap_card_default_hint',
            'xiaobu_license_title', 'xiaobu_license_hint',
            'xiaobu_license_status_initial', 'xiaobu_license_activate')) {
        if (-not $xml.Contains('name="' + $name + '"')) {
            throw "Steering mapping string patch failed: $name"
        }
    }
    & $writeUtf8 $stringsXml $xml
    Write-Host "Patched dependent P/D-gear fullscreen strings: $stringsXml"
}

$settingsMenuLayout = Join-Path $ApktoolWorkDir 'res\layout\settings_view.xml'
if (Test-Path -LiteralPath $settingsMenuLayout) {
    $xml = [IO.File]::ReadAllText($settingsMenuLayout, $utf8NoBom)
    $hiddenSettingsEntries = @(
        'floatingBallSettingsBtn',
        'muyuSettingsBtn'
    )
    foreach ($entryId in $hiddenSettingsEntries) {
        $entryPattern = '<RadioButton\b(?=[^>]*android:id="@\+?id/' +
            [regex]::Escape($entryId) + '")[^>]*/>'
        $entryMatches = [regex]::Matches($xml, $entryPattern)
        if ($entryMatches.Count -ne 1) {
            throw "Settings entry anchor is not unique ($entryId): $settingsMenuLayout"
        }

        $entry = $entryMatches[0].Value
        if ($entry -match 'android:visibility="[^"]*"') {
            $hiddenEntry = [regex]::Replace(
                $entry,
                'android:visibility="[^"]*"',
                'android:visibility="gone"',
                1)
        } else {
            $idPattern = 'android:id="@\+?id/' + [regex]::Escape($entryId) + '"'
            $hiddenEntry = [regex]::Replace(
                $entry,
                $idPattern,
                '$0 android:visibility="gone"',
                1)
        }
        $xml = $xml.Replace($entry, $hiddenEntry)
    }

    foreach ($entryId in $hiddenSettingsEntries) {
        $hiddenPattern = '<RadioButton\b(?=[^>]*android:id="@\+?id/' +
            [regex]::Escape($entryId) + '")(?=[^>]*android:visibility="gone")[^>]*/>'
        if (([regex]::Matches($xml, $hiddenPattern)).Count -ne 1) {
            throw "Settings entry hide patch failed ($entryId): $settingsMenuLayout"
        }
    }
    & $writeUtf8 $settingsMenuLayout $xml
    Write-Host "Removed Muyu and floating-ball settings entries: $settingsMenuLayout"
}

# Keep removed floating widgets disabled even when an older configuration had
# them enabled.  The implementations and binding IDs stay in place so vendor
# code can still link safely, but no overlay window can be recreated.
$userConfig = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\config\UserConfig.smali'
if (Test-Path -LiteralPath $userConfig) {
    $smali = Get-Content -LiteralPath $userConfig -Raw
    foreach ($getter in @('getFloatingBallEnabled', 'getMuyuEnabled')) {
        $methodPattern = '(?ms)^\.method public final ' + [regex]::Escape($getter) + '\(\)Z\s*\r?\n.*?^\.end method'
        if (([regex]::Matches($smali, $methodPattern)).Count -ne 1) {
            throw "Floating-widget getter anchor is not unique ($getter): $userConfig"
        }
        $disabledGetter = @"
.method public final $getter()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
"@
        $smali = [regex]::Replace($smali, $methodPattern, $disabledGetter.TrimEnd(), 1)
    }
    foreach ($getter in @('getFloatingBallEnabled', 'getMuyuEnabled')) {
        $disabledPattern = '(?ms)^\.method public final ' + [regex]::Escape($getter) + '\(\)Z\s*\r?\n\s*\.locals 1\s*\r?\n\s*const/4 v0, 0x0\s*\r?\n\s*return v0\s*\r?\n\.end method'
        if (([regex]::Matches($smali, $disabledPattern)).Count -ne 1) {
            throw "Floating-widget disable patch failed ($getter): $userConfig"
        }
    }
    & $writeUtf8 $userConfig $smali
    Write-Host "Disabled Muyu and floating-ball overlays: $userConfig"
}

# Remove the floating-ball skin category from both the wallpaper center and
# download-management tabs.  The underlying classes remain for binary safety,
# but users cannot browse, import, or apply those skins.
$wallpaperCenter = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\wallpaper\WallpaperCenterActivity.smali'
if (Test-Path -LiteralPath $wallpaperCenter) {
    $smali = Get-Content -LiteralPath $wallpaperCenter -Raw
    $floatBallTabPattern = '(?ms)(const v5, 0x7f13047e\s*\r?\n\s*invoke-virtual \{v4, v5\}, Lcom/google/android/material/tabs/TabLayout\$Tab;->setText\(I\)V.*?)(^\s*invoke-virtual \{p1, v4, v5\}, Lcom/google/android/material/tabs/TabLayout;->addTab\(Lcom/google/android/material/tabs/TabLayout\$Tab;Z\)V\s*$)'
    $removedTabPattern = '(?ms)const v5, 0x7f13047e\s*\r?\n\s*invoke-virtual \{v4, v5\}, Lcom/google/android/material/tabs/TabLayout\$Tab;->setText\(I\)V.*?^\s*nop\s*$'
    $floatBallTabCount = ([regex]::Matches($smali, $floatBallTabPattern)).Count
    if ($floatBallTabCount -gt 1) {
        throw "Floating-ball wallpaper tab anchor is duplicated: $wallpaperCenter"
    }
    if ($floatBallTabCount -eq 1) {
        $smali = [regex]::Replace(
            $smali,
            $floatBallTabPattern,
            { param($match) $match.Groups[1].Value + '    nop' },
            1)
    }
    if (([regex]::Matches($smali, $removedTabPattern)).Count -ne 1) {
        throw "Floating-ball wallpaper tab removal failed: $wallpaperCenter"
    }
    & $writeUtf8 $wallpaperCenter $smali
    Write-Host "Removed floating-ball wallpaper category: $wallpaperCenter"
}

$managementTabs = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\wallpaper\ManagementTabSpec.smali'
if (Test-Path -LiteralPath $managementTabs) {
    $smali = Get-Content -LiteralPath $managementTabs -Raw
    $arraySizePattern = '(?m)^\s*const/4 v0, 0x[23]\s*\r?\n\s*\r?\n\s*new-array v0, v0, \[Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;\s*$'
    if (([regex]::Matches($smali, $arraySizePattern)).Count -ne 1) {
        throw "Wallpaper-management tab array anchor is not unique: $managementTabs"
    }
    $smali = [regex]::Replace(
        $smali,
        $arraySizePattern,
        "    const/4 v0, 0x2`r`n`r`n    new-array v0, v0, [Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;",
        1)

    $floatBallSpecPattern = '(?ms)^\s*sget-object v1, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec\$FloatBallIcons;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec\$FloatBallIcons;\s*\r?\n\s*\r?\n\s*const/4 v2, 0x2\s*\r?\n\s*\r?\n\s*aput-object v1, v0, v2\s*\r?\n'
    $floatBallSpecCount = ([regex]::Matches($smali, $floatBallSpecPattern)).Count
    if ($floatBallSpecCount -gt 1) {
        throw "Floating-ball management tab anchor is duplicated: $managementTabs"
    }
    if ($floatBallSpecCount -eq 1) {
        $smali = [regex]::Replace($smali, $floatBallSpecPattern, '', 1)
    }
    if ($smali -notmatch '(?m)^\s*const/4 v0, 0x2\s*\r?\n\s*\r?\n\s*new-array v0, v0, \[Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;\s*$' -or
        $smali -match $floatBallSpecPattern) {
        throw "Floating-ball management tab removal failed: $managementTabs"
    }
    & $writeUtf8 $managementTabs $smali
    Write-Host "Removed floating-ball wallpaper management tab: $managementTabs"
}

$layoutSettingsSmali = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\settings\LayoutSettingsView.smali'
if (Test-Path -LiteralPath $layoutSettingsSmali) {
    $smali = Get-Content -LiteralPath $layoutSettingsSmali -Raw
    $bindSettingsCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->bindSettings(Landroid/view/View;)V'
    $bindSteeringCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->bindSettings(Landroid/view/View;)V'
    $bindDiagnosticsCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->bindSettings(Landroid/view/View;)V'
    $bindAmapCardCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/AmapCardSettings;->bindSettings(Landroid/view/View;)V'
    $bindLicenseCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->bindSettings(Landroid/view/View;)V'
    if (-not $smali.Contains($bindSettingsCall)) {
        $onInitPattern = '(?m)(^\.method public final onInit\(\)V\s*\r?\n^\s*\.locals 12\s*$)'
        if (-not [regex]::IsMatch($smali, $onInitPattern)) {
            throw "Layout settings onInit anchor not found: $layoutSettingsSmali"
        }
        $smali = [regex]::Replace(
            $smali,
            $onInitPattern,
            '$1' + "`r`n`r`n    " + $bindSettingsCall,
            1)
    }
    if (-not $smali.Contains($bindSteeringCall)) {
        if (-not $smali.Contains($bindSettingsCall)) {
            throw "D-gear fullscreen settings binding missing before steering binding: $layoutSettingsSmali"
        }
        $smali = $smali.Replace(
            $bindSettingsCall,
            $bindSettingsCall + "`r`n`r`n    " + $bindSteeringCall)
    }
    if (-not $smali.Contains($bindDiagnosticsCall)) {
        if (-not $smali.Contains($bindSteeringCall)) {
            throw "Steering settings binding missing before diagnostics binding: $layoutSettingsSmali"
        }
        $smali = $smali.Replace(
            $bindSteeringCall,
            $bindSteeringCall + "`r`n`r`n    " + $bindDiagnosticsCall)
    }
    if (-not $smali.Contains($bindAmapCardCall)) {
        if (-not $smali.Contains($bindDiagnosticsCall)) {
            throw "Diagnostics settings binding missing before Amap card binding: $layoutSettingsSmali"
        }
        $smali = $smali.Replace(
            $bindDiagnosticsCall,
            $bindDiagnosticsCall + "`r`n`r`n    " + $bindAmapCardCall)
    }
    if (-not $smali.Contains($bindLicenseCall)) {
        if (-not $smali.Contains($bindAmapCardCall)) {
            throw "Amap card settings binding missing before license binding: $layoutSettingsSmali"
        }
        $smali = $smali.Replace(
            $bindAmapCardCall,
            $bindAmapCardCall + "`r`n`r`n    " + $bindLicenseCall)
    }
    $bindSettingsCount = ([regex]::Matches($smali, [regex]::Escape($bindSettingsCall))).Count
    $bindSteeringCount = ([regex]::Matches($smali, [regex]::Escape($bindSteeringCall))).Count
    $bindDiagnosticsCount = ([regex]::Matches(
        $smali, [regex]::Escape($bindDiagnosticsCall))).Count
    $bindAmapCardCount = ([regex]::Matches(
        $smali, [regex]::Escape($bindAmapCardCall))).Count
    $bindLicenseCount = ([regex]::Matches(
        $smali, [regex]::Escape($bindLicenseCall))).Count
    if ($bindSettingsCount -ne 1 -or $bindSteeringCount -ne 1 -or
        $bindDiagnosticsCount -ne 1 -or $bindAmapCardCount -ne 1 -or
        $bindLicenseCount -ne 1) {
        throw "P/D-gear fullscreen settings binding patch failed: $layoutSettingsSmali"
    }

    $legacyUpdateSettingsThemeCall = 'invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->updateSettingsUIMode(Landroid/view/View;Z)V'
    $updateSettingsThemeCall = 'invoke-static/range {p0 .. p1}, Lcom/deepalhome/launcher/PGearFullscreen;->updateSettingsUIMode(Landroid/view/View;Z)V'
    if ($smali.Contains($legacyUpdateSettingsThemeCall)) {
        $smali = $smali.Replace($legacyUpdateSettingsThemeCall, $updateSettingsThemeCall)
    }
    if (-not $smali.Contains($updateSettingsThemeCall)) {
        $updateThemeAnchor = '(?m)(^\s*invoke-virtual/range \{p0 \.\. p0\}, Lcom/deepalhome/launcher/settings/LayoutSettingsView;->syncThemeRadioButton\(\)V\s*$)(\r?\n\s*\r?\n\s*return-void\s*$)'
        $updateThemeMatches = [regex]::Matches($smali, $updateThemeAnchor)
        if ($updateThemeMatches.Count -ne 1) {
            throw "Layout settings theme update anchor is not unique: $layoutSettingsSmali"
        }
        $smali = [regex]::Replace(
            $smali,
            $updateThemeAnchor,
            '$1' + "`r`n`r`n    " + $updateSettingsThemeCall + '$2',
            1)
    }
    $updateSettingsThemeCount = ([regex]::Matches(
        $smali, [regex]::Escape($updateSettingsThemeCall))).Count
    if ($updateSettingsThemeCount -ne 1) {
        throw "Layout settings theme bridge patch failed: $layoutSettingsSmali"
    }
    & $writeUtf8 $layoutSettingsSmali $smali
    Write-Host "Patched P/D-gear settings binding and theme bridge: $layoutSettingsSmali"
}

# Route every original VIP feature gate through the device-bound Xiaobu
# authorization cache. Keeping this at ConfigurationHelper.getB9l() covers
# settings, cards, linkage, instrument overlays, and update/download gates
# without changing the native setter or unrelated libdistyle entry points.
$configurationHelpers = @(
    Get-ChildItem -LiteralPath $ApktoolWorkDir -Directory -Filter 'smali*' |
        ForEach-Object {
            Join-Path $_.FullName 'com\lmy\desktop\utils\ConfigurationHelper.smali'
        } | Where-Object { Test-Path -LiteralPath $_ }
)
if ($configurationHelpers.Count -ne 1) {
    throw "ConfigurationHelper authorization gate is not unique: $($configurationHelpers.Count)"
}
$configurationHelper = $configurationHelpers[0]
$smali = [IO.File]::ReadAllText($configurationHelper, $utf8NoBom)
$nativeVipPattern = '(?ms)^\.method public final native getB9l\(\)Z\s*^\.end method'
$licenseVipMethod = @'
.method public final getB9l()Z
    .locals 1

    const-string v0, "launcher.premium"

    invoke-static {v0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
'@
$licenseGateCall = 'Lcom/deepalhome/launcher/XiaobuLicenseBridge;->isFeatureEnabled(Ljava/lang/String;)Z'
$legacyFeatureConstant = 'const-string v0, "vip"'
if ($smali.Contains($licenseGateCall) -and $smali.Contains($legacyFeatureConstant)) {
    $smali = $smali.Replace(
        $legacyFeatureConstant,
        'const-string v0, "launcher.premium"')
}
if (-not $smali.Contains($licenseGateCall)) {
    if (([regex]::Matches($smali, $nativeVipPattern)).Count -ne 1) {
        throw "Native VIP gate anchor is not unique: $configurationHelper"
    }
    $smali = [regex]::Replace(
        $smali, $nativeVipPattern, $licenseVipMethod.TrimEnd(), 1)
}
if (([regex]::Matches($smali, [regex]::Escape($licenseGateCall))).Count -ne 1 -or
    [regex]::IsMatch($smali, $nativeVipPattern)) {
    throw "Xiaobu authorization gate patch failed: $configurationHelper"
}
& $writeUtf8 $configurationHelper $smali
Write-Host "Routed original VIP gates through Xiaobu authorization: $configurationHelper"

# Start cache loading and periodic feature checks from Application.onCreate.
# The bridge catches every failure internally, so this call cannot make the
# launcher startup depend on network, keystore, or backend availability.
$xiaobuApps = @(
    Get-ChildItem -LiteralPath $ApktoolWorkDir -Directory -Filter 'smali*' |
        ForEach-Object {
            Join-Path $_.FullName 'com\xiaobu\desktop\App.smali'
        } | Where-Object { Test-Path -LiteralPath $_ }
)
if ($xiaobuApps.Count -ne 1) {
    throw "Xiaobu Application class is not unique: $($xiaobuApps.Count)"
}
$xiaobuApp = $xiaobuApps[0]
$smali = [IO.File]::ReadAllText($xiaobuApp, $utf8NoBom)
$licenseInitializeCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->initialize(Landroid/content/Context;)V'
if (-not $smali.Contains($licenseInitializeCall)) {
    $onCreateSuperPattern = '(?ms)(^\.method public onCreate\(\)V\s+.*?^\s*invoke-super \{p0\}, Landroid/app/Application;->onCreate\(\)V[ \t]*$)'
    if (([regex]::Matches($smali, $onCreateSuperPattern)).Count -ne 1) {
        throw "Application onCreate authorization anchor is not unique: $xiaobuApp"
    }
    $smali = [regex]::Replace(
        $smali,
        $onCreateSuperPattern,
        '$1' + "`r`n`r`n    " + $licenseInitializeCall,
        1)
}
if (([regex]::Matches(
        $smali, [regex]::Escape($licenseInitializeCall))).Count -ne 1) {
    throw "Xiaobu authorization initialization patch failed: $xiaobuApp"
}
& $writeUtf8 $xiaobuApp $smali
Write-Host "Initialized Xiaobu authorization from Application.onCreate: $xiaobuApp"

# Reuse the recovered membership page as the visible authorization-code entry.
# Both its QR image and action button converge on K(); O() used to toggle the
# legacy QR/payment state, so short-circuit both methods before that old flow.
$topUpSettings = @(
    Get-ChildItem -LiteralPath $ApktoolWorkDir -Directory -Filter 'smali*' |
        ForEach-Object {
            Join-Path $_.FullName 'com\xiaobu\desktop\ui\floatview\bar\view_holder\setting\l0.smali'
        } | Where-Object { Test-Path -LiteralPath $_ }
)
if ($topUpSettings.Count -ne 1) {
    throw "Recovered membership settings entry is not unique: $($topUpSettings.Count)"
}
$topUpSetting = $topUpSettings[0]
$smali = [IO.File]::ReadAllText($topUpSetting, $utf8NoBom)
$licenseDialogCall = 'Lcom/deepalhome/launcher/XiaobuLicenseBridge;->showActivationDialog(Landroid/content/Context;)V'
$topUpActionPrefix = @'
    # Route the recovered VIP purchase action to the device-bound RuoYi code flow.
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    move-result-object v0

    check-cast v0, Lp6/q3;

    if-eqz v0, :xiaobu_auth_done

    iget-object v0, v0, Lp6/q3;->e:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->showActivationDialog(Landroid/content/Context;)V

    :xiaobu_auth_done
    return-void
'@
if (-not $smali.Contains($licenseDialogCall)) {
    $topUpActionPattern = '(?m)(^\.method public final K\(\)V\s*\r?\n^\s*\.locals \d+\s*$)'
    if (([regex]::Matches($smali, $topUpActionPattern)).Count -ne 1) {
        throw "Recovered membership action anchor is not unique: $topUpSetting"
    }
    $smali = [regex]::Replace(
        $smali,
        $topUpActionPattern,
        '$1' + "`r`n`r`n" + $topUpActionPrefix.TrimEnd(),
        1)
}
$topUpButtonPrefix = @'
    # Xiaobu authorization replaces the legacy QR/payment toggle.
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->K()V

    return-void
'@
$topUpButtonPattern = '(?m)(^\.method public static final O\(Lp6/q3;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;\)V\s*\r?\n^\s*\.locals \d+\s*$)'
$topUpButtonMarker = '# Xiaobu authorization replaces the legacy QR/payment toggle.'
if (-not $smali.Contains($topUpButtonMarker)) {
    if (([regex]::Matches($smali, $topUpButtonPattern)).Count -ne 1) {
        throw "Recovered membership button anchor is not unique: $topUpSetting"
    }
    $smali = [regex]::Replace(
        $smali,
        $topUpButtonPattern,
        '$1' + "`r`n`r`n" + $topUpButtonPrefix.TrimEnd(),
        1)
}
if (([regex]::Matches(
        $smali, [regex]::Escape($licenseDialogCall))).Count -ne 1 -or
    ([regex]::Matches(
        $smali, [regex]::Escape($topUpButtonMarker))).Count -ne 1) {
    throw "Recovered membership authorization routing failed: $topUpSetting"
}

# The recovered settings page is the obfuscated l0 view-holder rather than
# the legacy LayoutSettingsView. Its j() method owns the visible settings
# root, so bind the P/D fullscreen controls beside the authorization bridge.
$gearSettingsCall = 'invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->bindSettings(Landroid/view/View;)V'
if (-not $smali.Contains($gearSettingsCall)) {
    $licenseSettingsCall = 'invoke-static {v0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->bindSettings(Landroid/view/View;)V'
    if (([regex]::Matches($smali, [regex]::Escape($licenseSettingsCall))).Count -ne 1) {
        throw "Recovered settings root anchor is not unique: $topUpSetting"
    }
    $smali = $smali.Replace(
        $licenseSettingsCall,
        $licenseSettingsCall + "`r`n`r`n    " + $gearSettingsCall)
}
if (([regex]::Matches($smali, [regex]::Escape($gearSettingsCall))).Count -ne 1) {
    throw "Recovered P/D fullscreen settings binding failed: $topUpSetting"
}
& $writeUtf8 $topUpSetting $smali
Write-Host "Routed recovered membership page to Xiaobu authorization: $topUpSetting"
Write-Host "Bound P/D fullscreen settings on recovered settings page: $topUpSetting"

$controller = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\hvac\HvacController.smali'
if (Test-Path -LiteralPath $controller) {
    $smali = Get-Content -LiteralPath $controller -Raw
    $nativeSignature = '.method public final native execute(Lcom/deepalhome/launcher/hvac/HvacCommand;Lcom/deepalhome/launcher/hvac/HvacController$FeedbackMode;)Z'
    $nativeMethod = $nativeSignature + "`r`n" + '.end method'
    $brokenSignature = '.method public final execute(Lcom/deepalhome/launcher/hvac/HvacCommand;Lcom/deepalhome/launcher/hvac/HvacController$FeedbackMode;)Z'
    $brokenMethodPattern = '(?ms)^' + [regex]::Escape($brokenSignature) + '.*?ArcfoxVehicleBridge;->executeHvacCommand.*?^\.end method'
    if ([regex]::IsMatch($smali, $brokenMethodPattern)) {
        $smali = [regex]::Replace($smali, $brokenMethodPattern, $nativeMethod, 1)
    }
    if (-not $smali.Contains($nativeSignature)) {
        throw "HvacController execute method not found: $controller"
    }

    $nativeCall = 'invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/hvac/HvacController;->execute(Lcom/deepalhome/launcher/hvac/HvacCommand;Lcom/deepalhome/launcher/hvac/HvacController$FeedbackMode;)Z'
    $bridgeCall = 'invoke-static {p1, p2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeHvacCommand(Ljava/lang/Object;Ljava/lang/Object;)Z'
    if ($smali.Contains($nativeCall)) {
        $smali = $smali.Replace($nativeCall, $bridgeCall)
    }
    if (-not $smali.Contains($bridgeCall)) {
        throw "HvacController execute default caller not found: $controller"
    }

    & $writeUtf8 $controller $smali
    Write-Host "Patched caller and preserved native execute: $controller"
}

# AirConditionController's popup confirmation callback reaches the private
# native applyTemperature method through this synthetic accessor. Keep the
# native declaration intact for JNI registration, but route that UI accessor
# through the ARCFOX bridge so both front temperature zones are written.
$airConditionController = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\section\AirConditionController.smali'
if (Test-Path -LiteralPath $airConditionController) {
    $smali = Get-Content -LiteralPath $airConditionController -Raw
    $temperatureAccessor = @'
.method public static final synthetic access$applyTemperature(Lcom/deepalhome/launcher/navigation/section/AirConditionController;F)V
    .locals 1

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setFrontTemperature(F)Z

    move-result v0

    return-void
.end method
'@
    $temperatureAccessorPattern = '(?ms)^\.method public static final synthetic access\$applyTemperature\(Lcom/deepalhome/launcher/navigation/section/AirConditionController;F\)V\s+.*?^\.end method'
    $temperatureAccessorMatches = [regex]::Matches($smali, $temperatureAccessorPattern)
    if ($temperatureAccessorMatches.Count -ne 1) {
        throw "Air-condition temperature accessor is not unique: $airConditionController"
    }
    $smali = [regex]::Replace(
        $smali,
        $temperatureAccessorPattern,
        $temperatureAccessor.TrimEnd(),
        1)

    $nativeTemperatureSignature = '.method private final native applyTemperature(F)V'
    $temperatureBridgeCall = 'invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setFrontTemperature(F)Z'
    if (([regex]::Matches($smali, [regex]::Escape($temperatureBridgeCall))).Count -ne 1 -or
        ([regex]::Matches($smali, [regex]::Escape($nativeTemperatureSignature))).Count -ne 1 -or
        -not [regex]::IsMatch(
            $smali,
            '(?ms)access\$applyTemperature.*?\.locals 1.*?' +
                [regex]::Escape($temperatureBridgeCall) +
                '.*?move-result v0.*?return-void')) {
        throw "ARCFOX temperature accessor bridge patch failed: $airConditionController"
    }
    & $writeUtf8 $airConditionController $smali
    Write-Host "Patched ARCFOX front-row temperature accessor and preserved JNI: $airConditionController"
}

$bodySender = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\section\BodyControlCommandSender.smali'
if (Test-Path -LiteralPath $bodySender) {
    $smali = Get-Content -LiteralPath $bodySender -Raw
    $nativeMethods = @(
        @{ Signature = '.method public final native openFuelCap()Z'; Pattern = '(?ms)^\.method public final openFuelCap\(\)Z.*?^\.end method\s*' },
        @{ Signature = '.method public final native openGloveBox()Z'; Pattern = '(?ms)^\.method public final openGloveBox\(\)Z.*?^\.end method\s*' },
        @{ Signature = '.method public final native setMirrorFold(Z)Z'; Pattern = '(?ms)^\.method public final setMirrorFold\(Z\)Z.*?^\.end method\s*' },
        @{ Signature = '.method public final native setTrunk(Z)Z'; Pattern = '(?ms)^\.method public final setTrunk\(Z\)Z.*?^\.end method\s*' }
    )
    foreach ($method in $nativeMethods) {
        if (-not $smali.Contains($method.Signature)) {
            if (-not [regex]::IsMatch($smali, $method.Pattern)) {
                throw "Body-control JNI method not found: $($method.Signature)"
            }
            $smali = [regex]::Replace(
                $smali,
                $method.Pattern,
                $method.Signature + "`r`n.end method`r`n`r`n",
                1)
        }
    }
    foreach ($method in $nativeMethods) {
        if (-not $smali.Contains($method.Signature)) {
            throw "Body-control JNI method restoration failed: $($method.Signature)"
        }
    }
    & $writeUtf8 $bodySender $smali
    Write-Host "Preserved body-control JNI registrations: $bodySender"
}

# Keep the native controller method for libnb.so registration, and route the
# synthetic UI accessors through the ARCFOX bridge instead.
$bodyQuickController = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\section\BodyQuickActionController.smali'
if (Test-Path -LiteralPath $bodyQuickController) {
    $smali = Get-Content -LiteralPath $bodyQuickController -Raw
    $openFuelNative = '.method private final native openFuelCap()Z'
    $openFuelPatchedPattern = '(?ms)^\.method private final openFuelCap\(\)Z.*?^\.end method\s*'
    if (-not $smali.Contains($openFuelNative)) {
        if (-not [regex]::IsMatch($smali, $openFuelPatchedPattern)) {
            throw "Body quick-action openFuelCap JNI method not found: $bodyQuickController"
        }
        $smali = [regex]::Replace(
            $smali,
            $openFuelPatchedPattern,
            $openFuelNative + "`r`n.end method`r`n`r`n",
            1)
    }

    $openFuelAccessor = @'
.method public static final synthetic access$openFuelCap(Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;)Z
    .locals 2

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->isAutoHeadlightEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "auto_headlight"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeBodyCommand(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
'@
    $openFuelAccessorPattern = '(?ms)^\.method public static final synthetic access\$openFuelCap\(Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;\)Z.*?^\.end method'
    if (-not [regex]::IsMatch($smali, '(?ms)access\$openFuelCap.*?const-string v1, "auto_headlight"')) {
        if (-not [regex]::IsMatch($smali, $openFuelAccessorPattern)) {
            throw "Body quick-action fuel accessor not found: $bodyQuickController"
        }
        $smali = [regex]::Replace(
            $smali,
            $openFuelAccessorPattern,
            $openFuelAccessor.TrimEnd(),
            1)
    }

$mirrorAccessor = @'
.method public static final synthetic access$toggleMirrorFold(Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;)Z
    .locals 1

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->toggleMirrorFold()Z

    move-result v0

    return v0
.end method
'@
    $mirrorAccessorPattern = '(?ms)^\.method public static final synthetic access\$toggleMirrorFold\(Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;\)Z.*?^\.end method'
    $mirrorToggleCall = 'invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->toggleMirrorFold()Z'
    if (-not $smali.Contains($mirrorToggleCall)) {
        if (-not [regex]::IsMatch($smali, $mirrorAccessorPattern)) {
            throw "Body quick-action mirror accessor not found: $bodyQuickController"
        }
        $smali = [regex]::Replace(
            $smali,
            $mirrorAccessorPattern,
            $mirrorAccessor.TrimEnd(),
            1)
    }

    $trunkAccessor = @'
.method public static final synthetic access$toggleTrunk(Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;)Z
    .locals 1

    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->toggleTrunk()Z

    move-result v0

    return v0
.end method
'@
    $trunkAccessorPattern = '(?ms)^\.method public static final synthetic access\$toggleTrunk\(Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;\)Z.*?^\.end method'
    $trunkToggleCall = 'invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->toggleTrunk()Z'
    if (-not $smali.Contains($trunkToggleCall)) {
        if (-not [regex]::IsMatch($smali, $trunkAccessorPattern)) {
            throw "Body quick-action trunk accessor not found: $bodyQuickController"
        }
        $smali = [regex]::Replace(
            $smali,
            $trunkAccessorPattern,
            $trunkAccessor.TrimEnd(),
            1)
    }

    if (-not $smali.Contains($openFuelNative) -or
        -not $smali.Contains('ArcfoxVehicleBridge;->isAutoHeadlightEnabled') -or
        -not $smali.Contains($mirrorToggleCall) -or
        -not $smali.Contains($trunkToggleCall)) {
        throw "ARCFOX body quick-action caller patch failed: $bodyQuickController"
    }
    & $writeUtf8 $bodyQuickController $smali
    Write-Host "Patched ARCFOX body quick-action callers and preserved JNI: $bodyQuickController"
}

$bodyQuickRenderer = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\render\GridRenderCatalog$BodyQuickActionRenderer.smali'
if (Test-Path -LiteralPath $bodyQuickRenderer) {
    $smali = Get-Content -LiteralPath $bodyQuickRenderer -Raw
    $legacyBindCalls = @(
        'invoke-static {v11, v9, v4}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bindAutoHeadlightViews(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;)V',
        'invoke-static {v11, v9, v2}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bindAutoHeadlightViews(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;)V'
    )
    $bindCall = 'invoke-static {v11, v9, v12}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bindAutoHeadlightViews(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;)V'
    $typeLoad = '    iget-object v11, v1, Lcom/deepalhome/launcher/navigation/model/GridItem;->type:Lcom/deepalhome/launcher/navigation/model/GridItemType;'
    $typedImageCopy = '    move-object v12, v4'
    foreach ($legacyBindCall in $legacyBindCalls) {
        $smali = $smali.Replace($legacyBindCall, $bindCall)
    }
    if (-not $smali.Contains($typedImageCopy) -and $smali.Contains($typeLoad)) {
        $smali = $smali.Replace($typeLoad, "$typeLoad`r`n`r`n$typedImageCopy")
    }
    if (-not $smali.Contains($bindCall)) {
        $typeAnchor = "    const/4 v10, 0x1`r`n`r`n    move-object v0, v7"
        if ($smali.Contains($typeAnchor)) {
            $smali = $smali.Replace(
                $typeAnchor,
                "    const/4 v10, 0x1`r`n`r`n$typeLoad`r`n`r`n$typedImageCopy`r`n`r`n    move-object v0, v7")
        }
        $attachCall = 'invoke-virtual/range {v0 .. v6}, Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;->attachToViews(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;ZZZ)V'
        $injection = $attachCall + @'

    invoke-static {v11, v9, v12}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->bindAutoHeadlightViews(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;)V
'@
        if (-not $smali.Contains($attachCall)) {
            throw "ARCFOX automatic-headlight renderer anchor not found: $bodyQuickRenderer"
        }
        $smali = $smali.Replace($attachCall, $injection.TrimEnd())
    }
    $bindCount = ([regex]::Matches($smali, [regex]::Escape($bindCall))).Count
    $typeSafeBinding = '(?ms)' + [regex]::Escape($typedImageCopy.Trim()) + '\s+.*?invoke-virtual/range \{v0 \.\. v6\}, Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;->attachToViews.*?\s+' + [regex]::Escape($bindCall)
    if ($bindCount -ne 1 -or
        ($legacyBindCalls | Where-Object { $smali.Contains($_) }).Count -ne 0 -or
        -not [regex]::IsMatch($smali, $typeSafeBinding) -or
        -not $smali.Contains($typeLoad)) {
        throw "ARCFOX automatic-headlight state binding patch failed: $bodyQuickRenderer"
    }
    & $writeUtf8 $bodyQuickRenderer $smali
    Write-Host "Bound automatic-headlight vehicle state to card selection: $bodyQuickRenderer"
}

$appUtil = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\util\AppUtil.smali'
if (Test-Path -LiteralPath $appUtil) {
    $smali = Get-Content -LiteralPath $appUtil -Raw
    $catalogCall = '    invoke-static {v2}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->load(Landroid/content/Context;)Ljava/util/ArrayList;'
    if (-not $smali.Contains($catalogCall)) {
        $catalogAnchorPattern = '(?ms)(    invoke-static \{v1\}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf\(\[Ljava/lang/Object;\)Ljava/util/ArrayList;\s+move-result-object v1)(\s+new-instance v2, Ljava/util/ArrayList;)'
        if (-not [regex]::IsMatch($smali, $catalogAnchorPattern)) {
            throw "App catalog anchor not found: $appUtil"
        }
        $catalogBlock = @'

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2;

    invoke-static {v2}, Lcom/deepalhome/launcher/XiaobuAppCatalogBridge;->load(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2;

    if-eqz v2, :arcfox_app_catalog_fallback

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

:arcfox_app_catalog_fallback
'@
        $smali = [regex]::Replace(
            $smali,
            $catalogAnchorPattern,
            { param($match) $match.Groups[1].Value + $catalogBlock + $match.Groups[2].Value },
            1)
    }
    $catalogCallCount = ([regex]::Matches($smali, [regex]::Escape($catalogCall))).Count
    $legacyCatalogBridgePattern = '(?ms)' +
        [regex]::Escape($catalogCall.Trim()) +
        '\s+move-result-object v2\s+if-eqz v2, :cond_0\s+' +
        'invoke-virtual \{v1, v2\}, Ljava/util/ArrayList;->addAll\(Ljava/util/Collection;\)Z\s+' +
        'return-object v1\s+:cond_0\s+new-instance v2, Ljava/util/ArrayList;'
    $catalogBridgeVerified = $smali.Contains(':arcfox_app_catalog_fallback') -or
        [regex]::IsMatch($smali, $legacyCatalogBridgePattern)
    if ($catalogCallCount -ne 1 -or -not $catalogBridgeVerified) {
        throw "Installed-app catalog bridge patch failed: $appUtil"
    }
    & $writeUtf8 $appUtil $smali
    Write-Host "Merged installed applications into app catalog: $appUtil"
}

# Navigation-bar app shortcuts use the stock launcher path. This keeps the
# built-in Settings shortcut functional and avoids routing abandoned PIP work
# into a virtual display.
$shortcutsView = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\shortcuts\ShortcutsView.smali'
if (Test-Path -LiteralPath $shortcutsView) {
    $smali = Get-Content -LiteralPath $shortcutsView -Raw
    $legacyShortcutLaunch = 'invoke-static {p0}, Lcom/deepalhome/launcher/util/AppUtil;->start(Ljava/lang/String;)V'
    $pipShortcutLaunch = 'invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->setTargetPackage(Ljava/lang/String;)V'
    if ($smali.Contains($pipShortcutLaunch)) {
        $smali = $smali.Replace($pipShortcutLaunch, $legacyShortcutLaunch)
    }
    if (-not $smali.Contains($legacyShortcutLaunch)) {
        throw "Navigation shortcut native launch restore failed: $shortcutsView"
    }
    & $writeUtf8 $shortcutsView $smali
    Write-Host "Restored native navigation shortcuts: $shortcutsView"
}

# The current bottom navigation is rendered by GridRenderCatalog rather than
# ShortcutsView. Its app-click callback must follow the same native launcher
# path, otherwise the Settings item is sent to the retired embedded/PIP host
# and appears to do nothing.
$bottomNavAppClick = Join-Path $ApktoolWorkDir `
    'smali\com\deepalhome\launcher\navigation\BottomNavigationBar$updateRenderCatalog$4.smali'
if (Test-Path -LiteralPath $bottomNavAppClick) {
    $smali = Get-Content -LiteralPath $bottomNavAppClick -Raw
    $nativeBottomNavLaunch = 'invoke-static {p0}, Lcom/deepalhome/launcher/util/AppUtil;->start(Ljava/lang/String;)V'
    $embeddedBottomNavLaunch = 'invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->setTargetPackage(Ljava/lang/String;)V'
    if ($smali.Contains($embeddedBottomNavLaunch)) {
        $smali = $smali.Replace($embeddedBottomNavLaunch, $nativeBottomNavLaunch)
    }
    if (-not $smali.Contains($nativeBottomNavLaunch)) {
        throw "Bottom navigation native app launch restore failed: $bottomNavAppClick"
    }
    & $writeUtf8 $bottomNavAppClick $smali
    Write-Host "Restored native bottom-navigation app launch: $bottomNavAppClick"
}

$gridItemType = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\model\GridItemType.smali'
if (Test-Path -LiteralPath $gridItemType) {
    $smali = Get-Content -LiteralPath $gridItemType -Raw
    $smali = $smali.Replace('const-string v13, "fuel_cap"', 'const-string v13, "auto_headlight"')
    $smali = $smali.Replace('const-string v15, "\u6cb9\u7bb1\u76d6"', 'const-string v15, "\u81ea\u52a8\u5927\u706f"')
    if (-not $smali.Contains('const-string v13, "auto_headlight"') -or
        -not $smali.Contains('const-string v15, "\u81ea\u52a8\u5927\u706f"')) {
        throw "ARCFOX automatic-headlight grid item patch failed: $gridItemType"
    }
    & $writeUtf8 $gridItemType $smali
    Write-Host "Renamed fuel-cap grid item to automatic headlight: $gridItemType"
}

# Remove unsupported quick controls from persisted navigation layouts before
# occupancy normalization. This is separate from the capability catalog gate:
# it also cleans an already-saved FAN_SPEED/GLOVE_BOX item on first load.
$navBarGridCompanion = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\model\NavBarGridConfig$Companion.smali'
if (Test-Path -LiteralPath $navBarGridCompanion) {
    $smali = Get-Content -LiteralPath $navBarGridCompanion -Raw
    $persistedFilterCall = 'sget-object v3, Lcom/deepalhome/launcher/navigation/model/GridItemType;->FAN_SPEED:Lcom/deepalhome/launcher/navigation/model/GridItemType;'
    $persistedFilterBlock = @'
    sget-object v3, Lcom/deepalhome/launcher/navigation/model/GridItemType;->FAN_SPEED:Lcom/deepalhome/launcher/navigation/model/GridItemType;

    if-ne v1, v3, :xiaobu_check_glove_box

    goto :goto_0

    :xiaobu_check_glove_box
    sget-object v3, Lcom/deepalhome/launcher/navigation/model/GridItemType;->GLOVE_BOX:Lcom/deepalhome/launcher/navigation/model/GridItemType;

    if-ne v1, v3, :xiaobu_keep_nav_item

    goto :goto_0

    :xiaobu_keep_nav_item
'@
    $persistedAnchor = '    iget-object v3, v2, Lcom/deepalhome/launcher/navigation/model/GridItem;->placement:Lcom/deepalhome/launcher/navigation/model/GridPlacement;'
    if (-not $smali.Contains($persistedFilterBlock.Trim())) {
        if (-not $smali.Contains($persistedAnchor)) {
            throw "Persisted navigation filter anchor not found: $navBarGridCompanion"
        }
        $smali = $smali.Replace($persistedAnchor, $persistedFilterBlock.TrimEnd() + "`r`n`r`n" + $persistedAnchor)
    }
    if (([regex]::Matches($smali, [regex]::Escape($persistedFilterCall))).Count -ne 1 -or
        -not $smali.Contains(':xiaobu_check_glove_box') -or
        -not $smali.Contains(':xiaobu_keep_nav_item')) {
        throw "Persisted navigation quick-control filter patch failed: $navBarGridCompanion"
    }
    & $writeUtf8 $navBarGridCompanion $smali
    Write-Host "Filtered persisted glove-box and fan-speed items: $navBarGridCompanion"
}

# Hide the unsupported quick controls from both the default bottom-nav preset
# and the editable control palette. Keep the enum/renderers/command bridge
# intact so persisted configs and vehicle APIs remain binary-compatible; the
# capability filter is the single gate used for both newly composed and
# existing navigation items. Rear-view mirror folding is intentionally left
# untouched.
$controlPanelCatalog = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\profile\ControlPanelFunctionPrototypeCatalog.smali'
if (Test-Path -LiteralPath $controlPanelCatalog) {
    $smali = Get-Content -LiteralPath $controlPanelCatalog -Raw
    $hideQuickActionLabel = ':xiaobu_hide_unsupported_quick_action'
    $hideQuickActionChecks = @'
    sget-object v0, Lcom/deepalhome/launcher/navigation/model/GridItemType;->FAN_SPEED:Lcom/deepalhome/launcher/navigation/model/GridItemType;

    if-eq p0, v0, :xiaobu_hide_unsupported_quick_action

    sget-object v0, Lcom/deepalhome/launcher/navigation/model/GridItemType;->GLOVE_BOX:Lcom/deepalhome/launcher/navigation/model/GridItemType;

    if-eq p0, v0, :xiaobu_hide_unsupported_quick_action
'@
    $prototypeLookup = '    sget-object v0, Lcom/deepalhome/launcher/navigation/profile/ControlPanelFunctionPrototypeCatalog;->prototypes:Ljava/util/LinkedHashMap;'
    if (-not $smali.Contains($hideQuickActionLabel)) {
        if (([regex]::Matches($smali, [regex]::Escape($prototypeLookup))).Count -ne 1) {
            throw "Control-panel capability lookup anchor not found or duplicated: $controlPanelCatalog"
        }
        $smali = $smali.Replace($prototypeLookup, $hideQuickActionChecks.TrimEnd() + "`r`n`r`n" + $prototypeLookup)
        $methodTail = "    :cond_3`r`n    return v0"
        if (-not $smali.Contains($methodTail)) {
            throw "Control-panel capability method tail not found: $controlPanelCatalog"
        }
        $smali = $smali.Replace(
            $methodTail,
            $methodTail + "`r`n`r`n    $hideQuickActionLabel`r`n    const/4 v0, 0x0`r`n`r`n    return v0")
    }
    if (([regex]::Matches($smali, [regex]::Escape($hideQuickActionLabel))).Count -ne 3 -or
        -not [regex]::IsMatch($smali, '(?ms)FAN_SPEED.*?xiaobu_hide_unsupported_quick_action') -or
        -not [regex]::IsMatch($smali, '(?ms)GLOVE_BOX.*?xiaobu_hide_unsupported_quick_action') -or
        -not [regex]::IsMatch($smali, '(?ms)xiaobu_hide_unsupported_quick_action\s+const/4 v0, 0x0\s+return v0')) {
        throw "Unsupported quick-control filter patch failed: $controlPanelCatalog"
    }
    & $writeUtf8 $controlPanelCatalog $smali
    Write-Host "Removed glove-box and fan-speed controls from quick-action catalog: $controlPanelCatalog"
}

$bodyControlType = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\event\BodyControlType.smali'
if (Test-Path -LiteralPath $bodyControlType) {
    $smali = Get-Content -LiteralPath $bodyControlType -Raw
    $smali = $smali.Replace('const-string v10, "fuel_cap"', 'const-string v10, "auto_headlight"')
    $smali = $smali.Replace('const-string v11, "\u6253\u5f00\u6cb9\u7bb1\u76d6"', 'const-string v11, "\u5f00\u5173\u81ea\u52a8\u5927\u706f"')
    $smali = $smali.Replace('const v12, 0x7f0800f3', 'const v12, 0x7f080169')

    $mirrorNativeCall = 'invoke-virtual {v1, v0}, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->setMirrorFold(Z)Z'
    $mirrorBridgeCall = @'
const-string v1, "mirror_fold"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeBodyCommand(Ljava/lang/String;Z)Z
'@
    if ($smali.Contains($mirrorNativeCall)) {
        $smali = $smali.Replace($mirrorNativeCall, $mirrorBridgeCall.Trim())
    }

    $trunkNativeCall = 'invoke-virtual {v1, v0}, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->setTrunk(Z)Z'
    $trunkBridgeCall = @'
const-string v1, "trunk"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeBodyCommand(Ljava/lang/String;Z)Z
'@
    if ($smali.Contains($trunkNativeCall)) {
        $smali = $smali.Replace($trunkNativeCall, $trunkBridgeCall.Trim())
    }

    $fuelNativeCall = 'invoke-virtual {p0}, Lcom/deepalhome/launcher/navigation/section/BodyControlCommandSender;->openFuelCap()Z'
    $fuelBridgeCall = @'
invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->isAutoHeadlightEnabled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "auto_headlight"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->executeBodyCommand(Ljava/lang/String;Z)Z
'@
    if ($smali.Contains($fuelNativeCall)) {
        $smali = $smali.Replace($fuelNativeCall, $fuelBridgeCall.Trim())
    }

    if (-not $smali.Contains('const-string v10, "auto_headlight"') -or
        -not $smali.Contains('const v12, 0x7f080169') -or
        $smali.Contains($mirrorNativeCall) -or
        $smali.Contains($trunkNativeCall) -or
        $smali.Contains($fuelNativeCall) -or
        -not [regex]::IsMatch($smali, '(?ms)const-string v1, "mirror_fold".*?executeBodyCommand') -or
        -not [regex]::IsMatch($smali, '(?ms)const-string v1, "trunk".*?executeBodyCommand') -or
        -not [regex]::IsMatch($smali, '(?ms)const-string v0, "auto_headlight".*?executeBodyCommand')) {
        throw "ARCFOX body-control action caller patch failed: $bodyControlType"
    }
    & $writeUtf8 $bodyControlType $smali
    Write-Host "Patched ARCFOX body-control action callers: $bodyControlType"
}

$fuelCapIcon = Join-Path $ApktoolWorkDir 'res\drawable\ic_body_fuel_cap.xml'
if (Test-Path -LiteralPath $fuelCapIcon) {
    $xml = @'
<?xml version="1.0" encoding="utf-8"?>
<selector xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:state_selected="true" android:drawable="@drawable/ic_trigger_headlight" />
    <item android:drawable="@drawable/ic_trigger_headlight_off" />
</selector>
'@
    & $writeUtf8 $fuelCapIcon $xml.Trim()
    Write-Host "Replaced fuel-cap icon with automatic-headlight selector: $fuelCapIcon"
}

$airModeLayout = Join-Path $ApktoolWorkDir 'res\layout\air_condition_mode_widget_view.xml'
if (Test-Path -LiteralPath $airModeLayout) {
    $xml = [IO.File]::ReadAllText($airModeLayout, $utf8NoBom)
    foreach ($id in @('modeCooling', 'modeHeating', 'modeVentilation')) {
        $pattern = '<LinearLayout(?=[^>]*android:id="@id/' + $id + '")[^>]*>'
        $xml = [regex]::Replace($xml, $pattern, {
            param($match)
            $tag = $match.Value
            if ($tag -notmatch 'android:visibility=') {
                $tag = $tag.Replace('<LinearLayout ', '<LinearLayout android:visibility="gone" ')
            }
            $tag = [regex]::Replace($tag, 'android:focusable="[^"]*"', 'android:focusable="false"')
            $tag = [regex]::Replace($tag, 'android:clickable="[^"]*"', 'android:clickable="false"')
            return $tag
        }, 1)
    }
    foreach ($id in @('modeCooling', 'modeHeating', 'modeVentilation')) {
        if (-not [regex]::IsMatch($xml, '<LinearLayout(?=[^>]*android:id="@id/' + $id + '")(?=[^>]*android:visibility="gone")')) {
            throw "ARCFOX unsupported HVAC mode was not hidden: $id"
        }
    }
    & $writeUtf8 $airModeLayout $xml
    Write-Host "Removed unsupported cooling, heating and ventilation cards: $airModeLayout"
}

$airModeWidget = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\widget\AirConditionModeWidgetView.smali'
if (Test-Path -LiteralPath $airModeWidget) {
    $smali = Get-Content -LiteralPath $airModeWidget -Raw
    $modeBlock = '(?ms)\s+new-instance p2, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView\$ModeItem;.*?\s+filled-new-array \{p1, p2, v0, v1\}, \[Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView\$ModeItem;'
    if ([regex]::IsMatch($smali, $modeBlock)) {
        $smali = [regex]::Replace($smali, $modeBlock, "`r`n`r`n    filled-new-array {p1}, [Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView`$ModeItem;", 1)
    }
    if (-not $smali.Contains('filled-new-array {p1}, [Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$ModeItem;')) {
        throw "ARCFOX HVAC mode model patch failed: $airModeWidget"
    }
    & $writeUtf8 $airModeWidget $smali
    Write-Host "Restricted HVAC mode widget model to AUTO: $airModeWidget"
}

$airModeViews = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\widget\AirConditionModeWidgetView$modeViews$2.smali'
if (Test-Path -LiteralPath $airModeViews) {
    $smali = Get-Content -LiteralPath $airModeViews -Raw
    $viewsBlock = '(?ms)(invoke-direct \{v0, v1, v2, v3\}, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView\$ModeViews;-><init>\(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;\)V).*?(filled-new-array \{v0, v1, v2, v3\}, \[Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView\$ModeViews;)'
    if ([regex]::IsMatch($smali, $viewsBlock)) {
        $smali = [regex]::Replace($smali, $viewsBlock, '$1' + "`r`n`r`n    filled-new-array {v0}, [Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView`$ModeViews;", 1)
    }
    if (-not $smali.Contains('filled-new-array {v0}, [Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$ModeViews;')) {
        throw "ARCFOX HVAC mode views patch failed: $airModeViews"
    }
    & $writeUtf8 $airModeViews $smali
    Write-Host "Restricted HVAC mode widget views to AUTO: $airModeViews"
}

# Keep the enum constants for binary compatibility, but expose only AUTO to
# every runtime UI that consumes AirConditionMode.ordered. This prevents the
# unsupported cooling/heating/ventilation buttons from appearing even for a
# frame before the ARCFOX popup bridge replaces the row.
$airConditionMode = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\AirConditionMode.smali'
if (Test-Path -LiteralPath $airConditionMode) {
    $smali = Get-Content -LiteralPath $airConditionMode -Raw
    $companionAnchor = 'sput-object v3, Lcom/deepalhome/launcher/navigation/AirConditionMode;->Companion:Lcom/deepalhome/launcher/navigation/AirConditionMode$Companion;'
    $orderedAssignment = 'sput-object v0, Lcom/deepalhome/launcher/navigation/AirConditionMode;->ordered:Ljava/util/List;'
    $orderedStart = $smali.IndexOf($companionAnchor)
    $orderedEnd = if ($orderedStart -ge 0) {
        $smali.IndexOf($orderedAssignment, $orderedStart)
    } else { -1 }
    if ($orderedStart -lt 0 -or $orderedEnd -le $orderedStart) {
        throw "AirConditionMode ordered initializer not found: $airConditionMode"
    }
    $orderedEnd += $orderedAssignment.Length
    $orderedBody = $smali.Substring($orderedStart, $orderedEnd - $orderedStart)
    $fullModeArray = 'filled-new-array {v6, v0, v1, v2}, [Lcom/deepalhome/launcher/navigation/AirConditionMode;'
    $autoModeArray = 'filled-new-array {v6}, [Lcom/deepalhome/launcher/navigation/AirConditionMode;'
    if ($orderedBody.Contains($fullModeArray)) {
        $orderedBody = $orderedBody.Replace($fullModeArray, $autoModeArray)
        $smali = $smali.Substring(0, $orderedStart) +
            $orderedBody + $smali.Substring($orderedEnd)
    }
    if (-not $orderedBody.Contains($autoModeArray) -or
        $orderedBody.Contains($fullModeArray)) {
        throw "ARCFOX AUTO-only mode list patch failed: $airConditionMode"
    }
    & $writeUtf8 $airConditionMode $smali
    Write-Host "Restricted all ARCFOX HVAC mode lists to AUTO: $airConditionMode"
}

$climatePowerIcon = Join-Path $ApktoolWorkDir 'res\drawable\ic_xiaobu_climate_power.xml'
$climatePowerVector = @'
<?xml version="1.0" encoding="utf-8"?>
<vector xmlns:android="http://schemas.android.com/apk/res/android"
    android:width="24.0dp"
    android:height="24.0dp"
    android:viewportWidth="24.0"
    android:viewportHeight="24.0">
    <path
        android:fillColor="#ff000000"
        android:pathData="M13,3h-2v10h2V3zm4.83,2.17l-1.42,1.42C17.99,7.86 19,9.81 19,12c0,3.87 -3.13,7 -7,7s-7,-3.13 -7,-7c0,-2.19 1.01,-4.14 2.58,-5.42L6.17,5.17C4.23,6.82 3,9.26 3,12c0,4.97 4.03,9 9,9s9,-4.03 9,-9c0,-2.74 -1.23,-5.18 -3.17,-6.83z" />
</vector>
'@
& $writeUtf8 $climatePowerIcon $climatePowerVector.Trim()

$temperaturePopupLayout = Join-Path $ApktoolWorkDir 'res\layout\temperature_popup_window.xml'
if (Test-Path -LiteralPath $temperaturePopupLayout) {
    $popupXml = Get-Content -LiteralPath $temperaturePopupLayout -Raw
    if (-not $popupXml.Contains('android:id="@id/modeLayout"') -or
        -not $popupXml.Contains('android:id="@id/gearLayout"') -or
        [regex]::IsMatch(
            $popupXml,
            '<LinearLayout(?=[^>]*android:id="@id/gearLayout")(?=[^>]*android:visibility="gone")')) {
        throw "Temperature popup must expose mode and temperature control rows: $temperaturePopupLayout"
    }
    Write-Host "Verified temperature, fan and power popup host rows: $temperaturePopupLayout"
}

# TemperaturePopupWindow builds its mode row dynamically. Keep the factory
# AUTO item and let the ARCFOX bridge replace the unsupported mode buttons with
# power and fan-level controls after every rebuild.
$temperaturePopup = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\navigation\TemperaturePopupWindow.smali'
if (Test-Path -LiteralPath $temperaturePopup) {
    $smali = Get-Content -LiteralPath $temperaturePopup -Raw
    $legacyClimatePopupCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->bind(Ljava/lang/Object;)V'
    $climatePopupCall = 'invoke-static/range {p0 .. p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->bind(Ljava/lang/Object;)V'
    $smali = $smali.Replace($legacyClimatePopupCall, $climatePopupCall)
    $methodStart = $smali.IndexOf('.method public final rebuildModes()V')
    $methodEnd = if ($methodStart -ge 0) { $smali.IndexOf('.end method', $methodStart) } else { -1 }
    if ($methodStart -lt 0 -or $methodEnd -le $methodStart) {
        throw "Temperature popup rebuildModes method not found: $temperaturePopup"
    }
    $methodBody = $smali.Substring($methodStart, $methodEnd - $methodStart)
    if (-not $methodBody.Contains($climatePopupCall)) {
        $loopEndPattern = '(?m)(^[ \t]*:cond_b[ \t]*\r?$)'
        if (([regex]::Matches($methodBody, $loopEndPattern)).Count -ne 1) {
            throw "Temperature popup mode-loop anchor not found or duplicated: $temperaturePopup"
        }
        $methodBody = [regex]::Replace(
            $methodBody,
            $loopEndPattern,
            { param($match) $match.Groups[1].Value + "`r`n`r`n    " + $climatePopupCall },
            1)
        $smali = $smali.Substring(0, $methodStart) +
            $methodBody + $smali.Substring($methodEnd)
    }
    if (([regex]::Matches($smali, [regex]::Escape($climatePopupCall))).Count -ne 1) {
        throw "ARCFOX temperature popup bridge patch failed: $temperaturePopup"
    }
    & $writeUtf8 $temperaturePopup $smali
    Write-Host "Replaced unsupported temperature-popup modes with ARCFOX climate controls: $temperaturePopup"
}

$actionPicker = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\settings\ActionPickerCatalog.smali'
if (Test-Path -LiteralPath $actionPicker) {
    $smali = Get-Content -LiteralPath $actionPicker -Raw
    $airListAnchor = @'
    filled-new-array/range {v12 .. v36}, [Lcom/deepalhome/launcher/settings/ActionPickerOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
'@
    if ($smali.Contains($airListAnchor.Trim()) -and
        -not [regex]::IsMatch($smali, '(?ms)filled-new-array/range \{v12 \.\. v36\}.*?move-object/from16 v0, v21.*?move-object/from16 v0, v24')) {
        $filteredAirList = $airListAnchor.TrimEnd() + @'

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
'@
        $smali = $smali.Replace($airListAnchor.Trim(), $filteredAirList.Trim())
    }
    if (-not [regex]::IsMatch($smali, '(?ms)filled-new-array/range \{v12 \.\. v36\}.*?move-object/from16 v0, v21.*?move-object/from16 v0, v22.*?move-object/from16 v0, v24')) {
        throw "ARCFOX unsupported HVAC action filter patch failed: $actionPicker"
    }
    & $writeUtf8 $actionPicker $smali
    Write-Host "Filtered unsupported HVAC mode actions: $actionPicker"
}

$launcher = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\launcher\LauncherFragment.smali'
if (Test-Path -LiteralPath $launcher) {
    $smali = Get-Content -LiteralPath $launcher -Raw
    $methodPattern = '(?ms)(^\.method private final applyStatusBarVisibility\(\)V.*?^\s*if-eqz p0, :cond_1\s*$).*?(^\s*iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LauncherFragmentBinding;->fakeStatusBar:Landroid/widget/ImageView;\s*$)'
    if ([regex]::IsMatch($smali, $methodPattern)) {
        $smali = [regex]::Replace(
            $smali,
            $methodPattern,
            '$1' + "`r`n`r`n    const/16 v0, 0x8`r`n`r`n" + '$2',
            1)
    }
    $fakeBarCall = 'Lcom/deepalhome/launcher/databinding/LauncherFragmentBinding;->fakeStatusBar:Landroid/widget/ImageView;'
    if (-not $smali.Contains($fakeBarCall) -or
        -not [regex]::IsMatch($smali, '(?ms)applyStatusBarVisibility\(\)V.*?const/16 v0, 0x8.*?fakeStatusBar')) {
        throw "Launcher fake status bar patch failed: $launcher"
    }

    & $writeUtf8 $launcher $smali
    Write-Host "Disabled unsupported-vehicle fake status bar: $launcher"

    # LauncherFragment creates a fresh widgetsView whenever its view is
    # recreated. MainActivity.onResume can run before that view exists, so
    # restore the desktop widget canvas from both fragment lifecycle hooks.
    # The bridge posts to the main thread and is idempotent for the same view.
    $refreshCardMethod = 'Lcom/deepalhome/launcher/PGearFullscreen;->refreshLauncherCardLayer(Landroid/app/Activity;)V'

    $viewCreatedStartPattern = '(?m)^\.method public onViewCreated\(Landroid/view/View;Landroid/os/Bundle;\)V\s*$'
    $viewCreatedStart = [regex]::Match($smali, $viewCreatedStartPattern)
    if (-not $viewCreatedStart.Success) {
        throw "LauncherFragment onViewCreated anchor not found: $launcher"
    }
    $viewCreatedEnd = $smali.IndexOf("`n.end method", $viewCreatedStart.Index)
    if ($viewCreatedEnd -lt 0) {
        throw "LauncherFragment onViewCreated end not found: $launcher"
    }
    $viewCreatedBody = $smali.Substring($viewCreatedStart.Index, $viewCreatedEnd - $viewCreatedStart.Index)
    if (-not $viewCreatedBody.Contains($refreshCardMethod)) {
        $viewCreatedReturn = "    invoke-direct {p0}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->updateFloatingMapHostAllowed()V`r`n`r`n    return-void"
        $viewCreatedPatch = @"
    invoke-direct {p0}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->updateFloatingMapHostAllowed()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->refreshLauncherCardLayer(Landroid/app/Activity;)V

    return-void
"@
        if (-not $viewCreatedBody.Contains($viewCreatedReturn)) {
            throw "LauncherFragment onViewCreated return anchor not found: $launcher"
        }
        $patchedViewCreatedBody = $viewCreatedBody.Replace($viewCreatedReturn, $viewCreatedPatch.TrimEnd())
        $smali = $smali.Substring(0, $viewCreatedStart.Index) +
            $patchedViewCreatedBody + $smali.Substring($viewCreatedEnd)
    }

    $onResumeStartPattern = '(?m)^\.method public onResume\(\)V\s*$'
    $onResumeStart = [regex]::Match($smali, $onResumeStartPattern)
    if (-not $onResumeStart.Success) {
        throw "LauncherFragment onResume anchor not found: $launcher"
    }
    $onResumeBodyEnd = $smali.IndexOf("`n.end method", $onResumeStart.Index)
    if ($onResumeBodyEnd -lt 0) {
        throw "LauncherFragment onResume end not found: $launcher"
    }
    $onResumeBody = $smali.Substring($onResumeStart.Index, $onResumeBodyEnd - $onResumeStart.Index)
    if (-not $onResumeBody.Contains($refreshCardMethod)) {
        $onResumeSuper = "    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V"
        $onResumePatch = @"
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lcom/deepalhome/launcher/PGearFullscreen;->refreshLauncherCardLayer(Landroid/app/Activity;)V
"@
        if (-not $onResumeBody.Contains($onResumeSuper)) {
            throw "LauncherFragment onResume super anchor not found: $launcher"
        }
        $patchedOnResumeBody = $onResumeBody.Replace($onResumeSuper, $onResumePatch.TrimEnd())
        $smali = $smali.Substring(0, $onResumeStart.Index) +
            $patchedOnResumeBody + $smali.Substring($onResumeBodyEnd)
    }

    $refreshCardCount = ([regex]::Matches($smali, [regex]::Escape($refreshCardMethod))).Count
    if ($refreshCardCount -ne 2) {
        throw "LauncherFragment card-layer lifecycle patch expected 2 calls, found ${refreshCardCount}: $launcher"
    }
    & $writeUtf8 $launcher $smali
    Write-Host "Restored desktop widget canvas after fragment recreation: $launcher"
}

# The gesture listener has one direct card-revival path that writes
# AppWindowsManager.shouldShow=true without going through showWindow() or
# performShow(). Keep that path behind the same fullscreen guard; otherwise a
# swipe during P/D fullscreen can resurrect the two card layers after the
# vendor reset recovery has already hidden them.
$launcherGesture = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\launcher\LauncherFragment$onViewCreated$5.smali'
if (Test-Path -LiteralPath $launcherGesture) {
    $smali = Get-Content -LiteralPath $launcherGesture -Raw
    $gestureGuardCall = 'invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldSuppressCardWindows()Z'
    $gestureAnchor = '    sput-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->shouldShow:Z'
    $gestureGuard = @'
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldSuppressCardWindows()Z

    move-result v4

    if-eqz v4, :xiaobu_gesture_show_cards_normal

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->hideCardWindowsImmediately()V

    return v0

    :xiaobu_gesture_show_cards_normal
'@
    $methodStart = $smali.IndexOf('.method public singleFingeronSlipProcess(')
    $methodEnd = if ($methodStart -ge 0) { $smali.IndexOf('.end method', $methodStart) } else { -1 }
    if ($methodEnd -le $methodStart) {
        throw "Launcher gesture method not found: $launcherGesture"
    }
    $methodBody = $smali.Substring($methodStart, $methodEnd - $methodStart)
    if (-not $methodBody.Contains($gestureGuardCall)) {
        $anchorCount = ([regex]::Matches($methodBody, [regex]::Escape($gestureAnchor))).Count
        if ($anchorCount -ne 1) {
            throw "Launcher gesture card-show anchor expected once, found ${anchorCount}: $launcherGesture"
        }
        $patchedMethodBody = $methodBody.Replace(
            $gestureAnchor,
            $gestureGuard.TrimEnd() + "`r`n" + $gestureAnchor)
        $smali = $smali.Substring(0, $methodStart) +
            $patchedMethodBody + $smali.Substring($methodEnd)
    }
    $methodEnd = $smali.IndexOf('.end method', $methodStart)
    $methodBody = $smali.Substring($methodStart, $methodEnd - $methodStart)
    if (([regex]::Matches($methodBody, [regex]::Escape($gestureGuardCall))).Count -ne 1 -or
        -not $methodBody.Contains(':xiaobu_gesture_show_cards_normal')) {
        throw "Launcher gesture fullscreen guard patch failed: $launcherGesture"
    }
    & $writeUtf8 $launcherGesture $smali
    Write-Host "Guarded direct gesture card revival during fullscreen: $launcherGesture"
}

# Do not leave WidgetsView disabled while the desktop editor or an add-widget
# drag is active. AddWidgetDialog calls stopEdit() immediately after starting
# the platform drag, so edit mode alone is not a reliable drop-target signal.
$widgetsView = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\widget\WidgetsView.smali'
if (Test-Path -LiteralPath $widgetsView) {
    $smali = Get-Content -LiteralPath $widgetsView -Raw
    $editChangedMethod = 'Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V'
    $dragEventMethod = 'Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetDragEvent(Landroid/view/View;I)V'
    $startEditPattern = '(?ms)(^\.method public final startEdit\(\)V\s+\.locals 1.*?^\s*iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z\s*$)'
    $stopEditPattern = '(?ms)(^\.method public final stopEdit\(\)V\s+\.locals 1.*?^\s*iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z\s*$)'
    if (-not [regex]::IsMatch($smali, '(?ms)^\.method public final startEdit\(\)V.*?' + [regex]::Escape($editChangedMethod))) {
        if (-not [regex]::IsMatch($smali, $startEditPattern)) {
            throw "WidgetsView startEdit anchor not found: $widgetsView"
        }
        $smali = [regex]::Replace(
            $smali,
            $startEditPattern,
            { param($m) $m.Groups[1].Value + "`r`n`r`n    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V" },
            1)
    }
    if (-not [regex]::IsMatch($smali, '(?ms)^\.method public final stopEdit\(\)V.*?' + [regex]::Escape($editChangedMethod))) {
        if (-not [regex]::IsMatch($smali, $stopEditPattern)) {
            throw "WidgetsView stopEdit anchor not found: $widgetsView"
        }
        $smali = [regex]::Replace(
            $smali,
            $stopEditPattern,
            { param($m) $m.Groups[1].Value + "`r`n`r`n    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V" },
            1)
    }
    $editChangedCount = ([regex]::Matches($smali, [regex]::Escape($editChangedMethod))).Count
    if ($editChangedCount -ne 2) {
        throw "WidgetsView edit-mode bridge patch failed: $widgetsView (calls=$editChangedCount)"
    }

    $dragListenerStart = $smali.IndexOf('.method private static final setWidgetManager$lambda$9(')
    $dragListenerEnd = if ($dragListenerStart -ge 0) {
        $smali.IndexOf('.end method', $dragListenerStart)
    } else {
        -1
    }
    if ($dragListenerStart -lt 0 -or $dragListenerEnd -le $dragListenerStart) {
        throw "WidgetsView drag-listener method not found: $widgetsView"
    }
    $dragListenerBody = $smali.Substring(
        $dragListenerStart,
        $dragListenerEnd - $dragListenerStart)
    # Remove the earlier broad hook, if present. It ran before
    # supportsWidgetDrag(), so a rejected drag could leave the bridge stuck in
    # drag mode because this view would never receive ACTION_DRAG_ENDED.
    $dragEventCallPattern = '(?m)^\s*invoke-static \{p0, p2\}, ' +
        [regex]::Escape($dragEventMethod) + '[ \t]*(?:\r?\n)?'
    $dragListenerBody = [regex]::Replace(
        $dragListenerBody,
        $dragEventCallPattern,
        '')

    # ACTION_DRAG_STARTED reaches :cond_1b only after the drag type was
    # accepted. p2 still contains the action code at that point.
    $dragStartPattern = '(?m)(^\s*:cond_1b\s*$)'
    if (([regex]::Matches($dragListenerBody, $dragStartPattern)).Count -ne 1) {
        throw "WidgetsView accepted-drag start anchor not found or duplicated: $widgetsView"
    }
    $dragListenerBody = [regex]::Replace(
        $dragListenerBody,
        $dragStartPattern,
        { param($m) $m.Groups[1].Value + "`r`n`r`n    invoke-static {p0, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetDragEvent(Landroid/view/View;I)V" },
        1)

    # ACTION_DRAG_ENDED enters :pswitch_2 while p2 still contains action 4;
    # notify the bridge before the stock handler reuses p2 for WidgetInfo.
    $dragEndPattern = '(?m)(^[ \t]*:pswitch_2[ \t]*\r?\n)(?=[ \t]*iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:)'
    if (([regex]::Matches($dragListenerBody, $dragEndPattern)).Count -ne 1) {
        throw "WidgetsView drag-end anchor not found or duplicated: $widgetsView"
    }
    $dragListenerBody = [regex]::Replace(
        $dragListenerBody,
        $dragEndPattern,
        { param($m) $m.Groups[1].Value + "`r`n    invoke-static {p0, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetDragEvent(Landroid/view/View;I)V`r`n" },
        1)

    $smali = $smali.Substring(0, $dragListenerStart) +
        $dragListenerBody + $smali.Substring($dragListenerEnd)
    if (([regex]::Matches($smali, [regex]::Escape($dragEventMethod))).Count -ne 2) {
        throw "WidgetsView drag-session bridge patch failed: $widgetsView"
    }
    & $writeUtf8 $widgetsView $smali
    Write-Host "Preserved desktop widget drop target through edit and drag transitions: $widgetsView"
}

# Vendor full-view and BCM callbacks are AIDL Stub subclasses. Keep these tiny
# adapters in smali so the Java bridge can remain reflection-only and still
# load safely on firmware that omits the optional Adayo SDK classes.
$fullViewCallbackSmali = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\XiaobuFullViewCallback.smali'
$fullViewCallbackSource = @'
.class public final Lcom/deepalhome/launcher/XiaobuFullViewCallback;
.super Lcom/adayo/proxy/deviceservice/IDeviceFuncCallBack$Stub;
.source "XiaobuFullViewCallback.java"

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/adayo/proxy/deviceservice/IDeviceFuncCallBack$Stub;-><init>()V

    return-void
.end method

.method public onChangeListener(Landroid/os/Bundle;)I
    .locals 1

    invoke-static {p1}, Lcom/deepalhome/launcher/PGearFullscreen;->onSystemFullViewChanged(Landroid/os/Bundle;)I

    move-result v0

    return v0
.end method
'@
& $writeUtf8 $fullViewCallbackSmali $fullViewCallbackSource.Trim()

$bcmCallbackSmali = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\XiaobuBcmGearCallback.smali'
$bcmCallbackSource = @'
.class public final Lcom/deepalhome/launcher/XiaobuBcmGearCallback;
.super Lcom/adayo/proxy/setting/bcm/IClientCallBack$Stub;
.source "XiaobuBcmGearCallback.java"

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/adayo/proxy/setting/bcm/IClientCallBack$Stub;-><init>()V

    return-void
.end method

.method public isConnectCarProperty(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChangeListener(ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->onBcmPropertyChanged(ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public onErrorEvent(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
'@
& $writeUtf8 $bcmCallbackSmali $bcmCallbackSource.Trim()
Write-Host "Added optional Adayo full-view self-heal and BCM gear callbacks"

$mainActivity = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\MainActivity.smali'
if (Test-Path -LiteralPath $mainActivity) {
    $smali = Get-Content -LiteralPath $mainActivity -Raw
    $vehicleStart = 'invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->start(Landroid/content/Context;)V'
    $musicStart = 'invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->start(Landroid/content/Context;)V'
    $steeringStart = 'invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->start(Landroid/content/Context;)V'
    if (-not $smali.Contains($musicStart)) {
        $smali = $smali.Replace($vehicleStart, $vehicleStart + "`r`n`r`n    " + $musicStart)
    }
    if (-not $smali.Contains($steeringStart)) {
        $smali = $smali.Replace($musicStart, $musicStart + "`r`n`r`n    " + $steeringStart)
    }
    $fullScreenResume = 'invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->onResume(Landroid/app/Activity;)V'
    if (-not $smali.Contains($fullScreenResume)) {
        $resumePattern = '(?ms)(^\.method public final onResume\(\)V\s+.*?^\s*invoke-super \{p0\}, Landroidx/fragment/app/FragmentActivity;->onResume\(\)V\s*$)'
        if (([regex]::Matches($smali, $resumePattern)).Count -ne 1) {
            throw "MainActivity fullscreen onResume anchor not found or duplicated: $mainActivity"
        }
        $smali = [regex]::Replace(
            $smali,
            $resumePattern,
            '$1' + "`r`n`r`n    " + $fullScreenResume,
            1)
    }
    $fullScreenPause = 'invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->onPause(Landroid/app/Activity;)V'
    if (-not $smali.Contains($fullScreenPause)) {
        $pausePattern = '(?ms)(^\.method public final onPause\(\)V\s+.*?^\s*invoke-super \{p0\}, Landroidx/fragment/app/FragmentActivity;->onPause\(\)V\s*$)'
        if (([regex]::Matches($smali, $pausePattern)).Count -ne 1) {
            throw "MainActivity fullscreen onPause anchor not found or duplicated: $mainActivity"
        }
        $smali = [regex]::Replace(
            $smali,
            $pausePattern,
            '$1' + "`r`n`r`n    " + $fullScreenPause,
            1)
    }
    $fullScreenDestroy = 'invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->onDestroy(Landroid/app/Activity;)V'
    if (-not $smali.Contains($fullScreenDestroy)) {
        $destroyPattern = '(?ms)(^\.method public final onDestroy\(\)V\s+.*?)(^\s*invoke-super \{p0\}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy\(\)V\s*$)'
        if (([regex]::Matches($smali, $destroyPattern)).Count -ne 1) {
            throw "MainActivity fullscreen onDestroy anchor not found or duplicated: $mainActivity"
        }
        $smali = [regex]::Replace(
            $smali,
            $destroyPattern,
            '$1' + "    " + $fullScreenDestroy + "`r`n`r`n" + '$2',
            1)
    }
    $windowFocusCall = 'invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->onWindowFocusChanged(Landroid/app/Activity;Z)V'
    if (-not $smali.Contains($windowFocusCall)) {
        $windowFocusSuper = 'invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V'
        if (-not $smali.Contains($windowFocusSuper)) {
            throw "MainActivity window-focus anchor not found: $mainActivity"
        }
        $smali = $smali.Replace(
            $windowFocusSuper,
            $windowFocusSuper + "`r`n`r`n    " + $windowFocusCall)
    }
    $musicStop = 'invoke-static {}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->stop()V'
    $steeringStop = 'invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->stop()V'
    if (-not $smali.Contains($musicStop)) {
        $smali = $smali.Replace($fullScreenDestroy, $fullScreenDestroy + "`r`n`r`n    " + $musicStop)
    }
    if (-not $smali.Contains($steeringStop)) {
        $smali = $smali.Replace($musicStop, $musicStop + "`r`n`r`n    " + $steeringStop)
    }
    if (-not $smali.Contains($musicStart) -or -not $smali.Contains($steeringStart) -or
        -not $smali.Contains($musicStop) -or -not $smali.Contains($steeringStop) -or
        ([regex]::Matches($smali, [regex]::Escape($fullScreenResume))).Count -ne 1 -or
        ([regex]::Matches($smali, [regex]::Escape($fullScreenPause))).Count -ne 1 -or
        ([regex]::Matches($smali, [regex]::Escape($fullScreenDestroy))).Count -ne 1 -or
        ([regex]::Matches($smali, [regex]::Escape($windowFocusCall))).Count -ne 1) {
        throw "MainActivity fullscreen/music lifecycle patch failed: $mainActivity"
    }
    & $writeUtf8 $mainActivity $smali
    Write-Host "Patched ARCFOX music lifecycle: $mainActivity"
}

$musicService = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\music\MusicService.smali'
if (Test-Path -LiteralPath $musicService) {
    $smali = Get-Content -LiteralPath $musicService -Raw
    $notificationMethod = @'

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
'@
    $notificationRemovedMethod = @'

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
'@
    if (-not $smali.Contains('ArcfoxMusicBridge;->onNotificationPosted')) {
        $smali = $smali.TrimEnd() + "`r`n" + $notificationMethod.TrimStart() + "`r`n"
    }
    if (-not $smali.Contains('ArcfoxMusicBridge;->onNotificationRemoved')) {
        $smali = $smali.TrimEnd() + "`r`n" + $notificationRemovedMethod.TrimStart() + "`r`n"
    }
    if (-not $smali.Contains('ArcfoxMusicBridge;->onNotificationPosted') -or
        -not $smali.Contains('ArcfoxMusicBridge;->onNotificationRemoved')) {
        throw "Music notification bridge patch failed: $musicService"
    }
    & $writeUtf8 $musicService $smali
    Write-Host "Patched automatic media notification detection: $musicService"
}

$musicManager = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\music\MusicManager.smali'
if (Test-Path -LiteralPath $musicManager) {
    $smali = Get-Content -LiteralPath $musicManager -Raw
    if (-not $smali.Contains(':xiaobu_play_fallback')) {
        $playAnchor = ".method public static handlePlayButtonClick(Ljava/lang/String;)V`r`n    .locals 3"
        $playPatch = $playAnchor + @'


    const/16 v0, 0x55

    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->dispatchMediaKey(I)Z

    move-result v0

    if-eqz v0, :xiaobu_play_fallback

    return-void

    :xiaobu_play_fallback
'@
        $smali = $smali.Replace($playAnchor, $playPatch)
    }
    if (-not $smali.Contains(':xiaobu_next_fallback')) {
        $nextAnchor = ".method public static nextSong()V`r`n    .locals 1"
        $nextPatch = $nextAnchor + @'


    const/16 v0, 0x57

    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->dispatchMediaKey(I)Z

    move-result v0

    if-eqz v0, :xiaobu_next_fallback

    return-void

    :xiaobu_next_fallback
'@
        $smali = $smali.Replace($nextAnchor, $nextPatch)
    }
    if (-not $smali.Contains(':xiaobu_play_fallback') -or
        -not $smali.Contains(':xiaobu_next_fallback')) {
        throw "Music control fallback patch failed: $musicManager"
    }
    & $writeUtf8 $musicManager $smali
    Write-Host "Patched ARCFOX play/next media keys: $musicManager"
}

# The factory QQ MediaSession exposes no metadata and reports position=0 even
# while A_D_SMIB_QQMusic is publishing the real progress.  Ignore only that
# native callback; all other media applications keep the stock path.
$musicCallback = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\music\MusicManager$mediaControllerCallback$1.smali'
if (Test-Path -LiteralPath $musicCallback) {
    $smali = Get-Content -LiteralPath $musicCallback -Raw
    $nativeQqGuard = 'invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->shouldIgnoreNativePlaybackState(Landroid/media/session/MediaController;)Z'
    if (-not $smali.Contains($nativeQqGuard)) {
        $callbackAnchor = "    if-nez p1, :cond_0`r`n`r`n    return-void`r`n`r`n    :cond_0`r`n    sget-object p0, Lcom/deepalhome/launcher/music/MusicManager;->lastPlaybackState:Ljava/lang/Integer;"
        $callbackPatch = @"
    if-nez p1, :xiaobu_qq_state_nonnull

    return-void

    :xiaobu_qq_state_nonnull
    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->mediaController:Landroid/media/session/MediaController;

    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->shouldIgnoreNativePlaybackState(Landroid/media/session/MediaController;)Z

    move-result v0

    if-eqz v0, :xiaobu_qq_state_continue

    return-void

    :xiaobu_qq_state_continue
    sget-object p0, Lcom/deepalhome/launcher/music/MusicManager;->lastPlaybackState:Ljava/lang/Integer;
"@
        if (-not $smali.Contains($callbackAnchor)) {
            throw "Music callback QQ guard anchor not found: $musicCallback"
        }
        # Keep the original callback body on the normal path.  The continue
        # label is unique, so rerunning the build remains idempotent.
        $smali = $smali.Replace($callbackAnchor, $callbackPatch.TrimEnd())
    }
    # Stable baseline builds may already contain the equivalent guard under
    # the compiler's original :cond_* label.  Accept either our idempotent
    # label or a normal conditional branch after the helper call; requiring
    # the injected label made a clean rebuild depend on a stale worktree.
    $nativeQqGuardFlow = '(?ms)' + [regex]::Escape($nativeQqGuard) +
        '\s+move-result v0\s+if-eqz v0,\s*:[A-Za-z0-9_]+'
    if (-not $smali.Contains($nativeQqGuard) -or
        (-not $smali.Contains(':xiaobu_qq_state_continue') -and
         -not [regex]::IsMatch($smali, $nativeQqGuardFlow))) {
        throw "Music callback QQ guard patch failed: $musicCallback"
    }
    & $writeUtf8 $musicCallback $smali
    Write-Host "Filtered factory QQ native progress callback: $musicCallback"
}

$musicPolling = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\music\MusicManager$playbackPollingRunnable$1.smali'
if (Test-Path -LiteralPath $musicPolling) {
    $smali = Get-Content -LiteralPath $musicPolling -Raw
    $pollQqGuard = 'invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->shouldIgnoreNativePlaybackState(Landroid/media/session/MediaController;)Z'
    if (-not $smali.Contains($pollQqGuard)) {
        $pollAnchor = "    :cond_0`r`n    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;"
        $pollPatch = @"
    :cond_0
    sget-object v2, Lcom/deepalhome/launcher/music/MusicManager;->mediaController:Landroid/media/session/MediaController;

    invoke-static {v2}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->shouldIgnoreNativePlaybackState(Landroid/media/session/MediaController;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;
"@
        if (-not $smali.Contains($pollAnchor)) {
            throw "Music polling QQ guard anchor not found: $musicPolling"
        }
        $smali = $smali.Replace($pollAnchor, $pollPatch.TrimEnd())
    }
    if (-not $smali.Contains($pollQqGuard)) {
        throw "Music polling QQ guard patch failed: $musicPolling"
    }
    & $writeUtf8 $musicPolling $smali
    Write-Host "Filtered factory QQ native progress polling: $musicPolling"
}

$previousFiles = @(
    (Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\music\MusicAppWindow$onInit$6.smali'),
    (Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\widget\MusicWidgetView$bindClickActions$5.smali')
)
foreach ($previousFile in $previousFiles) {
    if (-not (Test-Path -LiteralPath $previousFile)) { continue }
    $smali = Get-Content -LiteralPath $previousFile -Raw
    if (-not $smali.Contains('ArcfoxMusicBridge;->dispatchMediaKey')) {
        $anchor = 'invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;'
        $patch = $anchor + @'


    const/16 p0, 0x58

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->dispatchMediaKey(I)Z

    move-result p0

    if-nez p0, :cond_0
'@
        if ($previousFile -like '*MusicWidgetView*') {
            $patch = $patch.Replace(':cond_0', ':cond_1')
        }
        $smali = $smali.Replace($anchor, $patch)
    }
    if (-not $smali.Contains('ArcfoxMusicBridge;->dispatchMediaKey')) {
        throw "Previous media key patch failed: $previousFile"
    }
    & $writeUtf8 $previousFile $smali
    Write-Host "Patched ARCFOX previous media key: $previousFile"
}

$mapController = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\map\MapController.smali'
if (Test-Path -LiteralPath $mapController) {
    $smali = Get-Content -LiteralPath $mapController -Raw
    $koteiCall = 'invoke-static {v6}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->handleSelectedPackage(Ljava/lang/String;)Z'
    $amapShowNormalizeCall = 'invoke-static {v6}, Lcom/deepalhome/launcher/AmapCardSettings;->normalizeSelectedPackage(Ljava/lang/String;)Ljava/lang/String;'
    # Normalize the selected package before either embedded Kotei handling or
    # the legacy broadcast path.  Older stable configs can be empty until the
    # picker is opened; resolving only inside resolveProtocol is too late
    # because show() still passes the empty package to the first dispatch.
    if (-not $smali.Contains($amapShowNormalizeCall)) {
        $selectedResultPattern = '(?m)(^\s*invoke-virtual \{v6\}, Lcom/deepalhome/launcher/config/UserConfig;->getSelectedMapAppPackageName\(\)Ljava/lang/String;\s*\r?\n\s*\r?\n^\s*move-result-object v6\s*$)'
        $normalizeShowPatch = @'

    invoke-static {v6}, Lcom/deepalhome/launcher/AmapCardSettings;->normalizeSelectedPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
'@
        if (-not [regex]::IsMatch($smali, $selectedResultPattern)) {
            throw "Amap show() selected-package anchor not found: $mapController"
        }
        $smali = [regex]::Replace(
            $smali,
            $selectedResultPattern,
            '$1' + $normalizeShowPatch.TrimEnd(),
            1)
    }
    $amapShowNormalizeCount = ([regex]::Matches(
        $smali, [regex]::Escape($amapShowNormalizeCall))).Count
    if ($amapShowNormalizeCount -ne 1) {
        throw "Amap show() package normalization patch failed: $mapController"
    }
    if (-not $smali.Contains($koteiCall)) {
        $selectedCall = 'invoke-virtual {v6}, Lcom/deepalhome/launcher/config/UserConfig;->getSelectedMapAppPackageName()Ljava/lang/String;'
        $anchorPattern = '(?m)(^\s*' + [regex]::Escape($selectedCall) + '\s*\r?\n\s*\r?\n^\s*move-result-object v6\s*$)'
        $injection = @'

    invoke-static {v6}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->handleSelectedPackage(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :xiaobu_kotei_map_continue

    const/4 v0, 0x0

    return v0

    :xiaobu_kotei_map_continue
'@
        if (-not [regex]::IsMatch($smali, $anchorPattern)) {
            throw "MapController selected-package anchor not found: $mapController"
        }
        $smali = [regex]::Replace($smali, $anchorPattern, '$1' + $injection, 1)
    }
    $koteiCallCount = ([regex]::Matches($smali, [regex]::Escape($koteiCall))).Count
    # Some stable APKs already carry the same bypass under an ordinary
    # compiler-generated :cond_* label.  Verify the control-flow shape rather
    # than insisting on our custom label name.
    $koteiFlowPattern = '(?ms)' + [regex]::Escape($koteiCall) +
        '\s+move-result v7\s+if-eqz v7,\s*:[A-Za-z0-9_]+' +
        '\s+const/4 v0, 0x0\s+return v0'
    if ($koteiCallCount -ne 1 -or -not [regex]::IsMatch($smali, $koteiFlowPattern)) {
        throw "Kotei MapController bypass patch failed: $mapController"
    }
    & $writeUtf8 $mapController $smali
    Write-Host "Patched Kotei embedded-map protocol bypass: $mapController"
}

# Legacy UserConfig instances may have an empty map package until the first
# map-picker interaction. Normalize that value before every protocol lookup so
# both Amap 9.1 and 9.5 can be selected as the default card safely.
if (Test-Path -LiteralPath $mapController) {
    $smali = Get-Content -LiteralPath $mapController -Raw
    $amapNormalizeCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/AmapCardSettings;->normalizeSelectedPackage(Ljava/lang/String;)Ljava/lang/String;'
    if (-not $smali.Contains($amapNormalizeCall)) {
        $resolveHeader = '(?m)(^\.method public static resolveProtocol\(Ljava/lang/String;\)Lcom/deepalhome/launcher/map/MapController\$MapProtocol;\s*\r?\n^\s*\.locals 2\s*$)'
        if (-not [regex]::IsMatch($smali, $resolveHeader)) {
            throw "Amap protocol normalization anchor not found: $mapController"
        }
        $normalizePatch = @'
    invoke-static {p0}, Lcom/deepalhome/launcher/AmapCardSettings;->normalizeSelectedPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
'@
        $smali = [regex]::Replace(
            $smali,
            $resolveHeader,
            '$1' + "`r`n`r`n" + $normalizePatch.TrimEnd(),
            1)
    }
    $amapNormalizeCount = ([regex]::Matches(
        $smali, [regex]::Escape($amapNormalizeCall))).Count
    if ($amapNormalizeCount -ne 1) {
        throw "Amap protocol normalization patch failed: $mapController"
    }
    & $writeUtf8 $mapController $smali
    Write-Host "Normalized empty map selection for Amap cards: $mapController"
}

# Amap 9.1.0.600087 and the installed 9.5.0.600006/600013 builds all use
# the com.autonavi.plus.* card protocol under the plain com.autonavi.amapauto
# package. Keep the legacy *np branch intact and add this exact package as an
# AMAP_PLUS target for both versions.
if (Test-Path -LiteralPath $mapController) {
    $smali = Get-Content -LiteralPath $mapController -Raw
    $amapExactCall = 'invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z'
    $amapExactLabel = ':xiaobu_amap_resolve_legacy'
    if (-not $smali.Contains($amapExactCall)) {
        $amapResolvePattern = '(?ms)^    :cond_0\r?\n\s*const/4 v0, 0x0\s*\r?\n'
        $amapResolvePatch = @(
            '    :cond_0'
            '    const-string v0, "com.autonavi.amapauto"'
            ''
            '    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z'
            ''
            '    move-result v0'
            ''
            '    if-eqz v0, :xiaobu_amap_resolve_legacy'
            ''
            '    sget-object p0, Lcom/deepalhome/launcher/map/MapController$MapProtocol;->AMAP_PLUS:Lcom/deepalhome/launcher/map/MapController$MapProtocol;'
            ''
            '    goto :goto_0'
            ''
            '    :xiaobu_amap_resolve_legacy'
            '    const/4 v0, 0x0'
        ) -join "`r`n"
        if (-not [regex]::IsMatch($smali, $amapResolvePattern)) {
            throw "Amap resolveProtocol anchor not found: $mapController"
        }
        $smali = [regex]::Replace($smali, $amapResolvePattern, $amapResolvePatch + "`r`n", 1)
    }
    $amapExactCount = ([regex]::Matches($smali, [regex]::Escape($amapExactCall))).Count
    $amapExactFlowPattern = '(?ms)' + [regex]::Escape($amapExactCall) +
        '\s+move-result v0\s+if-eqz v0,\s*:[A-Za-z0-9_]+' +
        '\s+sget-object p0, Lcom/deepalhome/launcher/map/MapController\$MapProtocol;->AMAP_PLUS:'
    if ($amapExactCount -ne 1 -or -not [regex]::IsMatch($smali, $amapExactFlowPattern)) {
        throw "Amap exact-package protocol patch failed: $mapController"
    }
    & $writeUtf8 $mapController $smali
    Write-Host "Added Amap 9.1/9.5 exact-package card protocol: $mapController"
}

$amapCompatibilityChecker = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\map\AmapCompatibilityChecker.smali'
if (Test-Path -LiteralPath $amapCompatibilityChecker) {
    $smali = Get-Content -LiteralPath $amapCompatibilityChecker -Raw
    $amapCompatCall = 'invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z'
    $amapCompatLabel = ':xiaobu_amap_compat_legacy'
    if (-not $smali.Contains($amapCompatCall)) {
        $amapCompatPattern = '(?ms)^    :cond_1\r?\n\s*const-string v3, "\.k"\s*\r?\n'
        $amapCompatPatch = @(
            '    :cond_1'
            '    const-string v3, "com.autonavi.amapauto"'
            ''
            '    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z'
            ''
            '    move-result v3'
            ''
            '    if-eqz v3, :xiaobu_amap_compat_legacy'
            ''
            '    const/4 v1, 0x1'
            ''
            '    return v1'
            ''
            '    :xiaobu_amap_compat_legacy'
            '    const-string v3, ".k"'
        ) -join "`r`n"
        if (-not [regex]::IsMatch($smali, $amapCompatPattern)) {
            throw "Amap compatibility anchor not found: $amapCompatibilityChecker"
        }
        $smali = [regex]::Replace($smali, $amapCompatPattern, $amapCompatPatch + "`r`n", 1)
    }
    $amapCompatCount = ([regex]::Matches($smali, [regex]::Escape($amapCompatCall))).Count
    $amapCompatFlowPattern = '(?ms)' + [regex]::Escape($amapCompatCall) +
        '\s+move-result v3\s+if-eqz v3,\s*:[A-Za-z0-9_]+' +
        '\s+const/4 v1, 0x1\s+return v1'
    if ($amapCompatCount -ne 1 -or -not [regex]::IsMatch($smali, $amapCompatFlowPattern)) {
        throw "Amap exact-package compatibility patch failed: $amapCompatibilityChecker"
    }
    & $writeUtf8 $amapCompatibilityChecker $smali
    Write-Host "Accepted Amap 9.1/9.5 exact package as card-compatible: $amapCompatibilityChecker"
}

$mapPickerSelectionCallback = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\map\FloatingMapLauncher$showMapPicker$1$1$1$1.smali'
if (Test-Path -LiteralPath $mapPickerSelectionCallback) {
    $smali = Get-Content -LiteralPath $mapPickerSelectionCallback -Raw
    $selectionCall = 'invoke-static {v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->handleSelectedPackage(Ljava/lang/String;)Z'
    if (-not $smali.Contains($selectionCall)) {
        $launchCall = 'invoke-static {p0}, Lcom/blankj/utilcode/util/ActivityUtils;->startActivity(Landroid/content/Intent;)V'
        $launchPattern = '(?m)(^[ \t]*:cond_1[ \t]*\r?\n(?:^[ \t]*\r?\n)*^[ \t]*' +
            [regex]::Escape($launchCall) + '[ \t]*\r?$)'
        $selectionPatch = @'
    :cond_1
    if-eqz v2, :xiaobu_kotei_picker_continue

    invoke-static {v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->handleSelectedPackage(Ljava/lang/String;)Z

    move-result v3

    :xiaobu_kotei_picker_continue
    invoke-static {p0}, Lcom/blankj/utilcode/util/ActivityUtils;->startActivity(Landroid/content/Intent;)V
'@
        if (-not [regex]::IsMatch($smali, $launchPattern)) {
            throw "Floating-map picker selection anchor not found: $mapPickerSelectionCallback"
        }
        $smali = [regex]::Replace(
            $smali,
            $launchPattern,
            $selectionPatch.TrimEnd(),
            1)
    }
    $selectionCallCount = ([regex]::Matches(
        $smali,
        [regex]::Escape($selectionCall))).Count
    $selectionFlowPattern = '(?ms)' + [regex]::Escape($selectionCall) +
        '\s+move-result v3\s+(?::[A-Za-z0-9_]+\s+)?' +
        [regex]::Escape($launchCall)
    if ($selectionCallCount -ne 1 -or -not [regex]::IsMatch($smali, $selectionFlowPattern)) {
        throw "Kotei floating-map picker selection patch failed: $mapPickerSelectionCallback"
    }
    & $writeUtf8 $mapPickerSelectionCallback $smali
    Write-Host "Patched immediate Kotei map-card selection refresh: $mapPickerSelectionCallback"
}

# The first PIP prototype reused FloatingMapWidgetView. Keep it disabled now
# that picture-in-picture is an independent, draggable EmbeddedAppWidgetView.
if ($false) {
$floatingMap = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\widget\FloatingMapWidgetView.smali'
if (Test-Path -LiteralPath $floatingMap) {
    $smali = Get-Content -LiteralPath $floatingMap -Raw

    $replaceSmaliMethod = {
        param([string]$Text, [string]$Header, [string]$Replacement)
        $pattern = '(?ms)^' + [regex]::Escape($Header) + '\s*\r?\n.*?^\.end method\s*'
        $matches = [regex]::Matches($Text, $pattern)
        if ($matches.Count -ne 1) {
            throw "PIP widget method not found or duplicated ($Header): $floatingMap"
        }
        return [regex]::Replace(
            $Text,
            $pattern,
            $Replacement.TrimEnd() + "`r`n`r`n",
            1)
    }

    $smali = & $replaceSmaliMethod $smali '.method private final updateMapVisibility(ZZZ)V' @'
.method private final updateMapVisibility(ZZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :xiaobu_pip_visibility_done

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->setVisible(Landroid/view/ViewGroup;Z)V

    :xiaobu_pip_visibility_done
    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method private final refreshPlaceholder()V' @'
.method private final refreshPlaceholder()V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :xiaobu_pip_placeholder_done

    invoke-static {p0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->refresh(Landroid/view/ViewGroup;)V

    :xiaobu_pip_placeholder_done
    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public onAttachedToWindow()V' @'
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :xiaobu_pip_attach_done

    invoke-static {p0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->attach(Landroid/view/ViewGroup;)V

    :xiaobu_pip_attach_done
    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public onDetachedFromWindow()V' @'
.method public onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->detach(Landroid/view/ViewGroup;)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public onVisibilityAggregated(Z)V' @'
.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->setVisible(Landroid/view/ViewGroup;Z)V

    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public onClicked()V' @'
.method public onClicked()V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :xiaobu_pip_click_done

    invoke-static {p0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->launch(Landroid/view/ViewGroup;)V

    :xiaobu_pip_click_done
    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public final refreshMapAfterHostResize()V' @'
.method public final refreshMapAfterHostResize()V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :xiaobu_pip_resize_done

    invoke-static {p0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->refresh(Landroid/view/ViewGroup;)V

    :xiaobu_pip_resize_done
    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public final setHostMapAllowed(Z)V' @'
.method public final setHostMapAllowed(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hostMapAllowed:Z

    if-eqz p1, :xiaobu_pip_host_hidden

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    goto :xiaobu_pip_host_sync

    :xiaobu_pip_host_hidden
    const/4 v0, 0x0

    :xiaobu_pip_host_sync
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->setVisible(Landroid/view/ViewGroup;Z)V

    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public final setPopupObscuringMap(Z)V' @'
.method public final setPopupObscuringMap(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->popupObscuringMap:Z

    if-nez p1, :xiaobu_pip_popup_hidden

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    goto :xiaobu_pip_popup_sync

    :xiaobu_pip_popup_hidden
    const/4 v0, 0x0

    :xiaobu_pip_popup_sync
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->setVisible(Landroid/view/ViewGroup;Z)V

    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public startDragg()V' @'
.method public startDragg()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->dragging:Z

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->startDragg()V

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->setEditing(Landroid/view/ViewGroup;Z)V

    return-void
.end method
'@

    $smali = & $replaceSmaliMethod $smali '.method public stopDragg()V' @'
.method public stopDragg()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->stopDragg()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->dragging:Z

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/ActivityViewPipBridge;->setEditing(Landroid/view/ViewGroup;Z)V

    return-void
.end method
'@

    foreach ($requiredCall in @(
            'Lcom/deepalhome/launcher/ActivityViewPipBridge;->attach',
            'Lcom/deepalhome/launcher/ActivityViewPipBridge;->detach',
            'Lcom/deepalhome/launcher/ActivityViewPipBridge;->setVisible',
            'Lcom/deepalhome/launcher/ActivityViewPipBridge;->refresh',
            'Lcom/deepalhome/launcher/ActivityViewPipBridge;->setEditing')) {
        if (-not $smali.Contains($requiredCall)) {
            throw "PIP widget lifecycle patch failed ($requiredCall): $floatingMap"
        }
    }
    & $writeUtf8 $floatingMap $smali
    Write-Host "Patched freely-resizable ActivityView PIP widget: $floatingMap"
}

$pipStringsXml = Join-Path $ApktoolWorkDir 'res\values\strings.xml'
if (Test-Path -LiteralPath $pipStringsXml) {
    $xml = [IO.File]::ReadAllText($pipStringsXml, $utf8NoBom)
    $pipStrings = [ordered]@{
        'floating_map_widget_title' = '画中画';
        'floating_map_widget_subtitle' = '应用画中画，可自由缩放'
    }
    foreach ($entry in $pipStrings.GetEnumerator()) {
        $pattern = '(?s)(<string\s+name="' +
            [regex]::Escape($entry.Key) + '">).*?(</string>)'
        if (([regex]::Matches($xml, $pattern)).Count -ne 1) {
            throw "PIP widget string not found or duplicated ($($entry.Key)): $pipStringsXml"
        }
        $escapedValue = [Security.SecurityElement]::Escape([string]$entry.Value)
        $xml = [regex]::Replace(
            $xml,
            $pattern,
            { param($match) $match.Groups[1].Value + $escapedValue + $match.Groups[2].Value },
            1)
    }
    & $writeUtf8 $pipStringsXml $xml
    Write-Host "Renamed floating map card to PIP widget: $pipStringsXml"
}

$pipLayout = Join-Path $ApktoolWorkDir 'res\layout\floating_map_widget_view.xml'
if (Test-Path -LiteralPath $pipLayout) {
    $xml = [IO.File]::ReadAllText($pipLayout, $utf8NoBom)
    $xml = $xml.Replace('@mipmap/map_ic', '@drawable/pip_widget_icon')
    if (-not $xml.Contains('@drawable/pip_widget_icon')) {
        throw "PIP widget icon patch failed: $pipLayout"
    }
    & $writeUtf8 $pipLayout $xml
}

$pipIcon = Join-Path $ApktoolWorkDir 'res\drawable\pip_widget_icon.xml'
$pipIconXml = @'
<?xml version="1.0" encoding="utf-8"?>
<vector xmlns:android="http://schemas.android.com/apk/res/android"
    android:width="96.0dp"
    android:height="96.0dp"
    android:viewportWidth="24.0"
    android:viewportHeight="24.0">
    <path
        android:fillColor="@color/text_light_night"
        android:pathData="M19,11h-8v6h8v-6zM21,3H3c-1.11,0 -2,0.9 -2,2v14c0,1.1 0.89,2 2,2h18c1.1,0 2,-0.9 2,-2V5c0,-1.1 -0.9,-2 -2,-2zM21,19.02H3V4.98h18v14.04z" />
</vector>
'@
& $writeUtf8 $pipIcon $pipIconXml.Trim()
Write-Host "Installed PIP widget icon: $pipIcon"
}

$mapAppWindow = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\map\MapAppWindow.smali'
if (Test-Path -LiteralPath $mapAppWindow) {
    $smali = Get-Content -LiteralPath $mapAppWindow -Raw

    $attachCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->attach(Landroid/view/ViewGroup;)V'
    if (-not $smali.Contains($attachCall)) {
        $attachSuper = 'invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V'
        $attachPattern = '(?m)(^\s*' + [regex]::Escape($attachSuper) + '\s*$)'
        if (-not [regex]::IsMatch($smali, $attachPattern)) {
            throw "MapAppWindow attach anchor not found: $mapAppWindow"
        }
        $smali = [regex]::Replace(
            $smali,
            $attachPattern,
            '$1' + "`r`n`r`n    " + $attachCall,
            1)
    }

    $detachCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->detach(Landroid/view/ViewGroup;)V'
    if (-not $smali.Contains($detachCall)) {
        $detachPattern = '(?m)(^\.method public final onDetachedFromWindow\(\)V\s*\r?\n^\s*\.locals 4\s*$)'
        if (-not [regex]::IsMatch($smali, $detachPattern)) {
            throw "MapAppWindow detach anchor not found: $mapAppWindow"
        }
        $smali = [regex]::Replace(
            $smali,
            $detachPattern,
            '$1' + "`r`n`r`n    " + $detachCall,
            1)
    }

    $visibilityCall = 'invoke-static {p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->setVisible(Landroid/view/ViewGroup;Z)V'
    if (-not $smali.Contains($visibilityCall)) {
        $visibilitySuper = 'invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V'
        $visibilityPattern = '(?m)(^\s*' + [regex]::Escape($visibilitySuper) + '\s*$)'
        if (-not [regex]::IsMatch($smali, $visibilityPattern)) {
            throw "MapAppWindow visibility anchor not found: $mapAppWindow"
        }
        $smali = [regex]::Replace(
            $smali,
            $visibilityPattern,
            '$1' + "`r`n`r`n    " + $visibilityCall,
            1)
    }

    $attachCount = ([regex]::Matches($smali, [regex]::Escape($attachCall))).Count
    $detachCount = ([regex]::Matches($smali, [regex]::Escape($detachCall))).Count
    $visibilityCount = ([regex]::Matches($smali, [regex]::Escape($visibilityCall))).Count
    if ($attachCount -ne 1 -or $detachCount -ne 1 -or $visibilityCount -ne 1) {
        throw "Kotei MapAppWindow lifecycle patch failed: $mapAppWindow"
    }
    & $writeUtf8 $mapAppWindow $smali
    Write-Host "Patched Kotei map app-window Surface lifecycle: $mapAppWindow"
}

# Guard the Kotei map-bridge surface-recovery invariants compiled from src.
# Failing here means a regression of the occasional-white-card fix: the
# one-shot visibility-recovery resubmit (forceResize) must stay wired, and
# every surface transaction must invalidate the cached render-resume state.
$koteiBridgeSource = Join-Path $sourceRoot 'com\deepalhome\launcher\KoteiMapSurfaceBridge.java'
if (Test-Path -LiteralPath $koteiBridgeSource) {
    $bridgeCode = [IO.File]::ReadAllText($koteiBridgeSource, $utf8NoBom)
    foreach ($invariant in @(
            'boolean rendererRecreated = false;',
            'Surface resubmitted ',
            'addOrResizeSurface(host, refreshSurface)')) {
        if (-not $bridgeCode.Contains($invariant)) {
            throw "Kotei map-bridge recovery invariant missing ($invariant): $koteiBridgeSource"
        }
    }
    Write-Host "Verified Kotei map-bridge surface recovery invariants: $koteiBridgeSource"
}

# Replace legacy project credits with neutral Xiaobu MAX / ARCFOX defaults.
$aboutStringsXml = Join-Path $ApktoolWorkDir 'res\values\strings.xml'
if (Test-Path -LiteralPath $aboutStringsXml) {
    $xml = [IO.File]::ReadAllText($aboutStringsXml, $utf8NoBom)
    $aboutCopy = [ordered]@{
        'about_version_format' = '当前版本：小布MAX %1$s';
        'about_maintainer_format' = '维护团队：%1$s';
        'about_maintainer_value' = '小布MAX 车机桌面适配组';
        'about_pm_format' = '车型适配：%1$s';
        'about_pm_value' = '北汽极狐 8155 车机';
        'about_special_thanks_format' = '特别鸣谢：%1$s';
        'about_special_thanks_value' = '原桌面项目及开源社区贡献者';
        'about_thanks_format' = '适配说明：%1$s';
        'about_thanks_value' = '面向北汽极狐 8155 车机定制适配';
        'about_support_format' = '技术支持：%1$s';
        'about_support_value' = '小布MAX 适配与维护团队';
        'about_compile_time_format' = '发布渠道：%1$s';
        'about_compile_time_placeholder' = '小布MAX 管理后台'
    }
    foreach ($entry in $aboutCopy.GetEnumerator()) {
        $name = [regex]::Escape($entry.Key)
        $pattern = '(?s)(<string\b(?=[^>]*\bname="' + $name + '")[^>]*>).*?(</string>)'
        if (([regex]::Matches($xml, $pattern)).Count -ne 1) {
            throw "About string resource not found or duplicated: $($entry.Key) in $aboutStringsXml"
        }
        $escapedValue = [Security.SecurityElement]::Escape([string]$entry.Value)
        $xml = [regex]::Replace(
            $xml,
            $pattern,
            { param($match) $match.Groups[1].Value + $escapedValue + $match.Groups[2].Value },
            1)
    }
    [xml]$aboutXmlDocument = $xml
    foreach ($entry in $aboutCopy.GetEnumerator()) {
        $nodes = @($aboutXmlDocument.resources.string | Where-Object { $_.name -eq $entry.Key })
        if ($nodes.Count -ne 1 -or $nodes[0].InnerText -ne [string]$entry.Value) {
            throw "About string resource verification failed: $($entry.Key) in $aboutStringsXml"
        }
    }
    & $writeUtf8 $aboutStringsXml $xml
    Write-Host "Patched Xiaobu MAX About copy: $aboutStringsXml"
}

$aboutView = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\settings\AboutSettingsView.smali'
if (Test-Path -LiteralPath $aboutView) {
    $smali = Get-Content -LiteralPath $aboutView -Raw
    $compileValuePattern = '(?ms)(^\s*const-string v0, ")[^"]*("\s*\r?\n\s*\r?\n\s*invoke-static \{v0\}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank\(Ljava/lang/CharSequence;\)Z)'
    if (([regex]::Matches($smali, $compileValuePattern)).Count -ne 1) {
        throw "About legacy compile-value anchor not found or duplicated: $aboutView"
    }
    $smali = [regex]::Replace($smali, $compileValuePattern, '${1}小布MAX 管理后台${2}', 1)
    if (-not $smali.Contains('const-string v0, "小布MAX 管理后台"')) {
        throw "About publish-channel patch failed: $aboutView"
    }
    & $writeUtf8 $aboutView $smali
    Write-Host "Patched Xiaobu MAX About publish channel: $aboutView"
}

# Route the About card/version label to the in-app authenticated WebView.
$aboutView = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\settings\AboutSettingsView.smali'
if (Test-Path -LiteralPath $aboutView) {
    $smali = Get-Content -LiteralPath $aboutView -Raw
    if (-not $smali.Contains('Lcom/deepalhome/launcher/XiaobuWebEntryListener;')) {
        $webListener = @'
new-instance v1, Lcom/deepalhome/launcher/XiaobuWebEntryListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2;

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/XiaobuWebEntryListener;-><init>(Landroid/content/Context;)V
'@
        $oldListener = @'
new-instance v1, Lcom/deepalhome/launcher/music/MusicBar$$ExternalSyntheticLambda2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/music/MusicBar$$ExternalSyntheticLambda2;-><init>(I)V
'@
        foreach ($field in @('aboutCard','versionTv')) {
            $pattern = '(?ms)(iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AboutSettingViewBinding;->' + $field + ':.*?\r?\n\r?\n\s*)' + [regex]::Escape($oldListener.Trim())
            if ([regex]::IsMatch($smali, $pattern)) {
                $smali = [regex]::Replace($smali, $pattern, '$1' + $webListener.Trim(), 1)
            }
        }
        if (-not $smali.Contains('Lcom/deepalhome/launcher/XiaobuWebEntryListener;')) {
            throw "About WebView listener patch failed: $aboutView"
        }
        Set-Content -LiteralPath $aboutView -Value $smali -NoNewline -Encoding UTF8
        Write-Host "Patched About card WebView entry: $aboutView"
    }
}

$manifest = Join-Path $ApktoolWorkDir 'AndroidManifest.xml'
if (Test-Path -LiteralPath $manifest) {
    $xml = Get-Content -LiteralPath $manifest -Raw
    # The vehicle ships com.xiaobu as a platform-signed system launcher under
    # android.uid.system. Preserve that shared-user identity so an update can
    # replace the installed launcher in place instead of being rejected by PMS.
    $sharedUserPattern = '(?s)(<manifest\b[^>]*)(?:\s+android:sharedUserId="[^"]+")([^>]*>)'
    if ([regex]::IsMatch($xml, $sharedUserPattern)) {
        $xml = [regex]::Replace(
            $xml,
            $sharedUserPattern,
            '${1} android:sharedUserId="android.uid.system"${2}',
            1)
    } else {
        $manifestTagPattern = '(?s)<manifest\b[^>]*>'
        if (-not [regex]::IsMatch($xml, $manifestTagPattern)) {
            throw "Manifest root not found while restoring shared user: $manifest"
        }
        $xml = [regex]::Replace(
            $xml,
            $manifestTagPattern,
            { param($match) $match.Value -replace '>$', ' android:sharedUserId="android.uid.system">' },
            1)
    }
    if (-not $xml.Contains('android:sharedUserId="android.uid.system"')) {
        throw "System shared-user identity patch failed: $manifest"
    }
    if (-not $xml.Contains('android:usesNonSdkApi="true"')) {
        $xml = [regex]::Replace(
            $xml,
            '<application\b',
            '<application android:usesNonSdkApi="true"',
            1)
    }
    foreach ($permission in @(
            'android.permission.ADD_TRUSTED_DISPLAY',
            'android.permission.ACTIVITY_EMBEDDING',
            'android.permission.MANAGE_ACTIVITY_STACKS',
            'android.permission.INJECT_EVENTS',
            'android.permission.INTERNAL_SYSTEM_WINDOW',
            'android.permission.REAL_GET_TASKS')) {
        $permissionEntry = '<uses-permission android:name="' + $permission + '"/>'
        if (-not $xml.Contains($permissionEntry)) {
            $applicationIndex = $xml.IndexOf('<application')
            if ($applicationIndex -lt 0) {
                throw "PIP permission application anchor not found: $manifest"
            }
            $xml = $xml.Insert($applicationIndex, '    ' + $permissionEntry + "`r`n    ")
        }
    }
    if (-not $xml.Contains('com.deepalhome.launcher.XiaobuWebActivity')) {
        $anchor = '<activity android:name="com.deepalhome.launcher.HelperActivity" android:theme="@style/Theme.Material3.DayNight.NoActionBar"/>'
        $entrySuffix = @'
        <activity android:name="com.deepalhome.launcher.XiaobuWebActivity" android:configChanges="keyboardHidden|orientation|screenLayout|screenSize|smallestScreenSize|uiMode" android:screenOrientation="landscape" android:theme="@style/Theme.Material3.DayNight.NoActionBar"/>
'@
        $entry = $anchor + "`r`n" + $entrySuffix.TrimEnd()
        if (-not $xml.Contains($anchor)) { throw "WebView activity manifest anchor not found: $manifest" }
        $xml = $xml.Replace($anchor, $entry)
        Write-Host "Patched About WebView activity manifest: $manifest"
    }
    & $writeUtf8 $manifest $xml
    Write-Host "Verified PIP system permissions: $manifest"
}

# Keep every launcher-visible preinstalled system app in the System Apps drawer.
$appCenter = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\app\AppCenterView.smali'
if (Test-Path -LiteralPath $appCenter) {
    $smali = Get-Content -LiteralPath $appCenter -Raw
    $filterCall = 'invoke-static {v3}, Lcom/deepalhome/launcher/XiaobuAppFilter;->shouldHide(Ljava/lang/String;)Z'
    if (-not $smali.Contains($filterCall)) {
        $replacement = @'
    move-object v4, v1

    check-cast v4, Lcom/deepalhome/launcher/app/App;

    invoke-virtual {v4}, Lcom/deepalhome/launcher/app/App;->isSystem()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/deepalhome/launcher/app/App;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepalhome/launcher/XiaobuAppFilter;->shouldHide(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
'@
        $anchorPattern = '(?ms)(    move-object v2, v1\s+    check-cast v2, Lcom/deepalhome/launcher/app/App;\s+    invoke-virtual \{v2\}, Lcom/deepalhome/launcher/app/App;->isSystem\(\)Z\s+    move-result v2\s+    if-eqz v2, :cond_2\s+)(    invoke-interface \{v0, v1\}, Ljava/util/Collection;->add\(Ljava/lang/Object;\)Z)'
        if (-not [regex]::IsMatch($smali, $anchorPattern)) { throw "System-app filter anchor not found: $appCenter" }
        $smali = [regex]::Replace($smali, $anchorPattern, $replacement.Trim(), 1)
        & $writeUtf8 $appCenter $smali
        Write-Host "Patched hidden system app filter: $appCenter"
    }
}

$appUtil = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\util\AppUtil.smali'
if (Test-Path -LiteralPath $appUtil) {
    $smali = Get-Content -LiteralPath $appUtil -Raw
    $whitelistBlock = '(?ms)^    if-eqz v12, :cond_a\s+.*?^    goto/16 :goto_1\s*$'
    $allSystemApps = @'
    if-eqz v12, :cond_a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
'@
    if ([regex]::IsMatch($smali, $whitelistBlock)) {
        $smali = [regex]::Replace($smali, $whitelistBlock, $allSystemApps.Trim(), 1)
        & $writeUtf8 $appUtil $smali
        Write-Host "Enabled all launcher-visible system apps: $appUtil"
    }
}

# Keep the launcher-owned left card strip suppressed while the desktop is in
# its full-width P/N/D view.  The stock "show cards on gear change" task can
# call showWindow() a second after the gear event, so the guard lives at both
# the public request and deferred performShow() entry points.  This avoids a
# visible show-then-hide flash instead of trying to chase it with a timer.
$windowsManager = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\window\AppWindowsManager.smali'
if (Test-Path -LiteralPath $windowsManager) {
    $smali = Get-Content -LiteralPath $windowsManager -Raw
    $guardCall = 'invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldSuppressCardWindows()Z'
    $hideCall = 'invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->hideCardWindowsImmediately()V'

$hideMethod = @'
.method public static hideCardWindowsImmediately()V
    .locals 2

    # Force the manager into the hidden state before touching the view.  The
    # stock dismiss(true) path only starts a translation animation; a gear
    # transition can rebuild the card strip before that animation completes.
    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->shouldShow:Z

    sput-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->showPending:Z

    sput-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->isDragging:Z

    sput-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->isAnimating:Z

    sget-object v1, Lcom/deepalhome/launcher/window/AppWindowsManager;->windowsView:Lcom/deepalhome/launcher/window/WindowsView;

    if-eqz v1, :xiaobu_cards_hidden

    invoke-static {v1}, Lcom/deepalhome/launcher/window/AppWindowsManager;->cancelViewAnimation(Landroid/view/View;)V

    invoke-static {v1}, Lcom/deepalhome/launcher/window/AppWindowsManager;->completeDismiss(Lcom/deepalhome/launcher/window/WindowsView;)V

    :xiaobu_cards_hidden
    return-void
.end method
'@

    $hideMethodPattern = '(?ms)^\.method public static hideCardWindowsImmediately\(\)V\s+.*?^\.end method\s*'
    if ([regex]::IsMatch($smali, $hideMethodPattern)) {
        $smali = [regex]::Replace($smali, $hideMethodPattern, $hideMethod.TrimEnd() + "`r`n`r`n", 1)
    } else {
        $showAnchor = '.method public static showWindow()V'
        if (-not $smali.Contains($showAnchor)) {
            throw "Card-window helper anchor not found: $windowsManager"
        }
        $smali = $smali.Replace(
            $showAnchor,
            $hideMethod.TrimEnd() + "`r`n`r`n" + $showAnchor)
    }

    $showGuard = @'
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldSuppressCardWindows()Z

    move-result v0

    if-eqz v0, :xiaobu_show_cards_normal

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->hideCardWindowsImmediately()V

    return-void

    :xiaobu_show_cards_normal
'@
    $showPattern = '(?m)(^\.method public static showWindow\(\)V\s*\r?\n^\s*\.locals 2\s*$)'
    $showStart = $smali.IndexOf('.method public static showWindow()V')
    $showEnd = if ($showStart -ge 0) { $smali.IndexOf('.end method', $showStart) } else { -1 }
    $showBody = if ($showEnd -gt $showStart) { $smali.Substring($showStart, $showEnd - $showStart) } else { '' }
    if (-not $showBody.Contains($guardCall)) {
        if (-not [regex]::IsMatch($smali, $showPattern)) {
            throw "Card-window showWindow anchor not found: $windowsManager"
        }
        $smali = [regex]::Replace(
            $smali,
            $showPattern,
            { param($m) $m.Value + "`r`n`r`n" + $showGuard.TrimEnd() },
            1)
    }

    # finishDrag(true) is the user's explicit swipe-up completion path. Older
    # builds guarded it like an automatic reopen, which forced the page closed
    # as soon as the finger was released. Remove that legacy guard while
    # retaining showWindow/performShow suppression for automatic requests.
    $legacyFinishGuardPattern = '(?ms)^\s*invoke-static \{\}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldSuppressCardWindows\(\)Z\s+move-result v0\s+if-eqz v0, :xiaobu_finish_drag_normal\s+if-eqz p0, :xiaobu_finish_drag_normal\s+invoke-static \{\}, Lcom/deepalhome/launcher/window/AppWindowsManager;->hideCardWindowsImmediately\(\)V\s+return-void\s+:xiaobu_finish_drag_normal[ \t]*(?:\r?\n)+'
    $finishStart = $smali.IndexOf('.method public static finishDrag(Z)V')
    $finishEnd = if ($finishStart -ge 0) { $smali.IndexOf('.end method', $finishStart) } else { -1 }
    if ($finishEnd -le $finishStart) {
        throw "Card-window finishDrag method not found: $windowsManager"
    }
    $finishBody = $smali.Substring($finishStart, $finishEnd - $finishStart)
    if ([regex]::IsMatch($finishBody, $legacyFinishGuardPattern)) {
        $finishBody = [regex]::Replace(
            $finishBody,
            $legacyFinishGuardPattern,
            "`r`n",
            1)
        $smali = $smali.Substring(0, $finishStart) +
            $finishBody + $smali.Substring($finishEnd)
    }
    $finishEnd = $smali.IndexOf('.end method', $finishStart)
    $finishBody = $smali.Substring($finishStart, $finishEnd - $finishStart)
    if ($finishBody.Contains($guardCall) -or
        $finishBody.Contains(':xiaobu_finish_drag_normal')) {
        throw "Card-window explicit finishDrag guard was not removed: $windowsManager"
    }

    $performGuard = @'
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldSuppressCardWindows()Z

    move-result v0

    if-eqz v0, :xiaobu_perform_show_cards_normal

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->hideCardWindowsImmediately()V

    return-void

    :xiaobu_perform_show_cards_normal
'@
    $performPattern = '(?m)(^\.method public static performShow\(Lcom/deepalhome/launcher/window/WindowsView;\)V\s*\r?\n^\s*\.locals 5\s*$)'
    $performStart = $smali.IndexOf('.method public static performShow(')
    $performEnd = if ($performStart -ge 0) { $smali.IndexOf('.end method', $performStart) } else { -1 }
    $performBody = if ($performEnd -gt $performStart) { $smali.Substring($performStart, $performEnd - $performStart) } else { '' }
    if (-not $performBody.Contains($guardCall)) {
        if (-not [regex]::IsMatch($smali, $performPattern)) {
            throw "Card-window performShow anchor not found: $windowsManager"
        }
        $smali = [regex]::Replace(
            $smali,
            $performPattern,
            { param($m) $m.Value + "`r`n`r`n" + $performGuard.TrimEnd() },
            1)
    }

    $guardCount = ([regex]::Matches($smali, [regex]::Escape($guardCall))).Count
    $hideCount = ([regex]::Matches($smali, [regex]::Escape($hideCall))).Count
    if ($guardCount -ne 2 -or $hideCount -ne 2) {
        throw "Card-window suppression patch failed: $windowsManager (guards=$guardCount hideCalls=$hideCount)"
    }
    & $writeUtf8 $windowsManager $smali
    Write-Host "Suppressed left card-window reopen during fullscreen: $windowsManager"
}

<#
    The release-group dialog keeps a built-in QR as its first-paint fallback.
    Overlay the remotely managed QR after the ImageView is attached; the
    bridge only replaces the bitmap after a successful download, so offline
    vehicles continue to show the embedded resource.
#>
$releaseGroupHelper = Join-Path $ApktoolWorkDir 'smali\com\deepalhome\launcher\util\ReleaseGroupDialogHelper.smali'
if (Test-Path -LiteralPath $releaseGroupHelper) {
    $smali = Get-Content -LiteralPath $releaseGroupHelper -Raw
    $qrLoadCall = 'invoke-static {v7}, Lcom/deepalhome/launcher/XiaobuReleaseQrBridge;->load(Landroid/widget/ImageView;)V'
    $qrAnchor = "    const v9, 0x7f10001c`r`n`r`n    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V"
    if (-not $smali.Contains($qrLoadCall)) {
        if (-not $smali.Contains($qrAnchor)) {
            throw "Release QR ImageView anchor not found: $releaseGroupHelper"
        }
        $smali = $smali.Replace($qrAnchor, $qrAnchor + "`r`n`r`n    " + $qrLoadCall)
    }
    if (([regex]::Matches($smali, [regex]::Escape($qrLoadCall))).Count -ne 1) {
        throw "Release QR bridge patch failed: $releaseGroupHelper"
    }
    & $writeUtf8 $releaseGroupHelper $smali
    Write-Host "Enabled remotely managed release QR with embedded fallback: $releaseGroupHelper"
}

# Remove the obsolete "支持项目" card while retaining the generated binding
# field so the existing AboutSettingsView bytecode remains compatible.
$aboutLayout = Join-Path $ApktoolWorkDir 'res\layout\about_setting_view.xml'
if (Test-Path -LiteralPath $aboutLayout) {
    $xml = Get-Content -LiteralPath $aboutLayout -Raw
    $donateId = 'android:id="@id/donateCard"'
    $gonePattern = '<LinearLayout(?=[^>]*' + [regex]::Escape($donateId) + ')(?=[^>]*android:visibility="gone")'
    if (-not [regex]::IsMatch($xml, $gonePattern)) {
        $donatePattern = '(?s)(<LinearLayout(?=[^>]*' + [regex]::Escape($donateId) + ')[^>]*)(>)'
        if (-not [regex]::IsMatch($xml, $donatePattern)) {
            throw "About donate-card anchor not found: $aboutLayout"
        }
        $xml = [regex]::Replace($xml, $donatePattern, '$1 android:visibility="gone"$2', 1)
    }
    if (-not [regex]::IsMatch($xml, $gonePattern)) {
        throw "About donate-card removal patch failed: $aboutLayout"
    }
    & $writeUtf8 $aboutLayout $xml
    Write-Host "Removed obsolete support-project card from About settings: $aboutLayout"
}

# SettingsActivity is a launcher-owned surface and must occupy the same
# edge-to-edge display as MainActivity. Use a dedicated theme so other
# Material3 activities keep their normal system-bar behavior.
$stylesXml = Join-Path $ApktoolWorkDir 'res\values\styles.xml'
if (Test-Path -LiteralPath $stylesXml) {
    $xml = Get-Content -LiteralPath $stylesXml -Raw
    $fullscreenStyle = @'
    <style name="Xiaobu.Settings.Fullscreen" parent="@style/Theme.Material3.DayNight.NoActionBar">
        <item name="android:windowNoTitle">true</item>
        <item name="android:windowFullscreen">true</item>
        <item name="android:windowDrawsSystemBarBackgrounds">true</item>
        <item name="android:statusBarColor">@android:color/transparent</item>
        <item name="android:navigationBarColor">@android:color/transparent</item>
        <item name="android:navigationBarDividerColor">@android:color/transparent</item>
        <item name="android:enforceStatusBarContrast">false</item>
        <item name="android:enforceNavigationBarContrast">false</item>
        <item name="android:windowLayoutInDisplayCutoutMode">shortEdges</item>
    </style>
'@
    if (-not $xml.Contains('name="Xiaobu.Settings.Fullscreen"')) {
        if (-not $xml.Contains('</resources>')) { throw "Styles resource root not found: $stylesXml" }
        $xml = $xml.Replace('</resources>', $fullscreenStyle.TrimEnd() + "`r`n</resources>")
    }
    if (-not $xml.Contains('<item name="android:windowFullscreen">true</item>')) {
        throw "Settings fullscreen style verification failed: $stylesXml"
    }
    & $writeUtf8 $stylesXml $xml
    Write-Host "Added edge-to-edge SettingsActivity theme: $stylesXml"
}

$manifest = Join-Path $ApktoolWorkDir 'AndroidManifest.xml'
if (Test-Path -LiteralPath $manifest) {
    $xml = Get-Content -LiteralPath $manifest -Raw
    $settingPattern = '(?s)(<activity(?=[^>]*android:name="com\.deepalhome\.launcher\.settings\.SettingActivity")[^>]*android:theme=")[^"]+("[^>]*>)'
    if (-not [regex]::IsMatch($xml, $settingPattern)) {
        throw "SettingActivity manifest entry not found: $manifest"
    }
    $xml = [regex]::Replace($xml, $settingPattern, '${1}@style/Xiaobu.Settings.Fullscreen${2}', 1)
    if (-not $xml.Contains('android:name="com.deepalhome.launcher.settings.SettingActivity"') -or
        -not $xml.Contains('android:theme="@style/Xiaobu.Settings.Fullscreen"')) {
        throw "SettingActivity fullscreen theme patch failed: $manifest"
    }

    # Settings launches these wallpaper surfaces as separate activities. Keep
    # them edge-to-edge as well, otherwise the system bars reappear when the
    # user enters wallpaper center, management, or file browsing.
    foreach ($activityName in @(
            'com.deepalhome.launcher.wallpaper.WallpaperCenterActivity',
            'com.deepalhome.launcher.wallpaper.WallpaperManagementActivity',
            'com.deepalhome.launcher.wallpaper.FileBrowserActivity',
            'com.deepalhome.launcher.settings.BlePairingActivity')) {
        $activityPattern = '(?s)(<activity(?=[^>]*android:name="' + [regex]::Escape($activityName) + '")[^>]*android:theme=")[^"]+("[^>]*>)'
        if (-not [regex]::IsMatch($xml, $activityPattern)) {
            throw "$activityName manifest entry not found: $manifest"
        }
        $xml = [regex]::Replace($xml, $activityPattern, '${1}@style/Xiaobu.Settings.Fullscreen${2}', 1)
    }
    foreach ($activityName in @(
            'com.deepalhome.launcher.wallpaper.WallpaperCenterActivity',
            'com.deepalhome.launcher.wallpaper.WallpaperManagementActivity',
            'com.deepalhome.launcher.wallpaper.FileBrowserActivity',
            'com.deepalhome.launcher.settings.BlePairingActivity')) {
        $verificationPattern = '(?s)<activity(?=[^>]*android:name="' + [regex]::Escape($activityName) + '")(?=[^>]*android:theme="@style/Xiaobu\.Settings\.Fullscreen")[^>]*>'
        if (-not [regex]::IsMatch($xml, $verificationPattern)) {
            throw "$activityName fullscreen theme patch failed: $manifest"
        }
    }
    & $writeUtf8 $manifest $xml
    Write-Host "Patched settings and wallpaper activities to edge-to-edge fullscreen: $manifest"
}

# Settings-family activities are independent windows.  Keep them out of the
# desktop's gear-owned lifecycle and apply the Leco title/bounds directly so
# they stay full-screen even when P/D fullscreen is disabled or gear is unknown.
$settingsActivities = @(
    'com\deepalhome\launcher\settings\SettingActivity.smali',
    'com\deepalhome\launcher\wallpaper\WallpaperCenterActivity.smali',
    'com\deepalhome\launcher\wallpaper\WallpaperManagementActivity.smali',
    'com\deepalhome\launcher\wallpaper\FileBrowserActivity.smali',
    'com\deepalhome\launcher\settings\BlePairingActivity.smali')
$settingsNowCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->applySettingsWindowNow(Landroid/app/Activity;)V'
$settingsResumeCall = 'invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->applySettingsWindow(Landroid/app/Activity;)V'
foreach ($relativeActivityPath in $settingsActivities) {
    $activitySmaliPath = Join-Path $ApktoolWorkDir ('smali\' + $relativeActivityPath)
    if (-not (Test-Path -LiteralPath $activitySmaliPath)) { continue }
    $smali = Get-Content -LiteralPath $activitySmaliPath -Raw

    # Clean up the previous gear-owned lifecycle variant when this script is
    # run against an older worktree.  The fresh-baseline path never contains
    # these calls, but accepting both shapes keeps the patch deterministic.
    $smali = [regex]::Replace($smali,
        '(?m)^\s*invoke-static \{p0(?:, p1)?\}, Lcom/deepalhome/launcher/PGearFullscreen;->(onResume|onPause|onDestroy|onWindowFocusChanged)\([^\r\n]*\)V\s*\r?\n', '')

    $createPattern = '(?ms)(^\.method public final onCreate\(Landroid/os/Bundle;\)V\s+.*?^\s*invoke-super \{p0, p1\}, Landroidx/fragment/app/FragmentActivity;->onCreate\(Landroid/os/Bundle;\)V\s*$)'
    if (-not $smali.Contains($settingsNowCall)) {
        if (([regex]::Matches($smali, $createPattern)).Count -ne 1) {
            throw "Settings fullscreen onCreate anchor not found: $activitySmaliPath"
        }
        $smali = [regex]::Replace($smali, $createPattern,
            '$1' + "`r`n`r`n    " + $settingsNowCall, 1)
    }

    $resumePattern = '(?ms)(^\.method public final onResume\(\)V\s+.*?^\s*invoke-super \{p0\}, Landroidx/fragment/app/FragmentActivity;->onResume\(\)V\s*$)'
    $hasResumeMethod = ([regex]::Matches($smali, $resumePattern)).Count -eq 1
    if ($hasResumeMethod -and -not $smali.Contains($settingsResumeCall)) {
        $smali = [regex]::Replace($smali, $resumePattern,
            '$1' + "`r`n`r`n    " + $settingsResumeCall, 1)
    }

    $nowCount = ([regex]::Matches($smali, [regex]::Escape($settingsNowCall))).Count
    $resumeCount = ([regex]::Matches($smali, [regex]::Escape($settingsResumeCall))).Count
    if ($nowCount -ne 1 -or ($hasResumeMethod -and $resumeCount -ne 1)) {
        throw "Settings fullscreen lifecycle patch failed: $activitySmaliPath"
    }
    & $writeUtf8 $activitySmaliPath $smali
    Write-Host "Patched settings-only fullscreen lifecycle: $activitySmaliPath"
}

Write-Host "Built: $outputDex"
Write-Host "Injected as: $bridgeTargetDex"
Write-Host "SHA256: $((Get-FileHash -LiteralPath $outputDex -Algorithm SHA256).Hash)"
