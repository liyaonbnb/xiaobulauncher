package com.deepalhome.mitemp;

import android.content.Context;
import android.os.Build;
import androidx.core.content.ContextCompat;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MiTempPermissionHelper {
    public static final MiTempPermissionHelper INSTANCE = new MiTempPermissionHelper();

    private MiTempPermissionHelper() {
    }

    public static boolean hasConnectPermission(Context context) {
        return Build.VERSION.SDK_INT < 31 || ContextCompat.checkSelfPermission(context, "android.permission.BLUETOOTH_CONNECT") == 0;
    }

    public static boolean hasRequiredPermissions(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        for (String str : Build.VERSION.SDK_INT >= 31 ? new String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT", "android.permission.ACCESS_FINE_LOCATION"} : new String[]{"android.permission.ACCESS_FINE_LOCATION"}) {
            if (ContextCompat.checkSelfPermission(context, str) != 0) {
                return false;
            }
        }
        return true;
    }
}
