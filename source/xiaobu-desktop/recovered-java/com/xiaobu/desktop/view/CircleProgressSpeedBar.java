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
public class CircleProgressSpeedBar extends View {
    public Paint a;
    public Paint c;
    public int d;
    public int e;
    public final float f;
    public float g;
    public int p;

    public CircleProgressSpeedBar(Context context) {
        super(context);
        this.f = 8.0f;
        this.g = 8.0f;
        this.p = -16711936;
        a();
    }

    public CircleProgressSpeedBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = 8.0f;
        this.g = 8.0f;
        this.p = -16711936;
        a();
    }

    public final void a() {
        this.d = 0;
        this.e = 100;
        Paint paint = new Paint();
        this.a = paint;
        paint.setColor(Color.parseColor(e.a(new byte[]{118, 113, 86, 7, 19, 36, 30, 43, 112}, new byte[]{-26, 15, 34, -95, 36, 125, -90, -19})));
        this.a.setStrokeWidth(this.g);
        Paint paint2 = this.a;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.a.setAntiAlias(true);
        Paint paint3 = new Paint();
        this.c = paint3;
        paint3.setColor(this.p);
        this.c.setStrokeWidth(this.g);
        this.c.setStyle(style);
        this.c.setStrokeCap(Paint.Cap.ROUND);
        this.c.setAntiAlias(true);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.g / 2.0f;
        float fMax = Math.max(0.0f, getWidth() - (2.0f * f)) + f;
        RectF rectF = new RectF(f, f, fMax, fMax);
        float f2 = (this.d * 180.0f) / this.e;
        canvas.drawArc(rectF, 180.0f, 180.0f, false, this.a);
        canvas.drawArc(rectF, 180.0f, f2, false, this.c);
    }

    public void setBgProgressPaintColor(int i) {
        this.a.setColor(i);
        invalidate();
    }

    public void setMaxProgress(int i) {
        this.e = i;
    }

    public void setProgress(int i) {
        this.d = i;
        this.c.setColor(this.p);
        invalidate();
    }

    public void setProgressPaintColor(int i) {
        this.p = i;
        this.c.setColor(i);
        invalidate();
    }

    public void setStrokeScale(float f) {
        float f2 = f * 8.0f;
        this.g = f2;
        this.a.setStrokeWidth(f2);
        this.c.setStrokeWidth(this.g);
        invalidate();
    }
}
