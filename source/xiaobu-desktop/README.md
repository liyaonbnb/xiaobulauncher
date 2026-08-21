# Xiaobu Desktop recovered source project

This project is a reproducible recovery workspace for `DiStyle-2.1.8`.

- Runtime package: `com.xiaobu.desktop`
- Android compatibility: `minSdk 28` (Android 9), `targetSdk 30` (Android 11), `compileSdk 35`
- Readable business source: `recovered-java/` (JADX output, imported incrementally)
- Build-authoritative source: `recovery-smali-active-v3/` (APKTool Smali and resources)
- Native libraries: `app/src/main/jniLibs/` and `recovery-smali-active-v3/lib/`

## Build

Run the cached Gradle 8.7 wrapper or Gradle 8.7 directly:

```powershell
./gradlew.bat --offline :app:assembleDebug
```

The standard Android module is a source catalog. The functional recovered APK is produced by `assembleRecoveredDex`, then verified by `assembleRecoveredDebug` as part of `:app:assembleDebug`.

Output:

```text
artifacts/xiaobu-desktop-recovered-debug.apk
```

To repeat the Android 11 emulator check (an online `adb` device is required):

```powershell
./gradlew.bat --offline verifyEmulator --no-daemon
```

The check installs the recovered APK on `emulator-5554`, clears its data,
launches `SplashActivity`, and saves the screenshot, UI tree, logcat, and
crash buffer under `artifacts/emulator-<timestamp>/`.

## SignatureKiller removal

The recovered build removes `bin.mt.signature.KillerApplication`, `libSignatureKiller.so`, and `assets/SignatureKiller/origin.apk`. `App.<clinit>` no longer constructs the signature compatibility application.

## Native ABI exception

`libdistyle.so` statically exports JNI methods named for `com.lmy.desktop.utils.ConfigurationHelper`. The project therefore retains exactly one legacy package class as an ABI bridge. All other recovered application code, manifest components, provider authorities, and permissions use `com.xiaobu.desktop`.

## Recovery limitations

JADX Java is for review and staged source replacement. The APK is R8-obfuscated and its complete dependency graph cannot be safely compiled as ordinary Java without restoring renamed support-library and Kotlin symbols. `recovery-smali-active-v3/` is therefore the reproducible functional baseline, while `recovered-java/` is the migration target.

Do not publish the recovered code or bundled assets without confirming the necessary copyright, license, and distribution rights.
