package com.deepalhome.launcher;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class HelperActivity$executeGrantPermissions$1 extends Lambda implements Function1 {
    final /* synthetic */ int $currentSessionId;
    final /* synthetic */ HelperActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HelperActivity$executeGrantPermissions$1(int i, HelperActivity helperActivity) {
        super(1);
        this.$currentSessionId = i;
        this.this$0 = helperActivity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
