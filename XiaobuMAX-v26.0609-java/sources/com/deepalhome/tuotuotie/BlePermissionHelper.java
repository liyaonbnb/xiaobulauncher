package com.deepalhome.tuotuotie;

import android.content.Context;
import android.os.Build;
import androidx.core.content.ContextCompat;
/* loaded from: classes.dex */
public final class BlePermissionHelper {
    public static final BlePermissionHelper INSTANCE = new BlePermissionHelper();

    private BlePermissionHelper() {
    }

    public static boolean hasConnectPermission(Context context) {
        return Build.VERSION.SDK_INT < 31 || ContextCompat.checkSelfPermission(context, "android.permission.BLUETOOTH_CONNECT") == 0;
    }

    public static boolean hasScanPermission(Context context) {
        if (Build.VERSION.SDK_INT >= 31) {
            if (ContextCompat.checkSelfPermission(context, "android.permission.BLUETOOTH_SCAN") != 0) {
                return false;
            }
        } else if (ContextCompat.checkSelfPermission(context, "android.permission.ACCESS_FINE_LOCATION") != 0) {
            return false;
        }
        return true;
    }
}
