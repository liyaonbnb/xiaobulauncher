package com.deepalhome.launcher.navigation.section;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class SeatHeatQuickActionController$ensureSeatHeatPopup$1 extends Lambda implements Function1 {
    final /* synthetic */ boolean $isLeft;
    final /* synthetic */ SeatHeatQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SeatHeatQuickActionController$ensureSeatHeatPopup$1(SeatHeatQuickActionController seatHeatQuickActionController, boolean z) {
        super(1);
        this.this$0 = seatHeatQuickActionController;
        this.$isLeft = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int seatHeatIconRes;
        seatHeatIconRes = this.this$0.seatHeatIconRes(this.$isLeft, ((Number) obj).intValue());
        return Integer.valueOf(seatHeatIconRes);
    }
}
