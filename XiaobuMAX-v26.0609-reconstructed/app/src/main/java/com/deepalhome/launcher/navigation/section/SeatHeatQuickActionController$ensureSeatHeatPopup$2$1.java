package com.deepalhome.launcher.navigation.section;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController$ensureSeatHeatPopup$2$1 extends Lambda implements Function0 {
    final /* synthetic */ SeatHeatQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeatHeatQuickActionController$ensureSeatHeatPopup$2$1(SeatHeatQuickActionController seatHeatQuickActionController) {
        super(0);
        this.this$0 = seatHeatQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.this$0.triggerPopupAnchorAnimation();
        return Unit.INSTANCE;
    }
}
