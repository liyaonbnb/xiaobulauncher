package com.deepalhome.launcher.widget.custom;

import com.deepalhome.launcher.widget.AdasWidgetView;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.WidgetInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class CustomTireCardHostView$showWidgetEditPopup$content$1$3 extends Lambda implements Function0 {
    final /* synthetic */ WidgetInfo $widgetInfo;
    final /* synthetic */ CustomTireCardHostView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomTireCardHostView$showWidgetEditPopup$content$1$3(CustomTireCardHostView customTireCardHostView, WidgetInfo widgetInfo) {
        super(0);
        this.this$0 = customTireCardHostView;
        this.$widgetInfo = widgetInfo;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m62invoke();
        return Unit.INSTANCE;
    }

    /* renamed from: invoke */
    public final void m62invoke() {
        BaseWidgetView findWidgetView;
        findWidgetView = this.this$0.findWidgetView(this.$widgetInfo.getId());
        AdasWidgetView adasWidgetView = findWidgetView instanceof AdasWidgetView ? (AdasWidgetView) findWidgetView : null;
        this.this$0.dismissPopup();
        if (adasWidgetView != null) {
            adasWidgetView.post(new CustomTireCardHostView$DragState$$ExternalSyntheticLambda0(1, adasWidgetView));
        }
    }
}
