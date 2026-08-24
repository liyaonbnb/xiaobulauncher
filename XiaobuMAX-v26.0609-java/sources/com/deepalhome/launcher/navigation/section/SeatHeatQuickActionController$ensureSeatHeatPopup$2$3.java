package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.hvac.HvacCommand;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController$ensureSeatHeatPopup$2$3 extends Lambda implements Function1 {
    final /* synthetic */ SeatHeatQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeatHeatQuickActionController$ensureSeatHeatPopup$2$3(SeatHeatQuickActionController seatHeatQuickActionController) {
        super(1);
        this.this$0 = seatHeatQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        HvacCommand.Position seatHeatPosition;
        int intValue = ((Number) obj).intValue();
        seatHeatPosition = this.this$0.seatHeatPosition();
        if (seatHeatPosition != null) {
            this.this$0.applySeatHeatLevel(seatHeatPosition, intValue);
        }
        if (intValue == 0) {
            this.this$0.dismissSeatHeatPopup(false);
        }
        return Unit.INSTANCE;
    }
}
