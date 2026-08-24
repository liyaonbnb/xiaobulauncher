package com.deepalhome.launcher.navigation.section;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController$ensureSeatHeatPopup$2$2 extends Lambda implements Function1 {
    final /* synthetic */ SeatHeatQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeatHeatQuickActionController$ensureSeatHeatPopup$2$2(SeatHeatQuickActionController seatHeatQuickActionController) {
        super(1);
        this.this$0 = seatHeatQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.this$0.previewSeatHeatLevel(((Number) obj).intValue());
        return Unit.INSTANCE;
    }
}
