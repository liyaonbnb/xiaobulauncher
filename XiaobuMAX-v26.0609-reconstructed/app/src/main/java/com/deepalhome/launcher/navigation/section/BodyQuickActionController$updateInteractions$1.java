package com.deepalhome.launcher.navigation.section;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BodyQuickActionController$updateInteractions$1 extends Lambda implements Function0 {
    final /* synthetic */ BodyQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BodyQuickActionController$updateInteractions$1(BodyQuickActionController bodyQuickActionController) {
        super(0);
        this.this$0 = bodyQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.this$0.performPrimaryAction();
        return Unit.INSTANCE;
    }
}
