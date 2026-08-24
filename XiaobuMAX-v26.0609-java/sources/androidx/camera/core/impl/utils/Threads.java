package androidx.camera.core.impl.utils;

import android.os.Looper;
/* loaded from: classes.dex */
public final class Threads {
    private Threads() {
    }

    public static void checkMainThread() {
        if (!(Looper.getMainLooper().getThread() == Thread.currentThread())) {
            throw new IllegalStateException("Not in application's main thread");
        }
    }
}
