package com.deepalhome.launcher.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.core.graphics.ColorUtils;
import com.xiaobu.R;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class AnimatedProgressThumb extends View {
    private static final long BREATHING_DURATION_MS = 1600;
    public static final Companion Companion = new Companion(0);
    private static final long DRAG_ANIMATION_DURATION_MS = 150;
    private static final float DRAG_SCALE = 1.35f;
    private static final long HEARTBEAT_DURATION_MS = 1000;
    private static final long NEON_DURATION_MS = 1800;
    private static final long ORBIT_DURATION_MS = 2000;
    private static final long PLASMA_DURATION_MS = 2400;
    private static final long POSITION_ANIMATION_DURATION_MS = 240;
    private static final float POSITION_DELTA_EPSILON_PX = 0.5f;
    private static final long POSITION_MIN_ANIMATION_DURATION_MS = 120;
    private static final float POSITION_REFERENCE_DISTANCE_PX = 72.0f;
    private static final long RIPPLE_DURATION_MS = 1200;
    public static final int STYLE_BREATHING = 0;
    public static final int STYLE_CUSTOM = 6;
    public static final int STYLE_HEARTBEAT = 3;
    public static final int STYLE_NEON = 4;
    public static final int STYLE_NONE = -1;
    public static final int STYLE_ORBIT = 2;
    public static final int STYLE_PLASMA = 5;
    public static final int STYLE_RIPPLE = 1;
    private float animatorFraction;
    private final Paint coreGlowPaint;
    private final Paint corePaint;
    private final float coreRadius;
    private int currentStyle;
    private float currentTranslationX;
    private Bitmap customBitmap;
    private float customBitmapDrawSize;
    private Drawable customDrawable;
    private final ValueAnimator effectAnimator;
    private final Paint effectPaint;
    private final float haloBaseRadius;
    private final Paint innerHighlightPaint;
    private boolean isAnimating;
    private boolean isDragging;
    private final float neonMaxRadius;
    private final Paint neonPaint;
    private final int neonRingCount;
    private final int orbitDotCount;
    private final float orbitDotRadius;
    private final Paint orbitPaint;
    private final float orbitRadius;
    private final Paint outerGlowPaint;
    private boolean ownsScaledCustomBitmap;
    private final int plasmaArcCount;
    private final float plasmaMaxRadius;
    private final Paint plasmaPaint;
    private final int plasmaParticleCount;
    private ValueAnimator positionAnimator;
    private final LinearInterpolator positionInterpolator;
    private final float rippleMaxRadius;
    private final Paint ripplePaint;
    private final float rippleStrokeWidth;
    private ValueAnimator scaleAnimator;
    private Bitmap scaledCustomBitmap;
    private float targetTranslationX;
    private final float[] tempHsv;
    private final RectF tempRectF;
    private int thumbColor;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnimatedProgressThumb(Context context) {
        this(context, null, 0, 6, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public static /* synthetic */ void animateToPosition$default(AnimatedProgressThumb animatedProgressThumb, float f, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        animatedProgressThumb.animateToPosition(f, z);
    }

    public static final void animateToPredictedPosition$lambda$14$lambda$13(AnimatedProgressThumb this$0, ValueAnimator valueAnimator) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(valueAnimator, "valueAnimator");
        Object animatedValue = valueAnimator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        float floatValue = ((Float) animatedValue).floatValue();
        this$0.setTranslationX(floatValue);
        this$0.currentTranslationX = floatValue;
    }

    private final long calculatePositionAnimationDuration(float f) {
        return RangesKt___RangesKt.coerceAtLeast(((float) POSITION_ANIMATION_DURATION_MS) * RangesKt___RangesKt.coerceIn(f / POSITION_REFERENCE_DISTANCE_PX, 0.35f, 1.0f), (long) POSITION_MIN_ANIMATION_DURATION_MS);
    }

    private final float dpToPx(float f) {
        return f * getResources().getDisplayMetrics().density;
    }

    private final void drawBreathingEffect(Canvas canvas, float f, float f2) {
        float sin = this.isAnimating ? (((float) Math.sin((this.animatorFraction * 3.141592653589793d) * 2)) + 1.0f) / 2.0f : 0.4f;
        this.effectPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, RangesKt___RangesKt.coerceIn((int) AVA$$ExternalSyntheticOutline0.m(1.0f, sin, 90.0f, 60), 0, 255)));
        canvas.drawCircle(f, f2, (dpToPx(4.0f) * sin) + this.haloBaseRadius, this.effectPaint);
    }

    private final void drawCoreCircle(Canvas canvas, float f, float f2) {
        this.corePaint.setColor(this.thumbColor);
        canvas.drawCircle(f, f2, this.coreRadius, this.corePaint);
        this.innerHighlightPaint.setColor(ColorUtils.blendARGB(this.thumbColor, 0.35f, -1));
        canvas.drawCircle(f, f2, this.coreRadius * 0.56f, this.innerHighlightPaint);
    }

    private final void drawCustomEffect(Canvas canvas, float f, float f2) {
        Drawable drawable = this.customDrawable;
        if (drawable != null) {
            float coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(Math.min(getWidth(), getHeight()) * 0.65f, 1.0f);
            Integer valueOf = Integer.valueOf(drawable.getIntrinsicWidth());
            if (valueOf.intValue() <= 0) {
                valueOf = null;
            }
            float intValue = valueOf != null ? valueOf.intValue() : coerceAtLeast;
            Integer valueOf2 = Integer.valueOf(drawable.getIntrinsicHeight());
            if (valueOf2.intValue() <= 0) {
                valueOf2 = null;
            }
            float intValue2 = valueOf2 != null ? valueOf2.intValue() : coerceAtLeast;
            float min = Math.min(coerceAtLeast / intValue, coerceAtLeast / intValue2);
            int i = (int) (intValue * min);
            if (i < 1) {
                i = 1;
            }
            int i2 = (int) (intValue2 * min);
            int i3 = i2 >= 1 ? i2 : 1;
            int i4 = (int) (f - (i / 2.0f));
            int i5 = (int) (f2 - (i3 / 2.0f));
            drawable.setBounds(i4, i5, i + i4, i3 + i5);
            AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
            if (animatedImageDrawable != null) {
                if (animatedImageDrawable.getRepeatCount() != -1) {
                    animatedImageDrawable.setRepeatCount(-1);
                }
                if (this.isAnimating && !animatedImageDrawable.isRunning()) {
                    animatedImageDrawable.start();
                }
            }
            drawable.draw(canvas);
            return;
        }
        Bitmap bitmap = this.customBitmap;
        if (bitmap == null || bitmap.isRecycled()) {
            drawBreathingEffect(canvas, f, f2);
            return;
        }
        float coerceAtLeast2 = RangesKt___RangesKt.coerceAtLeast(Math.min(getWidth(), getHeight()) * 0.65f, 1.0f);
        Bitmap bitmap2 = this.scaledCustomBitmap;
        if (bitmap2 == null || bitmap2.isRecycled() || this.customBitmapDrawSize != coerceAtLeast2) {
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            float min2 = Math.min(coerceAtLeast2 / width, coerceAtLeast2 / height);
            int i6 = (int) (width * min2);
            if (i6 < 1) {
                i6 = 1;
            }
            int i7 = (int) (height * min2);
            if (i7 < 1) {
                i7 = 1;
            }
            if (bitmap2 != null && bitmap2 != bitmap && !bitmap2.isRecycled()) {
                bitmap2.recycle();
            }
            bitmap2 = Bitmap.createScaledBitmap(bitmap, i6, i7, true);
            this.scaledCustomBitmap = bitmap2;
            this.ownsScaledCustomBitmap = bitmap2 != bitmap;
            this.customBitmapDrawSize = coerceAtLeast2;
            Intrinsics.checkNotNull(bitmap2);
        }
        canvas.drawBitmap(bitmap2, f - (bitmap2.getWidth() / 2.0f), f2 - (bitmap2.getHeight() / 2.0f), (Paint) null);
    }

    private final void drawHeartbeatEffect(Canvas canvas, float f, float f2) {
        float f3;
        if (this.isAnimating) {
            float f4 = this.animatorFraction;
            f3 = RangesKt___RangesKt.coerceIn(f4 < 0.15f ? (float) Math.sin(((f4 / 0.15f) * 3.141592653589793d) / 2) : f4 < 0.25f ? 1.0f - (((f4 - 0.15f) / 0.1f) * 0.6f) : f4 < 0.35f ? (((float) Math.sin((((f4 - 0.25f) / 0.1f) * 3.141592653589793d) / 2)) * 0.8f) + 0.4f : f4 < 0.5f ? (1.0f - ((f4 - 0.35f) / 0.15f)) * 1.2f : 0.0f, 0.0f, 1.0f);
        } else {
            f3 = 0.3f;
        }
        float dpToPx = (dpToPx(6.0f) * f3) + this.coreRadius;
        this.effectPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, RangesKt___RangesKt.coerceIn((int) (200 * f3), 0, 255)));
        canvas.drawCircle(f, f2, dpToPx, this.effectPaint);
        if (f3 > 0.3f) {
            float dpToPx2 = (dpToPx(10.0f) * f3) + this.coreRadius;
            this.effectPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, RangesKt___RangesKt.coerceIn((int) ((1.0f - f3) * 120), 0, 255)));
            canvas.drawCircle(f, f2, dpToPx2, this.effectPaint);
        }
    }

    private final void drawNeonEffect(Canvas canvas, float f, float f2) {
        float f3;
        int i;
        Color.colorToHSV(this.thumbColor, this.tempHsv);
        char c = 0;
        float f4 = this.tempHsv[0];
        int i2 = this.neonRingCount;
        int i3 = 0;
        while (i3 < i2) {
            if (this.isAnimating) {
                f3 = ((i3 / this.neonRingCount) + this.animatorFraction) % 1.0f;
            } else {
                f3 = (i3 / this.neonRingCount) * 0.5f;
            }
            float f5 = i3;
            float[] fArr = this.tempHsv;
            fArr[c] = ((30.0f * f5) + f4) % 360.0f;
            fArr[1] = 0.8f;
            fArr[2] = 1.0f;
            int HSVToColor = Color.HSVToColor(fArr);
            float dpToPx = (((f5 + 1.0f) * ((this.neonMaxRadius - this.coreRadius) - dpToPx(3.0f))) / this.neonRingCount) + this.coreRadius + dpToPx(3.0f);
            if (this.isAnimating) {
                i = HSVToColor;
                dpToPx += dpToPx(1.5f) * ((float) Math.sin(f3 * 3.141592653589793d * 2));
            } else {
                i = HSVToColor;
            }
            int i4 = 120;
            if (this.isAnimating) {
                i4 = RangesKt___RangesKt.coerceIn((int) ((80 * ((float) Math.sin(f3 * 3.141592653589793d * 4))) + 120), 60, 220);
            }
            int i5 = i;
            this.neonPaint.setColor(ColorUtils.setAlphaComponent(i5, i4));
            this.neonPaint.setStrokeWidth(dpToPx(((this.neonRingCount - i3) * 0.3f) + 1.2f));
            canvas.drawCircle(f, f2, dpToPx, this.neonPaint);
            this.neonPaint.setColor(ColorUtils.setAlphaComponent(i5, i4 / 3));
            this.neonPaint.setStrokeWidth(dpToPx(3.0f));
            canvas.drawCircle(f, f2, dpToPx, this.neonPaint);
            i3++;
            c = 0;
        }
        int i6 = 180;
        if (this.isAnimating) {
            i6 = RangesKt___RangesKt.coerceIn((int) ((Math.sin(this.animatorFraction * 3.141592653589793d * 6) * 75) + 180), 150, 255);
        }
        this.coreGlowPaint.setColor(ColorUtils.setAlphaComponent(ColorUtils.blendARGB(this.thumbColor, 0.5f, -1), i6));
        canvas.drawCircle(f, f2, this.coreRadius + dpToPx(1.5f), this.coreGlowPaint);
    }

    private final void drawOrbitEffect(Canvas canvas, float f, float f2) {
        float f3;
        int i;
        float f4 = f;
        float f5 = f2;
        this.orbitPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, this.isAnimating ? 60 : 40));
        this.orbitPaint.setStyle(Paint.Style.STROKE);
        this.orbitPaint.setStrokeWidth(dpToPx(0.8f));
        canvas.drawCircle(f4, f5, this.orbitRadius, this.orbitPaint);
        this.orbitPaint.setStyle(Paint.Style.FILL);
        int i2 = this.orbitDotCount;
        int i3 = 0;
        while (i3 < i2) {
            double d = (6.283185307179586d / this.orbitDotCount) * i3;
            if (this.isAnimating) {
                d += this.animatorFraction * 2 * 3.141592653589793d;
            }
            float cos = ((float) (Math.cos(d) * this.orbitRadius)) + f4;
            float sin = ((float) (Math.sin(d) * this.orbitRadius)) + f5;
            if (this.isAnimating) {
                f3 = sin;
                i = RangesKt___RangesKt.coerceIn((int) ((Math.sin((((i3 / this.orbitDotCount) + this.animatorFraction) % 1.0f) * 3.141592653589793d * 2) * 75) + 180), 100, 255);
            } else {
                f3 = sin;
                i = 150;
            }
            this.orbitPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, i));
            float f6 = f3;
            canvas.drawCircle(cos, f6, this.orbitDotRadius, this.orbitPaint);
            this.orbitPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, i / 3));
            canvas.drawCircle(cos, f6, this.orbitDotRadius * 1.8f, this.orbitPaint);
            i3++;
            f4 = f;
            f5 = f2;
        }
    }

    private final void drawPlasmaEffect(Canvas canvas, float f, float f2) {
        float f3;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        int i2;
        int i3;
        Canvas canvas2 = canvas;
        float f8 = f;
        float f9 = f2;
        double d = this.isAnimating ? this.animatorFraction * 2 * 3.141592653589793d : 0.0d;
        int i4 = this.plasmaArcCount;
        int i5 = 0;
        while (i5 < i4) {
            double d2 = i5;
            double d3 = (6.283185307179586d / this.plasmaArcCount) * d2;
            float dpToPx = (((i5 + 1.0f) * ((this.plasmaMaxRadius - this.coreRadius) - dpToPx(3.0f))) / this.plasmaArcCount) + this.coreRadius + dpToPx(3.0f);
            float degrees = (float) Math.toDegrees((((f5 * 0.3f) + 1.0f) * d * (i5 % 2 == 0 ? 1 : -1)) + d3);
            double d4 = d;
            double d5 = 2;
            float sin = (((float) Math.sin((this.animatorFraction * 3.141592653589793d * d5) + d2)) * 20.0f) + 60.0f;
            if (this.isAnimating) {
                f6 = degrees;
                f7 = sin;
                i2 = RangesKt___RangesKt.coerceIn((int) ((100 * ((Math.sin((d2 * 0.5d) + ((this.animatorFraction * 3.141592653589793d) * 3)) + 1) / d5)) + 120), 80, 220);
            } else {
                f6 = degrees;
                f7 = sin;
                i2 = 140;
            }
            int i6 = i2;
            float dpToPx2 = dpToPx((((i3 - i5) * 1.0f) / this.plasmaArcCount) + 2.0f);
            this.plasmaPaint.setStrokeWidth(dpToPx2);
            this.plasmaPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, i6));
            this.tempRectF.set(f8 - dpToPx, f9 - dpToPx, f8 + dpToPx, dpToPx + f9);
            float f10 = f7;
            canvas.drawArc(this.tempRectF, f6, f10, false, this.plasmaPaint);
            this.plasmaPaint.setStrokeWidth(dpToPx2 * 2.0f);
            this.plasmaPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, i6 / 4));
            canvas.drawArc(this.tempRectF, f6, f10, false, this.plasmaPaint);
            i5++;
            d = d4;
        }
        double d6 = d;
        int i7 = this.plasmaParticleCount;
        int i8 = 0;
        while (true) {
            int i9 = 150;
            if (i8 >= i7) {
                break;
            }
            float f11 = this.animatorFraction;
            double d7 = ((6.283185307179586d / this.plasmaParticleCount) * i8) + (1.5d * d6);
            double d8 = (((i8 / i) + f11) % 1.0f) * 3.141592653589793d;
            double sin2 = (((((float) Math.sin(2 * d8)) * 0.5f) + 0.5f) * dpToPx(6.0f)) + this.coreRadius + dpToPx(5.0f);
            float cos = ((float) (Math.cos(d7) * sin2)) + f8;
            float sin3 = ((float) (Math.sin(d7) * sin2)) + f9;
            if (this.isAnimating) {
                i9 = RangesKt___RangesKt.coerceIn((int) ((Math.sin(d8 * 4) * 75) + 180), 100, 255);
            }
            float dpToPx3 = dpToPx(1.5f);
            this.effectPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, i9));
            canvas.drawCircle(cos, sin3, dpToPx3, this.effectPaint);
            this.effectPaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, i9 / 3));
            canvas.drawCircle(cos, sin3, dpToPx3 * 2.5f, this.effectPaint);
            i8++;
            f8 = f;
            f9 = f2;
            canvas2 = canvas;
        }
        Canvas canvas3 = canvas2;
        if (this.isAnimating) {
            f3 = 2.0f;
            f4 = (((((float) Math.sin((this.animatorFraction * 3.141592653589793d) * 4)) + 1.0f) / 2.0f) * 0.4f) + 0.6f;
        } else {
            f3 = 2.0f;
            f4 = 0.7f;
        }
        float dpToPx4 = (dpToPx(f3) * f4) + this.coreRadius;
        this.effectPaint.setColor(ColorUtils.setAlphaComponent(ColorUtils.blendARGB(this.thumbColor, 0.3f, -1), RangesKt___RangesKt.coerceIn((int) (150 * f4), 80, 200)));
        canvas3.drawCircle(f, f2, dpToPx4, this.effectPaint);
    }

    private final void drawRippleEffect(Canvas canvas, float f, float f2) {
        float[] fArr;
        if (this.isAnimating) {
            float f3 = this.animatorFraction;
            fArr = new float[]{f3, (f3 + 0.5f) % 1.0f};
        } else {
            fArr = new float[]{0.2f};
        }
        for (float f4 : fArr) {
            float f5 = this.haloBaseRadius;
            float m = AVA$$ExternalSyntheticOutline0.m(this.rippleMaxRadius, f5, f4, f5);
            this.ripplePaint.setColor(ColorUtils.setAlphaComponent(this.thumbColor, RangesKt___RangesKt.coerceIn(this.isAnimating ? (int) ((1.0f - f4) * 180.0f) : 90, 0, 255)));
            canvas.drawCircle(f, f2, m, this.ripplePaint);
        }
    }

    public static final void effectAnimator$lambda$10$lambda$9(AnimatedProgressThumb this$0, ValueAnimator animator) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(animator, "animator");
        Object animatedValue = animator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        this$0.animatorFraction = ((Float) animatedValue).floatValue();
        this$0.invalidate();
    }

    private final boolean hasValidCustomResource() {
        Bitmap bitmap;
        return (this.customDrawable == null && ((bitmap = this.customBitmap) == null || bitmap == null || bitmap.isRecycled())) ? false : true;
    }

    private final boolean isSameDirection(float f, float f2, float f3) {
        float f4 = f2 - f;
        float f5 = f3 - f;
        if (f4 == 0.0f || f5 == 0.0f) {
            return true;
        }
        return ((f4 > 0.0f ? 1 : (f4 == 0.0f ? 0 : -1)) > 0) == ((f5 > 0.0f ? 1 : (f5 == 0.0f ? 0 : -1)) > 0);
    }

    private final void recycleScaledCustomBitmap() {
        Bitmap bitmap = this.scaledCustomBitmap;
        if (this.ownsScaledCustomBitmap && bitmap != null && !bitmap.isRecycled()) {
            bitmap.recycle();
        }
        this.scaledCustomBitmap = null;
        this.ownsScaledCustomBitmap = false;
        this.customBitmapDrawSize = 0.0f;
    }

    private final int resolveDefaultColor() {
        return getContext().getColor((getResources().getConfiguration().uiMode & 48) == 32 ? R.color.icon_night : R.color.icon_day);
    }

    private final void restartAnimation() {
        this.effectAnimator.cancel();
        int i = this.currentStyle;
        if (i == -1) {
            return;
        }
        if (i == 6 && hasValidCustomResource()) {
            return;
        }
        updateAnimatorDuration();
        this.effectAnimator.start();
    }

    public static final void setDragging$lambda$12$lambda$11(AnimatedProgressThumb this$0, ValueAnimator animator) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(animator, "animator");
        Object animatedValue = animator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        float floatValue = ((Float) animatedValue).floatValue();
        this$0.setScaleX(floatValue);
        this$0.setScaleY(floatValue);
    }

    private final void startPositionAnimation(float f, float f2) {
        ValueAnimator valueAnimator = this.positionAnimator;
        if (valueAnimator == null) {
            valueAnimator = new ValueAnimator();
            valueAnimator.setInterpolator(this.positionInterpolator);
            valueAnimator.addUpdateListener(new AnimatedProgressThumb$$ExternalSyntheticLambda0(this, 1));
            this.positionAnimator = valueAnimator;
        }
        valueAnimator.cancel();
        valueAnimator.setFloatValues(f, f2);
        valueAnimator.setDuration(calculatePositionAnimationDuration(Math.abs(f2 - f)));
        valueAnimator.start();
    }

    public static final void startPositionAnimation$lambda$17$lambda$16(AnimatedProgressThumb this$0, ValueAnimator valueAnimator) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(valueAnimator, "valueAnimator");
        Object animatedValue = valueAnimator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        float floatValue = ((Float) animatedValue).floatValue();
        this$0.setTranslationX(floatValue);
        this$0.currentTranslationX = floatValue;
    }

    private final void updateAnimatorDuration() {
        ValueAnimator valueAnimator = this.effectAnimator;
        int i = this.currentStyle;
        long j = BREATHING_DURATION_MS;
        switch (i) {
            case 1:
                j = RIPPLE_DURATION_MS;
                break;
            case 2:
                j = ORBIT_DURATION_MS;
                break;
            case 3:
                j = 1000;
                break;
            case 4:
                j = NEON_DURATION_MS;
                break;
            case 5:
                j = PLASMA_DURATION_MS;
                break;
        }
        valueAnimator.setDuration(j);
    }

    private final void updateGlowShader() {
    }

    public final void animateToPosition(float f, boolean z) {
        if (z) {
            setPositionImmediate(f);
        } else if (Math.abs(f - this.currentTranslationX) < 0.5f) {
            setTranslationX(f);
            this.currentTranslationX = f;
            this.targetTranslationX = f;
        } else {
            ValueAnimator valueAnimator = this.positionAnimator;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                Object animatedValue = valueAnimator.getAnimatedValue();
                Float f2 = animatedValue instanceof Float ? (Float) animatedValue : null;
                float floatValue = f2 != null ? f2.floatValue() : this.currentTranslationX;
                setTranslationX(floatValue);
                this.currentTranslationX = floatValue;
                float f3 = this.targetTranslationX;
                this.targetTranslationX = f;
                if (isSameDirection(floatValue, f3, f)) {
                    valueAnimator.setFloatValues(floatValue, f);
                    valueAnimator.setDuration(calculatePositionAnimationDuration(Math.abs(f - floatValue)));
                    valueAnimator.setCurrentPlayTime(0L);
                    return;
                }
            }
            this.targetTranslationX = f;
            startPositionAnimation(this.currentTranslationX, f);
        }
    }

    public final void animateToPredictedPosition(float f, float f2, long j) {
        if (j <= 0 || f2 <= 0.5f + f) {
            setPositionImmediate(f);
            return;
        }
        ValueAnimator valueAnimator = this.positionAnimator;
        if (valueAnimator == null) {
            valueAnimator = new ValueAnimator();
            valueAnimator.addUpdateListener(new AnimatedProgressThumb$$ExternalSyntheticLambda0(this, 3));
            this.positionAnimator = valueAnimator;
        }
        valueAnimator.cancel();
        setTranslationX(f);
        this.currentTranslationX = f;
        this.targetTranslationX = f2;
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.setFloatValues(f, f2);
        valueAnimator.setDuration(j);
        valueAnimator.start();
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.isAnimating) {
            restartAnimation();
            if (this.currentStyle == 6) {
                Drawable drawable = this.customDrawable;
                AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
                if (animatedImageDrawable != null) {
                    animatedImageDrawable.start();
                }
            }
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        this.effectAnimator.cancel();
        ValueAnimator valueAnimator = this.positionAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.scaleAnimator;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        Drawable drawable = this.customDrawable;
        AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
        if (animatedImageDrawable != null) {
            animatedImageDrawable.stop();
        }
        recycleScaledCustomBitmap();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        switch (this.currentStyle) {
            case 0:
                drawBreathingEffect(canvas, width, height);
                break;
            case 1:
                drawRippleEffect(canvas, width, height);
                break;
            case 2:
                drawOrbitEffect(canvas, width, height);
                break;
            case 3:
                drawHeartbeatEffect(canvas, width, height);
                break;
            case 4:
                drawNeonEffect(canvas, width, height);
                break;
            case 5:
                drawPlasmaEffect(canvas, width, height);
                break;
            case 6:
                drawCustomEffect(canvas, width, height);
                break;
        }
        boolean z = false;
        boolean z2 = this.customDrawable != null;
        Bitmap bitmap = this.customBitmap;
        if (bitmap != null && bitmap != null && !bitmap.isRecycled()) {
            z = true;
        }
        if (this.currentStyle == 6 && (z2 || z)) {
            return;
        }
        drawCoreCircle(canvas, width, height);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        setPivotX(i / 2.0f);
        setPivotY(i2 / 2.0f);
        updateGlowShader();
    }

    public final void setCustomBitmap(Bitmap bitmap) {
        recycleScaledCustomBitmap();
        this.customBitmap = bitmap;
        if (this.isAnimating && isAttachedToWindow() && this.currentStyle == 6) {
            restartAnimation();
        }
        invalidate();
    }

    public final void setCustomDrawable(Drawable drawable) {
        Drawable drawable2 = this.customDrawable;
        if (drawable2 == drawable) {
            return;
        }
        if (drawable2 != null) {
            AnimatedImageDrawable animatedImageDrawable = drawable2 instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable2 : null;
            if (animatedImageDrawable != null) {
                animatedImageDrawable.stop();
            }
            drawable2.setCallback(null);
        }
        this.customDrawable = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        if (this.isAnimating && isAttachedToWindow() && this.currentStyle == 6) {
            restartAnimation();
            AnimatedImageDrawable animatedImageDrawable2 = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
            if (animatedImageDrawable2 != null) {
                animatedImageDrawable2.start();
            }
        }
        invalidate();
    }

    public final void setDragging(boolean z) {
        if (this.isDragging == z) {
            return;
        }
        this.isDragging = z;
        if (z) {
            setPositionImmediate(getTranslationX());
        }
        ValueAnimator valueAnimator = this.scaleAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = z ? DRAG_SCALE : 1.0f;
        float scaleX = getScaleX();
        setPivotX(getWidth() / 2.0f);
        setPivotY(getHeight() / 2.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(scaleX, f);
        ofFloat.setDuration(DRAG_ANIMATION_DURATION_MS);
        ofFloat.setInterpolator(new DecelerateInterpolator());
        ofFloat.addUpdateListener(new AnimatedProgressThumb$$ExternalSyntheticLambda0(this, 2));
        ofFloat.start();
        this.scaleAnimator = ofFloat;
    }

    public final void setPositionImmediate(float f) {
        ValueAnimator valueAnimator = this.positionAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        setTranslationX(f);
        this.currentTranslationX = f;
        this.targetTranslationX = f;
    }

    public final void setThumbColor(int i) {
        if (this.thumbColor == i) {
            return;
        }
        this.thumbColor = i;
        updateGlowShader();
        invalidate();
    }

    public final void setThumbStyle(int i) {
        int coerceIn = RangesKt___RangesKt.coerceIn(i, -1, 6);
        int i2 = this.currentStyle;
        if (i2 == coerceIn) {
            return;
        }
        this.currentStyle = coerceIn;
        updateAnimatorDuration();
        updateGlowShader();
        if (this.isAnimating && isAttachedToWindow()) {
            if (i2 == 6 && coerceIn != 6) {
                Drawable drawable = this.customDrawable;
                AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
                if (animatedImageDrawable != null) {
                    animatedImageDrawable.stop();
                }
            }
            restartAnimation();
            if (coerceIn == 6) {
                Drawable drawable2 = this.customDrawable;
                AnimatedImageDrawable animatedImageDrawable2 = drawable2 instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable2 : null;
                if (animatedImageDrawable2 != null) {
                    animatedImageDrawable2.start();
                }
            }
        }
        invalidate();
    }

    public final void startAnimation() {
        if (this.isAnimating) {
            return;
        }
        this.isAnimating = true;
        if (isAttachedToWindow() && this.currentStyle != -1) {
            restartAnimation();
        }
        if (isAttachedToWindow() && this.currentStyle == 6) {
            Drawable drawable = this.customDrawable;
            AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
            if (animatedImageDrawable != null) {
                animatedImageDrawable.start();
            }
        }
    }

    public final void stopAnimation() {
        this.isAnimating = false;
        this.animatorFraction = 0.0f;
        this.effectAnimator.cancel();
        Drawable drawable = this.customDrawable;
        AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
        if (animatedImageDrawable != null) {
            animatedImageDrawable.stop();
        }
        invalidate();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable who) {
        Intrinsics.checkNotNullParameter(who, "who");
        return Intrinsics.areEqual(who, this.customDrawable) || super.verifyDrawable(who);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnimatedProgressThumb(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public /* synthetic */ AnimatedProgressThumb(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedProgressThumb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Intrinsics.checkNotNullParameter(context, "context");
        this.coreRadius = dpToPx(4.5f);
        this.haloBaseRadius = dpToPx(8.0f);
        this.rippleMaxRadius = dpToPx(13.0f);
        float dpToPx = dpToPx(1.6f);
        this.rippleStrokeWidth = dpToPx;
        this.orbitRadius = dpToPx(10.0f);
        this.orbitDotRadius = dpToPx(2.0f);
        this.orbitDotCount = 3;
        this.neonRingCount = 3;
        this.neonMaxRadius = dpToPx(14.0f);
        this.plasmaArcCount = 4;
        this.plasmaMaxRadius = dpToPx(12.0f);
        this.plasmaParticleCount = 6;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.corePaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        this.innerHighlightPaint = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        this.effectPaint = paint3;
        Paint paint4 = new Paint(1);
        Paint.Style style2 = Paint.Style.STROKE;
        paint4.setStyle(style2);
        paint4.setStrokeWidth(dpToPx);
        this.ripplePaint = paint4;
        Paint paint5 = new Paint(1);
        paint5.setStyle(style);
        this.coreGlowPaint = paint5;
        Paint paint6 = new Paint(1);
        paint6.setStyle(style);
        this.outerGlowPaint = paint6;
        Paint paint7 = new Paint(1);
        paint7.setStyle(style);
        this.orbitPaint = paint7;
        Paint paint8 = new Paint(1);
        paint8.setStyle(style2);
        paint8.setStrokeWidth(dpToPx(1.5f));
        this.neonPaint = paint8;
        Paint paint9 = new Paint(1);
        paint9.setStyle(style2);
        paint9.setStrokeCap(Paint.Cap.ROUND);
        this.plasmaPaint = paint9;
        this.currentStyle = -1;
        this.thumbColor = resolveDefaultColor();
        this.tempRectF = new RectF();
        this.tempHsv = new float[3];
        this.positionInterpolator = new LinearInterpolator();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setRepeatCount(-1);
        ofFloat.setRepeatMode(1);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new AnimatedProgressThumb$$ExternalSyntheticLambda0(this, 0));
        this.effectAnimator = ofFloat;
    }
}
