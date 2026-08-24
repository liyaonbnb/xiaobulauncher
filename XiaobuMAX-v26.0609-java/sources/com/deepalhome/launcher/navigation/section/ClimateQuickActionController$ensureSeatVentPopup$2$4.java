package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ClimateQuickActionController$ensureSeatVentPopup$2$4 extends Lambda implements Function0 {
    final /* synthetic */ ClimateQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClimateQuickActionController$ensureSeatVentPopup$2$4(ClimateQuickActionController climateQuickActionController) {
        super(0);
        this.this$0 = climateQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        HvacCommand.Position seatVentPosition;
        int nextSeatVentLevel;
        SeatVentPopupWindow seatVentPopupWindow;
        seatVentPosition = this.this$0.seatVentPosition();
        if (seatVentPosition != null) {
            nextSeatVentLevel = this.this$0.nextSeatVentLevel();
            if (nextSeatVentLevel == 0) {
                this.this$0.applySeatVentLevel(seatVentPosition, nextSeatVentLevel);
                this.this$0.dismissSeatVentPopup(true);
            } else {
                seatVentPopupWindow = this.this$0.seatVentPopup;
                if (seatVentPopupWindow != null) {
                    seatVentPopupWindow.refreshSelection(nextSeatVentLevel, true);
                }
                this.this$0.applySeatVentLevel(seatVentPosition, nextSeatVentLevel);
            }
        }
        return Unit.INSTANCE;
    }
}
