package androidx.appcompat.view;

import android.view.Window;
/* loaded from: classes.dex */
public final class WindowCallbackWrapper$Api26Impl {
    private WindowCallbackWrapper$Api26Impl() {
    }

    public static void onPointerCaptureChanged(Window.Callback callback, boolean z) {
        callback.onPointerCaptureChanged(z);
    }
}
