package com.deepalhome.launcher.util;

import android.content.Context;
import android.content.ContextWrapper;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.provider.Settings;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WirelessAdbUtil {
    public static final WirelessAdbUtil INSTANCE = new WirelessAdbUtil();

    private WirelessAdbUtil() {
    }

    public static final void disableWirelessDebugging(ContextWrapper contextWrapper) {
        try {
            Settings.Global.putInt(contextWrapper.getContentResolver(), "adb_wifi_enabled", 0);
        } catch (SecurityException e) {
            e.printStackTrace();
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    public static final boolean enableWirelessDebugging(ContextWrapper contextWrapper) {
        try {
            Object systemService = contextWrapper.getSystemService("connectivity");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            if (networkCapabilities == null || !networkCapabilities.hasTransport(1)) {
                return false;
            }
            Settings.Global.putInt(contextWrapper.getContentResolver(), "adb_enabled", 1);
            Settings.Global.putInt(contextWrapper.getContentResolver(), "adb_wifi_enabled", 1);
            return true;
        } catch (SecurityException e) {
            e.printStackTrace();
            return false;
        } catch (Exception e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public static final String getWirelessDebuggingPort(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        try {
            int i = Settings.Global.getInt(context.getContentResolver(), "adb_wifi_port", -1);
            if (i > 0) {
                return String.valueOf(i);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final boolean isWirelessDebuggingEnabled(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        try {
            return Settings.Global.getInt(context.getContentResolver(), "adb_wifi_enabled", 0) == 1;
        } catch (Exception unused) {
            return false;
        }
    }
}
