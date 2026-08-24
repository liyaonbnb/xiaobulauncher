package com.deepalhome.tuotuotie;

import android.util.Log;
import com.deepalhome.launcher.util.BleDebugLogger;
import com.deepalhome.launcher.util.DebugLogger;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final class BleLogger {
    public static final BleLogger INSTANCE = new BleLogger();
    public static volatile BlurStrategy$$ExternalSyntheticLambda0 sink;

    private BleLogger() {
    }

    public static void d$default(BleLogger bleLogger, String str, String message) {
        bleLogger.getClass();
        Intrinsics.checkNotNullParameter(message, "message");
        log(3, str, message, null);
    }

    public static void e(String str, String message, Throwable th) {
        Intrinsics.checkNotNullParameter(message, "message");
        log(6, str, message, th);
    }

    public static void i$default(BleLogger bleLogger, String str, String message) {
        bleLogger.getClass();
        Intrinsics.checkNotNullParameter(message, "message");
        log(4, str, message, null);
    }

    public static void log(int i, String str, String message, Throwable th) {
        if (i == 2) {
            Log.v(str, message, th);
        } else if (i == 3) {
            Log.d(str, message, th);
        } else if (i == 4) {
            Log.i(str, message, th);
        } else if (i == 5) {
            Log.w(str, message, th);
        } else if (i != 6) {
            Log.println(i, str, message);
        } else {
            Log.e(str, message, th);
        }
        if (sink != null) {
            Intrinsics.checkNotNullParameter(message, "message");
            DebugLogger.INSTANCE.getClass();
            DebugLogger.delegate.log(i, str, message, th);
            BleDebugLogger.INSTANCE.getClass();
            BleDebugLogger.delegate.log(i, str, message, th);
        }
    }

    public static void w(String str, String message, Throwable th) {
        Intrinsics.checkNotNullParameter(message, "message");
        log(5, str, message, th);
    }
}
