package com.deepalhome.launcher.adb;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
/* loaded from: classes.dex */
public final class OneKeyAdbUtil {
    public static final OneKeyAdbUtil INSTANCE = new OneKeyAdbUtil();

    private OneKeyAdbUtil() {
    }

    public static List buildGrantCommands(String str) {
        String m = AVA$$ExternalSyntheticOutline0.m("pm grant ", str, " android.permission.READ_LOGS");
        String m2 = AVA$$ExternalSyntheticOutline0.m("pm grant ", str, " android.permission.WRITE_SECURE_SETTINGS");
        String m3 = AVA$$ExternalSyntheticOutline0.m("pm grant ", str, " android.permission.SYSTEM_ALERT_WINDOW");
        String m4 = AVA$$ExternalSyntheticOutline0.m("pm grant ", str, " android.permission.ACCESS_COARSE_LOCATION");
        String m5 = AVA$$ExternalSyntheticOutline0.m("pm grant ", str, " android.permission.ACCESS_FINE_LOCATION");
        String m6 = AVA$$ExternalSyntheticOutline0.m("pm grant ", str, " android.permission.ACCESS_BACKGROUND_LOCATION");
        return CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{m, m2, m3, m4, m5, m6, "cmd notification allow_listener " + str + '/' + str + ".music.MusicService"});
    }
}
