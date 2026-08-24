package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.hvac.HvacCommand;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController$performPrimaryAction$1 extends Lambda implements Function0 {
    final /* synthetic */ SeatHeatQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeatHeatQuickActionController$performPrimaryAction$1(SeatHeatQuickActionController seatHeatQuickActionController) {
        super(0);
        this.this$0 = seatHeatQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        HvacCommand.Position seatHeatPosition;
        int nextSeatHeatLevel;
        boolean applySeatHeatLevel;
        seatHeatPosition = this.this$0.seatHeatPosition();
        if (seatHeatPosition == null) {
            return Boolean.FALSE;
        }
        nextSeatHeatLevel = this.this$0.nextSeatHeatLevel();
        applySeatHeatLevel = this.this$0.applySeatHeatLevel(seatHeatPosition, nextSeatHeatLevel);
        if (applySeatHeatLevel) {
            this.this$0.dismissSeatHeatPopup(true);
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }
}
