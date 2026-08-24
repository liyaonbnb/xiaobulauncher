package com.umeng.analytics.pro;

import android.content.Context;
import android.os.Looper;
import com.umeng.commonsdk.debug.UMRTLog;
/* loaded from: classes.dex */
public class av {
    private static au a;
    private static boolean b;

    public static synchronized String a(Context context) {
        synchronized (av.class) {
            UMRTLog.i(UMRTLog.RTLOG_TAG, "--->>>*** real call OpenDeviceId.getOaid()");
            if (context != null) {
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    b(context);
                    au auVar = a;
                    if (auVar != null) {
                        try {
                            return auVar.a(context);
                        } catch (Exception unused) {
                        }
                    }
                    return null;
                }
                throw new IllegalStateException("Cannot be called from the main thread");
            }
            throw new RuntimeException("Context is null");
        }
    }

    private static void b(Context context) {
        if (a != null || b) {
            return;
        }
        synchronized (av.class) {
            try {
                if (a == null && !b) {
                    a = ax.a(context);
                    b = true;
                }
            } finally {
            }
        }
    }
}
