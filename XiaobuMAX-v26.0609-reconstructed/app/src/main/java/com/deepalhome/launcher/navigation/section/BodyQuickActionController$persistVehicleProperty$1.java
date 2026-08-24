package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.carinfo.CacheCarInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BodyQuickActionController$persistVehicleProperty$1 extends Lambda implements Function1 {
    final /* synthetic */ String $normalizedValue;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BodyQuickActionController$persistVehicleProperty$1(String str) {
        super(1);
        this.$normalizedValue = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CacheCarInfo updateCarInfo = (CacheCarInfo) obj;
        Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
        updateCarInfo.setRearViewMirrorFold(this.$normalizedValue);
        return Unit.INSTANCE;
    }
}
