package androidx.core.os;

import android.os.Trace;
/* loaded from: classes.dex */
public final class TraceCompat$Api18Impl {
    private TraceCompat$Api18Impl() {
    }

    public static void beginSection(String str) {
        Trace.beginSection(str);
    }

    public static void endSection() {
        Trace.endSection();
    }
}
