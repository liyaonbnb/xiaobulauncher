package com.deepalhome.launcher.navigation.view;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BottomNavGridHostView$installDragHandles$1 extends Lambda implements Function0 {
    final /* synthetic */ BottomNavGridHostView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomNavGridHostView$installDragHandles$1(BottomNavGridHostView bottomNavGridHostView) {
        super(0);
        this.this$0 = bottomNavGridHostView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        z = this.this$0.editMode;
        return Boolean.valueOf(z);
    }
}
