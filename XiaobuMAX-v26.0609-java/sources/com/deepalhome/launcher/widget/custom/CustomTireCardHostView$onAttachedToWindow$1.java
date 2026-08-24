package com.deepalhome.launcher.widget.custom;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class CustomTireCardHostView$onAttachedToWindow$1 extends Lambda implements Function0 {
    final /* synthetic */ CustomTireCardHostView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomTireCardHostView$onAttachedToWindow$1(CustomTireCardHostView customTireCardHostView) {
        super(0);
        this.this$0 = customTireCardHostView;
    }

    public static final void invoke$lambda$0(CustomTireCardHostView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isAttachedToWindow()) {
            CustomTireCardHostView.updateFloatingHostAllowance$default(this$0, false, 1, null);
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m51invoke();
        return Unit.INSTANCE;
    }

    /* renamed from: invoke */
    public final void m51invoke() {
        CustomTireCardHostView customTireCardHostView = this.this$0;
        customTireCardHostView.post(new CustomTireCardHostView$$ExternalSyntheticLambda3(customTireCardHostView, 1));
    }
}
