package com.deepalhome.launcher.floating;

import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.CarInfoUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class MuyuFloatingWindow$carInfoListener$1 extends Lambda implements Function1 {
    public static final MuyuFloatingWindow$carInfoListener$1 INSTANCE = new MuyuFloatingWindow$carInfoListener$1();

    public MuyuFloatingWindow$carInfoListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String obj2;
        Double doubleOrNull;
        CarInfoUtil.CarInfo carInfo = (CarInfoUtil.CarInfo) obj;
        Intrinsics.checkNotNullParameter(carInfo, "carInfo");
        CarInfoUtil.INSTANCE.getClass();
        if (CarInfoUtil.equalsId(carInfo, CarInfoUtil.ID_CAR_SPEED)) {
            String str = carInfo.value;
            int doubleValue = (str == null || (obj2 = StringsKt__StringsKt.trim(str).toString()) == null || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(obj2)) == null) ? 0 : (int) doubleOrNull.doubleValue();
            MuyuFloatingWindow.lastSpeed = doubleValue;
            if (ConfigManager.INSTANCE.getUserConfig().getMuyuSafetyModeEnabled()) {
                MuyuFloatingWindow.INSTANCE.getClass();
                MuyuFloatingWindow.handleSpeedChanged(doubleValue);
            }
        }
        return Unit.INSTANCE;
    }
}
