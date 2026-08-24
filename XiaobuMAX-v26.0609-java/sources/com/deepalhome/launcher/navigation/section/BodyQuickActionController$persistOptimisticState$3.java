package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.umeng.commonsdk.statistics.SdkVersion;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BodyQuickActionController$persistOptimisticState$3 extends Lambda implements Function1 {
    final /* synthetic */ BodyQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BodyQuickActionController$persistOptimisticState$3(BodyQuickActionController bodyQuickActionController) {
        super(1);
        this.this$0 = bodyQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        CacheCarInfo updateCarInfo = (CacheCarInfo) obj;
        Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
        z = this.this$0.rearSeatBeltAlarmEnabled;
        updateCarInfo.setRearSeatBeltAlarm(z ? SdkVersion.MINI_VERSION : "0");
        return Unit.INSTANCE;
    }
}
