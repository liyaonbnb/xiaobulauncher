package com.petterp.floatingx.util;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.provider.Settings;
import com.umeng.commonsdk.statistics.SdkVersion;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class _FxScreenExt {
    public static int navigationHeightBf;
    public static int screenHeightBf;

    static {
        String BRAND = Build.BRAND;
        Intrinsics.checkNotNullExpressionValue(BRAND, "BRAND");
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        Intrinsics.checkNotNullExpressionValue(BRAND.toLowerCase(ROOT), "(this as java.lang.String).toLowerCase(locale)");
    }

    private static final boolean checkNavigationBarShow(Context context) {
        Object invoke;
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier("config_showNavigationBar", "bool", "android");
        boolean z = identifier > 0 ? resources.getBoolean(identifier) : false;
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            invoke = cls.getMethod("get", String.class).invoke(cls, "qemu.hw.mainkeys");
        } catch (Exception unused) {
        }
        if (invoke != null) {
            String str = (String) invoke;
            int i = Settings.Global.getInt(context.getContentResolver(), "navigationbar_is_min", 0);
            if (!Intrinsics.areEqual(SdkVersion.MINI_VERSION, str) && 1 != i) {
                if (Intrinsics.areEqual("0", str)) {
                    return true;
                }
                return z;
            }
            return false;
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
    }
}
