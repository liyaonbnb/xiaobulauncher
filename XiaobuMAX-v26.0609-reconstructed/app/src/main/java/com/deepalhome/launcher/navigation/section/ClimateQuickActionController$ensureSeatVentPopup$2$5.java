package com.deepalhome.launcher.navigation.section;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ClimateQuickActionController$ensureSeatVentPopup$2$5 extends Lambda implements Function0 {
    final /* synthetic */ ClimateQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClimateQuickActionController$ensureSeatVentPopup$2$5(ClimateQuickActionController climateQuickActionController) {
        super(0);
        this.this$0 = climateQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.this$0.clearSeatVentPreview(true);
        this.this$0.isPopupActive = false;
        return Unit.INSTANCE;
    }
}
