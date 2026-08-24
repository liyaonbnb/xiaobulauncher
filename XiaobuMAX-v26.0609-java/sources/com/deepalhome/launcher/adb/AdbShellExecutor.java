package com.deepalhome.launcher.adb;
/* loaded from: classes.dex */
public final class AdbShellExecutor {
    public static final AdbShellExecutor INSTANCE = new AdbShellExecutor();

    private AdbShellExecutor() {
    }

    public static native AdbShellResult execute(String str, boolean z, long j);

    public static native String sanitizeOutput(String str);

    public static native void silentlyUnlockPasswordIfNeeded();
}
