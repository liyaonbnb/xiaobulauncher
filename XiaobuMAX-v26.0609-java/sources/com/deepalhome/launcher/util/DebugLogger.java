package com.deepalhome.launcher.util;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DebugLogger {
    public static final DebugLogger INSTANCE = new DebugLogger();
    public static final FileDebugLogger delegate = new FileDebugLogger("DebugLogger", "debug.log", "debug_logger_prefs", null);

    private DebugLogger() {
    }

    public static void i(String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        FileDebugLogger fileDebugLogger = delegate;
        fileDebugLogger.getClass();
        fileDebugLogger.log(4, "S05AppUpdateManager", message, null);
    }

    public static void w$default(DebugLogger debugLogger, String str, String message) {
        debugLogger.getClass();
        Intrinsics.checkNotNullParameter(message, "message");
        FileDebugLogger fileDebugLogger = delegate;
        fileDebugLogger.getClass();
        fileDebugLogger.log(5, str, message, null);
    }
}
