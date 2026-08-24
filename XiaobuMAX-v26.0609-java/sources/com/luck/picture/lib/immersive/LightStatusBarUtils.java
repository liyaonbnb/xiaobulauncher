package com.luck.picture.lib.immersive;

import android.app.Activity;
import android.view.Window;
import com.uc.crashsdk.export.LogType;
/* loaded from: classes.dex */
public final class LightStatusBarUtils {
    public static void initStatusBarStyle(Activity activity, boolean z, boolean z2) {
        if (z && z2) {
            activity.getWindow().getDecorView().setSystemUiVisibility(LogType.UNEXP);
        } else if (!z && !z2) {
            activity.getWindow().getDecorView().setSystemUiVisibility(LogType.UNEXP_ANR);
        } else if (z || !z2) {
        } else {
            activity.getWindow().getDecorView().setSystemUiVisibility(LogType.UNEXP_ANR);
        }
    }

    public static void setAndroidNativeLightStatusBar(Activity activity, boolean z, boolean z2, boolean z3) {
        try {
            if (z3) {
                Window window = activity.getWindow();
                if (z && z2) {
                    window.getDecorView().setSystemUiVisibility(LogType.UNEXP);
                } else if (!z && !z2) {
                    window.getDecorView().setSystemUiVisibility(LogType.UNEXP_ANR);
                } else if (z || !z2) {
                } else {
                    window.getDecorView().setSystemUiVisibility(LogType.UNEXP_ANR);
                }
            } else {
                activity.getWindow().getDecorView().setSystemUiVisibility(0);
            }
        } catch (Exception unused) {
        }
    }
}
