package com.deepalhome.launcher.task;

import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.internal.Util;
/* loaded from: classes.dex */
public final class MagiskActivationManager {
    public static final MagiskActivationManager INSTANCE = new MagiskActivationManager();
    public static long lastToastAt;
    public static String lastToastMessage;
    public static final OkHttpClient scriptClient;

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WirelessDebugPrepareFailure.values().length];
            try {
                WirelessDebugPrepareFailure wirelessDebugPrepareFailure = WirelessDebugPrepareFailure.WifiDisconnected;
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                WirelessDebugPrepareFailure wirelessDebugPrepareFailure2 = WirelessDebugPrepareFailure.WifiDisconnected;
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                WirelessDebugPrepareFailure wirelessDebugPrepareFailure3 = WirelessDebugPrepareFailure.WifiDisconnected;
                iArr[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                WirelessDebugPrepareFailure wirelessDebugPrepareFailure4 = WirelessDebugPrepareFailure.WifiDisconnected;
                iArr[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                WirelessDebugPrepareFailure wirelessDebugPrepareFailure5 = WirelessDebugPrepareFailure.WifiDisconnected;
                iArr[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.connectTimeout(10L, timeUnit);
        builder.readTimeout(10L, timeUnit);
        builder.writeTimeout = Util.checkDuration(10L, timeUnit);
        scriptClient = new OkHttpClient(builder);
        lastToastMessage = "";
    }

    private MagiskActivationManager() {
    }

    public static native MagiskPrecheckResult buildSuPrecheckResult();
}
