package com.deepalhome.launcher.navigation;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import androidx.core.graphics.ColorUtils;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FanSpeedCapsuleThumbDrawable extends Drawable {
    public final Paint backgroundPaint;
    public final Context context;
    public final int intrinsicHeightPx;
    public final int intrinsicWidthPx;
    public boolean isDragging;
    public boolean isNight;
    public int levelValue;
    public int maxLevel;
    public final Paint strokePaint;
    public final Paint textPaint;

    public FanSpeedCapsuleThumbDrawable(Context context) {
        this.context = context;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.backgroundPaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(dpToPx(1.0f));
        this.strokePaint = paint2;
        Paint paint3 = new Paint(1);
        paint3.setTextAlign(Paint.Align.CENTER);
        paint3.setTextSize(dpToPx(10.0f));
        paint3.setTypeface(Typeface.create("sans-serif-medium", 0));
        this.textPaint = paint3;
        this.maxLevel = 8;
        this.intrinsicWidthPx = (int) dpToPx(34.0f);
        this.intrinsicHeightPx = (int) dpToPx(20.0f);
    }

    public final float dpToPx(float f) {
        return TypedValue.applyDimension(1, f, this.context.getResources().getDisplayMetrics());
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Rect bounds = getBounds();
        Intrinsics.checkNotNullExpressionValue(bounds, "getBounds(...)");
        float height = bounds.height() / 2.0f;
        Context context = this.context;
        int color = context.getColor(R.color.climate_control_active);
        int color2 = context.getColor(this.isNight ? R.color.text_light_night : R.color.text_light_day);
        Paint paint = this.backgroundPaint;
        if (this.isDragging) {
            color = ColorUtils.blendARGB(color, 0.08f, color2);
        }
        paint.setColor(color);
        Paint paint2 = this.strokePaint;
        paint2.setColor(ColorUtils.setAlphaComponent(color2, this.isDragging ? 160 : 72));
        Paint paint3 = this.textPaint;
        paint3.setColor(color2);
        canvas.drawRoundRect(bounds.left, bounds.top, bounds.right, bounds.bottom, height, height, paint);
        canvas.drawRoundRect(bounds.left, bounds.top, bounds.right, bounds.bottom, height, height, paint2);
        Paint.FontMetrics fontMetrics = paint3.getFontMetrics();
        canvas.drawText(String.valueOf(this.levelValue), bounds.exactCenterX(), bounds.exactCenterY() - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint3);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.intrinsicHeightPx;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.intrinsicWidthPx;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect bounds) {
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        super.onBoundsChange(bounds);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.backgroundPaint.setAlpha(i);
        this.strokePaint.setAlpha(i);
        this.textPaint.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public final void setDragging(boolean z) {
        if (this.isDragging == z) {
            return;
        }
        this.isDragging = z;
        invalidateSelf();
    }
}
