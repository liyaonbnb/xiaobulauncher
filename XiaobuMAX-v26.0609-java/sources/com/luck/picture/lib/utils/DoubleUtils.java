package com.luck.picture.lib.utils;

import android.os.SystemClock;
/* loaded from: classes.dex */
public final class DoubleUtils {
    public static long lastClickTime;

    public static boolean isFastDoubleClick() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - lastClickTime < 600) {
            return true;
        }
        lastClickTime = elapsedRealtime;
        return false;
    }
}
