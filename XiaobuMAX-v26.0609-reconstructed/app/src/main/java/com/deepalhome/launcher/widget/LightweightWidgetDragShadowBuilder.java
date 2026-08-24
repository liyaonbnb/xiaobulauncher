package com.deepalhome.launcher.widget;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import android.view.View;
import com.deepalhome.launcher.widget.WidgetDragShadowBuilder;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LightweightWidgetDragShadowBuilder extends View.DragShadowBuilder {
    public final Paint fillPaint;
    public final float scale;
    public final Paint strokePaint;
    public final WidgetDragShadowBuilder.TouchPointProvider touchPointProvider;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LightweightWidgetDragShadowBuilder(View view, float f, WidgetDragShadowBuilder.TouchPointProvider touchPointProvider) {
        super(view);
        Intrinsics.checkNotNullParameter(view, "view");
        this.scale = f;
        this.touchPointProvider = touchPointProvider;
        Paint paint = new Paint(1);
        paint.setColor(Color.argb(72, 255, 255, 255));
        this.fillPaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(Color.argb(130, 255, 255, 255));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(2.0f);
        this.strokePaint = paint2;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        float f = this.scale;
        canvas.scale(f, f);
        RectF rectF = new RectF(0.0f, 0.0f, getView().getWidth(), getView().getHeight());
        canvas.drawRoundRect(rectF, 20.0f, 20.0f, this.fillPaint);
        canvas.drawRoundRect(rectF, 20.0f, 20.0f, this.strokePaint);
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
