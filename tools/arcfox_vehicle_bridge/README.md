# Arcfox vehicle bridge

This directory contains the source and deterministic patch layer used to adapt
the recovered launcher to the authorized Arcfox Android 11 head unit.

## Build bridge DEX

Decode a compatible baseline APK with Apktool, then run:

```powershell
.\build.ps1 -ApktoolWorkDir <decoded-apk-directory>
```

The script compiles the Java bridge, writes `build/classes2.dex`, and applies
the maintained Smali/resource patches to the supplied decoded directory.
`build/` is generated output and is not tracked.

## Rebuild and sign

`rebuild_from_baseline.ps1` accepts an APK path and creates a fresh temporary
decoded tree. Signing material is never stored in this repository:

```powershell
$env:APKTOOL_JAR = '<path-to-apktool.jar>'
$env:XIAOBU_PLATFORM_KEY = '<path-to-platform.pk8>'
$env:XIAOBU_PLATFORM_CERT = '<path-to-platform.x509.pem>'
.\rebuild_from_baseline.ps1 -BaseApk <authorized-baseline.apk> -OutputApk <output.apk>
```

Vehicle write access requires the correct platform signature/system UID. A
normal debug build must remain read-only when the permission preflight fails.

## RuoYi authorization

The bridge integrates the existing RuoYi-compatible license service. The
recovered membership entry opens a one-code-per-head-unit activation dialog;
the code is exchanged for an opaque device token, which is cached only in
Android Keystore-backed storage. Premium checks are routed through
`ConfigurationHelper.getB9l()` and validated with the `launcher.premium`
feature code. The service URL is HTTPS-only.

## Core regression tests

After `build.ps1`, compile and run the JDK-only policy tests in `tests/` against
`build/classes`. These cover media identity/lyrics guards and P/D gear policy.
