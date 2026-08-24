package com.deepalhome.launcher.util;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import java.util.concurrent.atomic.AtomicBoolean;
/* loaded from: classes.dex */
public final class NetworkStateMonitor {
    public static final NetworkStateMonitor INSTANCE = new NetworkStateMonitor();
    public static final AtomicBoolean initialized = new AtomicBoolean(false);
    public static volatile boolean isValidatedAvailable;

    private NetworkStateMonitor() {
    }

    public static boolean currentNetworkAvailable(ConnectivityManager connectivityManager) {
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        if (networkCapabilities == null) {
            return false;
        }
        return networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16);
    }
}
