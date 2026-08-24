package com.deepalhome.launcher.wallpaper.transfer;

import com.efs.sdk.base.core.util.NetworkUtil;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class LocalIpResolver {
    public static final LocalIpResolver INSTANCE = new LocalIpResolver();

    private LocalIpResolver() {
    }

    public static boolean isLikelyApInterface(String str) {
        Locale locale = Locale.US;
        String m = j$$ExternalSyntheticOutline0.m(locale, "US", str, locale, "toLowerCase(...)");
        if (StringsKt__StringsJVMKt.startsWith(m, "p2p", false)) {
            return false;
        }
        return StringsKt__StringsJVMKt.startsWith(m, "wlan", false) || StringsKt__StringsJVMKt.startsWith(m, "ap", false) || StringsKt__StringsJVMKt.startsWith(m, "softap", false) || StringsKt__StringsJVMKt.startsWith(m, "swlan", false) || StringsKt__StringsKt.contains(m, NetworkUtil.NETWORK_TYPE_WIFI, false);
    }

    public static boolean isValidIpv4(String str) {
        if (str == null || StringsKt__StringsJVMKt.isBlank(str) || Intrinsics.areEqual(str, "0.0.0.0")) {
            return false;
        }
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '.') {
                i++;
            }
        }
        return i == 3;
    }
}
