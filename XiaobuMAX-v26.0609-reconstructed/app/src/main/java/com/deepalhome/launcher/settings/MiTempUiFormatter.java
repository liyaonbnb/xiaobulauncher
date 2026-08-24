package com.deepalhome.launcher.settings;

import com.deepalhome.mitemp.MiTempDevice;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class MiTempUiFormatter {
    public static final MiTempUiFormatter INSTANCE = new MiTempUiFormatter();

    private MiTempUiFormatter() {
    }

    public static String displayName(MiTempDevice device) {
        Intrinsics.checkNotNullParameter(device, "device");
        String str = device.customName;
        if (str != null) {
            if (!(!StringsKt__StringsJVMKt.isBlank(str))) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return displayUserName(device.name);
    }

    public static String displayUserName(String rawName) {
        Intrinsics.checkNotNullParameter(rawName, "rawName");
        return (StringsKt__StringsJVMKt.equals(rawName, "LYWSD03MMC") || StringsKt__StringsJVMKt.isBlank(rawName) || StringsKt__StringsJVMKt.equals(rawName, "null")) ? "小米温度计" : rawName;
    }
}
