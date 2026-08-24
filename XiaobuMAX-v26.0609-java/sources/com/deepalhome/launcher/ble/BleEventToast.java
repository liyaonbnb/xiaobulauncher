package com.deepalhome.launcher.ble;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda2;
import com.hjq.window.EasyWindow;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BleEventToast {
    public static View currentView;
    public static EasyWindow currentWindow;
    public static BleEventToast$$ExternalSyntheticLambda1 dismissRunnable;
    public static BleEventToast$$ExternalSyntheticLambda1 elevateRunnable;
    public static final BleEventToast INSTANCE = new BleEventToast();
    public static final Handler handler = new Handler(Looper.getMainLooper());

    private BleEventToast() {
    }

    public static void show(int i, String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        handler.post(new AppCenterView$$ExternalSyntheticLambda2(i, 2, text));
    }
}
