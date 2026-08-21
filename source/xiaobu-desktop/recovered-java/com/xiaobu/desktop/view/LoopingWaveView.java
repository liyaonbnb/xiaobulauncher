package com.xiaobu.desktop.view;

import N7.k;
import O8.b;
import O8.c;
import U8.l;
import U8.m;
import X7.u;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.view.LoopingWaveView;
import kotlin.jvm.internal.C0533x;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes4.dex */
public final class LoopingWaveView extends View {

    @l
    public final Paint a;
    public int c;

    @l
    public float[] d;

    @l
    public float[] e;
    public int f;
    public int g;
    public int p;
    public float r;

    @m
    public ValueAnimator s;
    public long u;

    @l
    public final float[] v;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public LoopingWaveView(@l Context context) {
        this(context, null, 0, 6, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{97, -47, 111, -108, -91, -31, -45, 89}));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public LoopingWaveView(@l Context context, @m AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-55, 6, 120, 88, -99, -6, 30, -13}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @k
    public LoopingWaveView(@l Context context, @m AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-16, 12, 16, -84, 51, 3, 31, 2}));
        Paint paint = new Paint(1);
        this.a = paint;
        this.c = 5;
        this.d = new float[5];
        this.e = new float[5];
        this.f = -16711681;
        this.g = -16776961;
        this.p = -256;
        this.r = 20.0f;
        paint.setStyle(Paint.Style.FILL);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.m.R0);
            M.o(typedArrayObtainStyledAttributes, e.a(new byte[]{58, 32, 17, 32, 60, 12, 11, 25, 79, 4, 92, 14, 41, 51, 27, 33, 60, 32, 16, 53, 48, 17, 112, 67, 24, 70, 16}, new byte[]{99, -123, 93, 33, -94, -85, 76, 47}));
            this.c = typedArrayObtainStyledAttributes.getInt(d.m.T0, this.c);
            this.r = typedArrayObtainStyledAttributes.getDimension(d.m.S0, this.r);
            typedArrayObtainStyledAttributes.recycle();
        }
        b();
        d();
        this.u = 800L;
        this.v = new float[]{0.0f, 0.5f, 1.0f};
    }

    public /* synthetic */ LoopingWaveView(Context context, AttributeSet attributeSet, int i, int i2, C0533x c0533x) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    public static final void e(LoopingWaveView loopingWaveView, ValueAnimator valueAnimator) {
        M.p(valueAnimator, e.a(new byte[]{52, 44, 12, 44, 52, 22, 49, 2, 88}, new byte[]{22, 109, -87, -28, c.g, b.h, -118, 97}));
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i = loopingWaveView.c;
        int i2 = 0;
        while (i2 < i) {
            int i3 = i2 + 1;
            loopingWaveView.e[i2] = (float) (((double) (loopingWaveView.getHeight() / 2.0f)) * (((double) 0.3f) + (((double) 0.7f) * Math.abs(Math.sin((((double) animatedFraction) * 3.141592653589793d * ((double) i3)) + ((double) i2))))));
            i2 = i3;
        }
        loopingWaveView.invalidate();
    }

    public final void b() {
        int i = this.c;
        this.d = new float[i];
        this.e = new float[i];
    }

    public final void c(int i, int i2, int i3) {
        this.f = i;
        this.p = i2;
        this.g = i3;
        invalidate();
    }

    public final void d() {
        ValueAnimator valueAnimator = this.s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.u);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: K6.j
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                LoopingWaveView.e(this.a, valueAnimator2);
            }
        });
        valueAnimatorOfFloat.start();
        this.s = valueAnimatorOfFloat;
    }

    @Override // android.view.View
    public void onDraw(@l Canvas canvas) {
        M.p(canvas, e.a(new byte[]{54, 35, 11, 55, 52, 17}, new byte[]{-105, -95, -25, 11, 6, 86, -122, 61}));
        super.onDraw(canvas);
        if (this.c == 0) {
            return;
        }
        float width = getWidth() / (this.c * 2.0f);
        float height = getHeight() / 2.0f;
        int i = this.c;
        for (int i2 = 0; i2 < i; i2++) {
            float f = i2 * 2 * width;
            float f2 = this.e[i2] / 2.0f;
            float f3 = height - f2;
            float f4 = height + f2;
            this.a.setShader(new LinearGradient(0.0f, f3, 0.0f, f4, new int[]{this.f, this.p, this.g}, this.v, Shader.TileMode.CLAMP));
            RectF rectF = new RectF(f, f3, f + width, f4);
            float f5 = this.r;
            canvas.drawRoundRect(rectF, f5, f5, this.a);
        }
    }

    public final void setCornerRadius(float f) {
        this.r = f;
        invalidate();
    }

    public final void setWaveCount(int i) {
        this.c = u.u(i, 1);
        b();
        invalidate();
    }

    public final void setWaveSpeed(long j) {
        this.u = u.v(j, 100L);
        d();
    }
}
