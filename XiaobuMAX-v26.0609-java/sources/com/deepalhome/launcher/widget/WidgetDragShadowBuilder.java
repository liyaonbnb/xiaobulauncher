package com.deepalhome.launcher.widget;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WidgetDragShadowBuilder extends View.DragShadowBuilder {
    public final float scale;
    public final TouchPointProvider touchPointProvider;

    /* loaded from: classes.dex */
    public interface TouchPointProvider {
        Point getPoint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WidgetDragShadowBuilder(View view, float f, TouchPointProvider touchPointProvider) {
        super(view);
        Intrinsics.checkNotNullParameter(view, "view");
        this.scale = f;
        this.touchPointProvider = touchPointProvider;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        float f = this.scale;
        canvas.scale(f, f);
        getView().draw(canvas);
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        float f = this.scale;
        int width = (int) (getView().getWidth() * f);
        int height = (int) (getView().getHeight() * f);
        if (point != null) {
            point.set(width, height);
        }
        Point point3 = this.touchPointProvider.getPoint();
        if (point2 != null) {
            point2.set((int) (point3.x * f), (int) (point3.y * f));
        }
    }
}
