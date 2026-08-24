package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.navigation.model.GridItemType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController$persistOptimisticState$1 extends Lambda implements Function1 {
    final /* synthetic */ SeatHeatQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeatHeatQuickActionController$persistOptimisticState$1(SeatHeatQuickActionController seatHeatQuickActionController) {
        super(1);
        this.this$0 = seatHeatQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        GridItemType gridItemType;
        int currentCommittedSeatHeatLevel;
        int currentCommittedSeatHeatLevel2;
        CacheCarInfo updateCarInfo = (CacheCarInfo) obj;
        Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
        gridItemType = this.this$0.type;
        int ordinal = gridItemType.ordinal();
        if (ordinal == 13) {
            currentCommittedSeatHeatLevel = this.this$0.currentCommittedSeatHeatLevel();
            updateCarInfo.setSeatHeatingFrontLeft(String.valueOf(currentCommittedSeatHeatLevel));
        } else if (ordinal == 14) {
            currentCommittedSeatHeatLevel2 = this.this$0.currentCommittedSeatHeatLevel();
            updateCarInfo.setSeatHeatingFrontRight(String.valueOf(currentCommittedSeatHeatLevel2));
        }
        return Unit.INSTANCE;
    }
}
