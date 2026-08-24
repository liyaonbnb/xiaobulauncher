package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.uc.crashsdk.export.CrashStatKey;
import com.umeng.commonsdk.statistics.SdkVersion;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ClimateQuickActionController$persistOptimisticState$1 extends Lambda implements Function1 {
    final /* synthetic */ ClimateQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClimateQuickActionController$persistOptimisticState$1(ClimateQuickActionController climateQuickActionController) {
        super(1);
        this.this$0 = climateQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        GridItemType gridItemType;
        int currentCommittedSeatVentLevel;
        int currentCommittedSeatVentLevel2;
        boolean z;
        boolean z2;
        boolean z3;
        CacheCarInfo updateCarInfo = (CacheCarInfo) obj;
        Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
        gridItemType = this.this$0.type;
        switch (gridItemType.ordinal()) {
            case 11:
                currentCommittedSeatVentLevel = this.this$0.currentCommittedSeatVentLevel();
                updateCarInfo.setSeatVentilationFrontLeft(String.valueOf(currentCommittedSeatVentLevel));
                break;
            case 12:
                currentCommittedSeatVentLevel2 = this.this$0.currentCommittedSeatVentLevel();
                updateCarInfo.setSeatVentilationFrontRight(String.valueOf(currentCommittedSeatVentLevel2));
                break;
            case 15:
                z = this.this$0.defrostEnabled;
                updateCarInfo.setFrontDefrost(z ? SdkVersion.MINI_VERSION : "0");
                break;
            case 16:
                z2 = this.this$0.rearDefrostEnabled;
                updateCarInfo.setRearDefrost(z2 ? SdkVersion.MINI_VERSION : "0");
                break;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                z3 = this.this$0.innerRecycleEnabled;
                updateCarInfo.setAirRecycleMode(z3 ? SdkVersion.MINI_VERSION : "0");
                break;
        }
        return Unit.INSTANCE;
    }
}
