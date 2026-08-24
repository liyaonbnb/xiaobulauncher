package com.deepalhome.launcher.navigation.section;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ClimateQuickActionController$ensureSeatVentPopup$1 extends Lambda implements Function1 {
    final /* synthetic */ boolean $isLeft;
    final /* synthetic */ ClimateQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClimateQuickActionController$ensureSeatVentPopup$1(ClimateQuickActionController climateQuickActionController, boolean z) {
        super(1);
        this.this$0 = climateQuickActionController;
        this.$isLeft = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int seatVentIconRes;
        seatVentIconRes = this.this$0.seatVentIconRes(this.$isLeft, ((Number) obj).intValue());
        return Integer.valueOf(seatVentIconRes);
    }
}
