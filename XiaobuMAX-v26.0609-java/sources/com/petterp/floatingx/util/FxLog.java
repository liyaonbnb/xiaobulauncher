package com.petterp.floatingx.util;

import android.util.Log;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxLog {
    public static final Companion Companion = new Companion(0);
    public static final String TAG = "Fx";
    public final boolean enable = false;
    public final String tag;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public FxLog(String str) {
        this.tag = str;
    }

    public final void d(String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (this.enable) {
            Log.d(this.tag, message);
        }
    }

    public final void v(String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (this.enable) {
            Log.v(this.tag, message);
        }
    }
}
