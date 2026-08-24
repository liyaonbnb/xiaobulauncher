package com.deepalhome.launcher.util;

import android.os.Build;
import com.xiaobu.R;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.collections.SetsKt___SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CarUtil {
    public static final LinkedHashSet DEEPAL;
    public static final Set EZ6_DEVICES;
    public static final Set S07_DEVICES;
    public static final Set S7_DEVICES;
    public static final Set SL03_DEVICES;
    public static final Companion Companion = new Companion(0);
    public static final SynchronizedLazyImpl device$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.CarUtil$Companion$device$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            String DEVICE = Build.DEVICE;
            Intrinsics.checkNotNullExpressionValue(DEVICE, "DEVICE");
            String lowerCase = DEVICE.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            return lowerCase;
        }
    });

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static int getCarModelResId(boolean z) {
            Set set = CarUtil.S7_DEVICES;
            SynchronizedLazyImpl synchronizedLazyImpl = CarUtil.device$delegate;
            return (set.contains((String) synchronizedLazyImpl.getValue()) || CarUtil.S07_DEVICES.contains((String) synchronizedLazyImpl.getValue())) ? z ? R.mipmap.car_model_s7_black : R.mipmap.car_model_s7_white : z ? R.mipmap.car_model_sl03_black : R.mipmap.car_model_sl03_white;
        }

        public static String getProperty(String str) {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                Object invoke = cls.getMethod("get", String.class, String.class).invoke(cls, str, "");
                Intrinsics.checkNotNull(invoke, "null cannot be cast to non-null type kotlin.String");
                return (String) invoke;
            } catch (Exception unused) {
                return "";
            }
        }

        public static boolean isEZ6() {
            return CarUtil.EZ6_DEVICES.contains((String) CarUtil.device$delegate.getValue());
        }

        public static boolean isRealCar() {
            String lowerCase = getProperty("debug.deepalhome.is_real_car").toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (Intrinsics.areEqual(lowerCase, "true")) {
                return true;
            }
            if (Intrinsics.areEqual(lowerCase, "false")) {
                return false;
            }
            return CarUtil.DEEPAL.contains((String) CarUtil.device$delegate.getValue());
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        Set of = SetsKt__SetsKt.setOf((Object[]) new String[]{"solvang", "s7"});
        S7_DEVICES = of;
        Set of2 = SetsKt__SetsKt.setOf((Object[]) new String[]{"bigsur", "sl03"});
        SL03_DEVICES = of2;
        Set of3 = SetsKt__SetsKt.setOf((Object[]) new String[]{"parkcity", "s07"});
        S07_DEVICES = of3;
        Set of4 = SetsKt__SetsKt.setOf((Object[]) new String[]{"huron", "ez6"});
        EZ6_DEVICES = of4;
        DEEPAL = SetsKt___SetsKt.plus(SetsKt___SetsKt.plus(SetsKt___SetsKt.plus(of, of2), of4), of3);
    }
}
