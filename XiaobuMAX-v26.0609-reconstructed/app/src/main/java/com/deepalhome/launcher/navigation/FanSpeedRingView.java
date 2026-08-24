package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.TypedValue;
import android.view.View;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class FanSpeedRingView extends View {
    public final Paint activePaint;
    public boolean forceWhiteContentColor;
    public final Paint inactivePaint;
    public boolean isNight;
    public int maxWindLevel;
    public final float ringInsetPx;
    public final RectF ringRect;
    public final float strokeWidthPx;
    public int windLevel;

    public FanSpeedRingView(Context context) {
        super(context, null, 0);
        this.ringRect = new RectF();
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        this.inactivePaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        this.activePaint = paint2;
        this.maxWindLevel = 8;
        this.strokeWidthPx = TypedValue.applyDimension(1, 3.75f, getResources().getDisplayMetrics());
        this.ringInsetPx = TypedValue.applyDimension(1, 2.5f, getResources().getDisplayMetrics());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        float min = Math.min(getWidth(), getHeight());
        float f2 = this.strokeWidthPx;
        float f3 = (f2 / 2.0f) + this.ringInsetPx;
        RectF rectF = this.ringRect;
        rectF.set(((getWidth() - min) / 2.0f) + f3, ((getHeight() - min) / 2.0f) + f3, ((getWidth() + min) / 2.0f) - f3, ((getHeight() + min) / 2.0f) - f3);
        Paint paint = this.inactivePaint;
        paint.setStrokeWidth(f2);
        Paint paint2 = this.activePaint;
        paint2.setStrokeWidth(f2);
        paint.setColor(getContext().getColor(this.forceWhiteContentColor ? R.color.text_light_night : this.isNight ? R.color.icon_night : R.color.icon_day));
        paint2.setColor(getContext().getColor(R.color.climate_control_active));
        canvas.drawArc(rectF, 0.0f, 360.0f, false, paint);
        int i = this.windLevel;
        if (i == 0) {
            f = 0.0f;
        } else {
            int i2 = this.maxWindLevel;
            f = i == i2 ? 359.9f : (i / i2) * 360.0f;
        }
        if (f > 0.0f) {
            canvas.drawArc(rectF, -90.0f, f, false, paint2);
        }
    }

    public final void setForceWhiteContentColor(boolean z) {
        if (this.forceWhiteContentColor == z) {
            return;
        }
        this.forceWhiteContentColor = z;
        invalidate();
    }

    public final void setMaxWindLevel(int i) {
        int coerceIn = RangesKt___RangesKt.coerceIn(i, 8, 10);
        if (this.maxWindLevel == coerceIn) {
            return;
        }
        this.maxWindLevel = coerceIn;
        this.windLevel = RangesKt___RangesKt.coerceIn(this.windLevel, 0, coerceIn);
        invalidate();
    }

    public final void setWindLevel(int i) {
        int coerceIn = RangesKt___RangesKt.coerceIn(i, 0, this.maxWindLevel);
        if (this.windLevel == coerceIn) {
            return;
        }
        this.windLevel = coerceIn;
        invalidate();
    }
}
