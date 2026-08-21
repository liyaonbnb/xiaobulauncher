package com.xiaobu.desktop.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.xiaobu.desktop.e;

/* JADX INFO: loaded from: classes4.dex */
public class CircleProgressBar extends View {
    public Paint a;
    public Paint c;
    public int d;
    public int e;
    public final int f;
    public int g;

    public CircleProgressBar(Context context) {
        super(context);
        this.f = 8;
        this.g = -16711936;
        a();
    }

    public CircleProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = 8;
        this.g = -16711936;
        a();
    }

    public final void a() {
        this.d = 0;
        this.e = 100;
        Paint paint = new Paint();
        this.a = paint;
        paint.setColor(Color.parseColor(e.a(new byte[]{118, 113, 86, 7, 19, 36, 30, 43, 112}, new byte[]{-49, 108, 117, 79, 104, -44, 27, -63})));
        this.a.setStrokeWidth(8.0f);
        Paint paint2 = this.a;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.a.setAntiAlias(true);
        Paint paint3 = new Paint();
        this.c = paint3;
        paint3.setColor(this.g);
        this.c.setStrokeWidth(8.0f);
        this.c.setStyle(style);
        this.c.setStrokeCap(Paint.Cap.ROUND);
        this.c.setAntiAlias(true);
    }

    public int getDefaultColor() {
        return this.g;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = new RectF(4.0f, 4.0f, getWidth() - 4.0f, getHeight() - 4.0f);
        canvas.drawArc(rectF, -90.0f, 360.0f, false, this.a);
        canvas.drawArc(rectF, -90.0f, (this.d * 360.0f) / this.e, false, this.c);
    }

    public void setDefaultColor(int i) {
        this.g = i;
    }

    public void setMaxProgress(int i) {
        this.e = i;
    }

    public void setProgress(int i) {
        this.d = i;
        this.c.setColor(i > 20 ? -16711936 : -65536);
        invalidate();
    }

    public void setProgressFuel(int i) {
        this.d = i;
        this.c.setColor(i > 20 ? Color.parseColor(e.a(new byte[]{118, 4, 81, 0, 16, 82, 104}, new byte[]{66, 107, -37, 108, -82, -73, 22, 20})) : -65536);
        invalidate();
    }
}
