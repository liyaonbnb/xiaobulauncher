package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController$ensureSeatHeatPopup$2$4 extends Lambda implements Function0 {
    final /* synthetic */ SeatHeatQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeatHeatQuickActionController$ensureSeatHeatPopup$2$4(SeatHeatQuickActionController seatHeatQuickActionController) {
        super(0);
        this.this$0 = seatHeatQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        HvacCommand.Position seatHeatPosition;
        int nextSeatHeatLevel;
        SeatVentPopupWindow seatVentPopupWindow;
        seatHeatPosition = this.this$0.seatHeatPosition();
        if (seatHeatPosition != null) {
            nextSeatHeatLevel = this.this$0.nextSeatHeatLevel();
            if (nextSeatHeatLevel == 0) {
                this.this$0.applySeatHeatLevel(seatHeatPosition, nextSeatHeatLevel);
                this.this$0.dismissSeatHeatPopup(true);
            } else {
                seatVentPopupWindow = this.this$0.seatHeatPopup;
                if (seatVentPopupWindow != null) {
                    seatVentPopupWindow.refreshSelection(nextSeatHeatLevel, true);
                }
                this.this$0.applySeatHeatLevel(seatHeatPosition, nextSeatHeatLevel);
            }
        }
        return Unit.INSTANCE;
    }
}
