package com.deepalhome.launcher.navigation.view;

import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BottomNavGridHostView$installDragHandles$2 extends Lambda implements Function2 {
    final /* synthetic */ BottomNavGridHostView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomNavGridHostView$installDragHandles$2(BottomNavGridHostView bottomNavGridHostView) {
        super(2);
        this.this$0 = bottomNavGridHostView;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        View touchedView = (View) obj;
        MotionEvent event = (MotionEvent) obj2;
        Intrinsics.checkNotNullParameter(touchedView, "touchedView");
        Intrinsics.checkNotNullParameter(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0 || actionMasked == 2) {
            this.this$0.recordDragTouchPoint(touchedView, event.getX(), event.getY());
        }
        return Unit.INSTANCE;
    }
}
