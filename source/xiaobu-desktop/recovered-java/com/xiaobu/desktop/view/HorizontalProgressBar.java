package com.xiaobu.desktop.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.xiaobu.desktop.d;
import f.l;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: classes4.dex */
public class HorizontalProgressBar extends View {
    public static final int Q = 0;
    public static final int d0 = 1;
    public static final int e0 = 2;
    public static final int f0 = 0;
    public static final int g0 = 1;
    public boolean A;
    public int B;
    public int C;
    public int H;
    public Paint L;
    public a M;
    public int a;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int p;
    public boolean r;
    public int s;
    public int u;
    public Paint v;
    public Paint w;
    public Paint x;
    public boolean y;
    public int z;

    public interface a {
        void a(HorizontalProgressBar horizontalProgressBar, int i, int i2);

        void b(HorizontalProgressBar horizontalProgressBar, int i, int i2);
    }

    @Target({ElementType.PARAMETER, ElementType.METHOD})
    @Retention(RetentionPolicy.SOURCE)
    public @interface b {
    }

    @Target({ElementType.PARAMETER, ElementType.METHOD})
    @Retention(RetentionPolicy.SOURCE)
    public @interface c {
    }

    public HorizontalProgressBar(Context context) {
        super(context);
        this.A = false;
        this.H = 0;
        j(context, null);
    }

    public HorizontalProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A = false;
        this.H = 0;
        j(context, attributeSet);
    }

    public HorizontalProgressBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A = false;
        this.H = 0;
        j(context, attributeSet);
    }

    public final void a(Canvas canvas) {
        int height = getHeight();
        int width = getWidth();
        float f = height;
        canvas.drawArc(new RectF(0.0f, 0.0f, f, f), 90.0f, 180.0f, true, this.x);
        float f2 = width - height;
        float f3 = width;
        canvas.drawArc(new RectF(f2, 0.0f, f3, f), -90.0f, 180.0f, true, this.x);
        float f4 = f / 2.0f;
        canvas.drawRect(new RectF(f4, 0.0f, f3 - f4, f), this.x);
    }

    public final void b(Canvas canvas) {
        canvas.drawRect(new RectF(0.0f, 0.0f, getWidth(), getHeight()), this.x);
    }

    public final void c(Canvas canvas) {
        int height = getHeight();
        int width = getWidth();
        int i = this.C;
        RectF rectF = new RectF(i / 2.0f, i / 2.0f, width - (i / 2.0f), height - (i / 2.0f));
        int i2 = this.z;
        canvas.drawRoundRect(rectF, i2, i2, this.x);
    }

    public final void d(Canvas canvas) {
        if (this.A) {
            float height = getHeight();
            RectF rectF = new RectF(0.0f, 0.0f, getWidth(), height);
            float f = height / 2.0f;
            canvas.drawRoundRect(rectF, f, f, this.L);
        }
    }

    public final void e(Canvas canvas) {
        if (this.A) {
            canvas.drawRect(new RectF(0.0f, 0.0f, getWidth(), getHeight()), this.L);
        }
    }

    public final void f(Canvas canvas) {
        if (this.A) {
            int height = getHeight();
            int width = getWidth();
            int i = this.C;
            RectF rectF = new RectF(i / 2.0f, i / 2.0f, width - (i / 2.0f), height - (i / 2.0f));
            int i2 = this.z;
            canvas.drawRoundRect(rectF, i2, i2, this.L);
        }
    }

    public final void g(Canvas canvas) {
        int width = getWidth();
        int i = this.a;
        float f = i != 0 ? (this.c * 1.0f) / i : 0.0f;
        int height = getHeight();
        int i2 = this.f;
        int i3 = height - (i2 * 2);
        if (!this.y) {
            float f2 = ((width - (i2 * 2)) - i3) * f;
            this.v.setColor(this.e);
            float f3 = i3 / 2.0f;
            float f4 = this.f + f3;
            if (this.c != 0 || this.r) {
                canvas.drawCircle(f4, f4, f3, this.v);
            }
            if (this.c != 0 || this.r) {
                canvas.drawCircle(f4 + f2, f4, f3, this.v);
            }
            int i4 = this.f;
            canvas.drawRect(new RectF(f4, i4, f2 + f4, i4 + i3), this.v);
            return;
        }
        float f5 = (width - (i2 * 2)) * f;
        int i5 = this.f;
        float f6 = i3 / 2.0f;
        this.w.setShader(new LinearGradient(i5 + f6, i5, i5 + f6 + f5, i5 + i3, new int[]{this.s, this.u}, new float[]{0.0f, 1.0f}, Shader.TileMode.MIRROR));
        if (width > getHeight()) {
            width = getHeight();
        }
        int i6 = width / 2;
        if (f5 >= getHeight()) {
            int i9 = this.f;
            float f9 = i6;
            canvas.drawRoundRect(new RectF(i9, i9, i9 + f5, i9 + i3), f9, f9, this.w);
        } else if (this.c != 0) {
            int i10 = this.f;
            canvas.drawCircle(i10 + f6, i10 + f6, f6, this.w);
        } else if (this.r) {
            int i11 = this.f;
            canvas.drawCircle(i11 + f6, i11 + f6, f6, this.w);
        }
    }

    public int getBgColor() {
        return this.d;
    }

    public int getBorderColor() {
        return this.B;
    }

    public int getGradientFrom() {
        return this.s;
    }

    public int getGradientTo() {
        return this.u;
    }

    public int getMax() {
        return this.a;
    }

    public int getPadding() {
        return this.f;
    }

    public int getPercentage() {
        int i = this.a;
        if (i == 0) {
            return 0;
        }
        return (int) (((this.c * 100.0f) / i) + 0.5f);
    }

    public float getPercentageFloat() {
        int i = this.a;
        if (i == 0) {
            return 0.0f;
        }
        return (this.c * 100.0f) / i;
    }

    public int getProgress() {
        return this.c;
    }

    public int getProgressColor() {
        return this.e;
    }

    public int getSecondProgress() {
        return this.g;
    }

    public int getSecondProgressShape() {
        return this.p;
    }

    public final void h(Canvas canvas) {
        int width = getWidth();
        int i = this.a;
        float f = i != 0 ? (this.c * 1.0f) / i : 0.0f;
        int height = getHeight();
        int i2 = this.f;
        int i3 = height - (i2 * 2);
        float f2 = (width - (i2 * 2)) * f;
        this.v.setColor(this.e);
        int i4 = this.f;
        canvas.drawRect(new RectF(i4, i4, i4 + f2, i4 + i3), this.v);
    }

    public final void i(Canvas canvas) {
        int width = getWidth();
        int i = this.a;
        float f = i != 0 ? (this.c * 1.0f) / i : 0.0f;
        getHeight();
        float f2 = ((width - (this.f * 2)) - this.C) * f;
        this.v.setColor(this.e);
        int i2 = this.f;
        int i3 = this.C;
        float f3 = i2 + (i3 / 2.0f);
        float f4 = i2 + (i3 / 2.0f);
        RectF rectF = new RectF(f3, f4, f2 + f3, getHeight() - f4);
        int i4 = this.z;
        canvas.drawRoundRect(rectF, i4, i4, this.v);
    }

    public final void j(Context context, AttributeSet attributeSet) {
        k(context, attributeSet);
        l();
    }

    public final void k(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.m.W);
        this.a = typedArrayObtainStyledAttributes.getInteger(d.m.d0, 100);
        this.c = typedArrayObtainStyledAttributes.getInteger(d.m.h0, 0);
        this.d = typedArrayObtainStyledAttributes.getColor(d.m.X, -12627531);
        this.e = typedArrayObtainStyledAttributes.getColor(d.m.g0, -49023);
        this.s = typedArrayObtainStyledAttributes.getColor(d.m.b0, -49023);
        this.u = typedArrayObtainStyledAttributes.getColor(d.m.c0, -49023);
        this.y = typedArrayObtainStyledAttributes.getBoolean(d.m.e0, false);
        this.f = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.f0, 0);
        this.r = typedArrayObtainStyledAttributes.getBoolean(d.m.m0, false);
        this.g = typedArrayObtainStyledAttributes.getInteger(d.m.j0, 0);
        this.p = typedArrayObtainStyledAttributes.getInteger(d.m.l0, 0);
        this.H = typedArrayObtainStyledAttributes.getInt(d.m.k0, 0);
        this.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.i0, 20);
        this.A = typedArrayObtainStyledAttributes.getBoolean(d.m.a0, false);
        this.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.Z, 1);
        this.B = typedArrayObtainStyledAttributes.getColor(d.m.Y, -65505);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void l() {
        Paint paint = new Paint();
        this.v = paint;
        paint.setColor(this.e);
        Paint paint2 = this.v;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        this.v.setAntiAlias(true);
        Paint paint3 = new Paint();
        this.w = paint3;
        paint3.setStyle(style);
        this.w.setAntiAlias(true);
        Paint paint4 = new Paint();
        this.x = paint4;
        paint4.setColor(this.d);
        this.x.setStyle(style);
        this.x.setAntiAlias(true);
        Paint paint5 = new Paint();
        this.L = paint5;
        paint5.setColor(this.B);
        this.L.setStyle(Paint.Style.STROKE);
        this.L.setStrokeWidth(this.C);
        this.L.setAntiAlias(true);
    }

    public void m(int i, int i2) {
        this.s = i;
        this.u = i2;
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.H;
        if (i == 0) {
            a(canvas);
            g(canvas);
        } else if (i == 1) {
            b(canvas);
            h(canvas);
            e(canvas);
        } else {
            if (i != 2) {
                return;
            }
            c(canvas);
            i(canvas);
            f(canvas);
        }
    }

    public void setBgColor(@l int i) {
        this.d = i;
        this.x.setColor(i);
        invalidate();
    }

    public void setBorderColor(@l int i) {
        this.B = i;
        this.L.setColor(i);
        invalidate();
    }

    public void setMax(int i) {
        this.a = i;
        invalidate();
    }

    public void setOnProgressChangedListener(a aVar) {
        this.M = aVar;
    }

    public void setPadding(int i) {
        this.f = i;
        invalidate();
    }

    public void setProgress(int i) {
        if (i < 0) {
            this.c = 0;
        } else {
            int i2 = this.a;
            if (i > i2) {
                this.c = i2;
            } else {
                this.c = i;
            }
        }
        invalidate();
        a aVar = this.M;
        if (aVar != null) {
            aVar.b(this, this.a, this.c);
        }
    }

    public void setProgressColor(@l int i) {
        this.e = i;
        this.v.setColor(i);
        invalidate();
    }

    public void setSecondProgress(int i) {
        if (i < 0) {
            this.g = 0;
        } else {
            int i2 = this.a;
            if (i > i2) {
                this.g = i2;
            } else {
                this.g = i;
            }
        }
        invalidate();
        a aVar = this.M;
        if (aVar != null) {
            aVar.a(this, this.a, this.g);
        }
    }

    public void setSecondProgressShape(int i) {
        this.p = i;
        invalidate();
    }

    public void setShowMode(int i) {
        if (i == 0) {
            this.H = 0;
        } else if (i == 1) {
            this.H = 1;
        } else if (i == 2) {
            this.H = 2;
        }
        invalidate();
    }
}
