package com.deepalhome.launcher.widget;

import android.graphics.Point;
import com.deepalhome.launcher.widget.WidgetDragShadowBuilder;
/* loaded from: classes.dex */
public final class AddWidgetDialog$startWidgetDrag$touchPointProvider$1 implements WidgetDragShadowBuilder.TouchPointProvider {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ BaseWidgetView $widgetView;

    public /* synthetic */ AddWidgetDialog$startWidgetDrag$touchPointProvider$1(BaseWidgetView baseWidgetView, int i) {
        this.$r8$classId = i;
        this.$widgetView = baseWidgetView;
    }

    @Override // com.deepalhome.launcher.widget.WidgetDragShadowBuilder.TouchPointProvider
    public final Point getPoint() {
        switch (this.$r8$classId) {
            case 0:
                BaseWidgetView baseWidgetView = this.$widgetView;
                return new Point(baseWidgetView.getWidth() / 2, baseWidgetView.getHeight() / 2);
            default:
                BaseWidgetView baseWidgetView2 = this.$widgetView;
                return new Point(baseWidgetView2.getWidth() / 2, baseWidgetView2.getHeight() / 2);
        }
    }
}
