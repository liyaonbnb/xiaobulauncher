package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.hvac.HvacCommand;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ClimateQuickActionController$ensureSeatVentPopup$2$3 extends Lambda implements Function1 {
    final /* synthetic */ ClimateQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClimateQuickActionController$ensureSeatVentPopup$2$3(ClimateQuickActionController climateQuickActionController) {
        super(1);
        this.this$0 = climateQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        HvacCommand.Position seatVentPosition;
        int intValue = ((Number) obj).intValue();
        seatVentPosition = this.this$0.seatVentPosition();
        if (seatVentPosition != null) {
            this.this$0.applySeatVentLevel(seatVentPosition, intValue);
        }
        if (intValue == 0) {
            this.this$0.dismissSeatVentPopup(false);
        }
        return Unit.INSTANCE;
    }
}
