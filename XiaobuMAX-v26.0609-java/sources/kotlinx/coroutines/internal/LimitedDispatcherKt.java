package kotlinx.coroutines.internal;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class LimitedDispatcherKt {
    public static final void checkParallelism(int i) {
        if (i < 1) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("Expected positive parallelism level, but got ", i).toString());
        }
    }
}
