package com.deepalhome.launcher.time;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.HelperActivity$adbWifiReceiver$1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class CompassClockView extends View {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final long REFRESH_INTERVAL_MS;
    public final float SECOND_FADE_DURATION_MS;
    public int activeArcColor;
    public final Paint activeArcPaint;
    public float activeArcWidth;
    public int activeTextColor;
    public final Paint activeTextPaint;
    public float activeTextSize;
    public float centerRadius;
    public int centerTextColor;
    public final Paint centerTextPaint;
    public float centerTextSize;
    public int currentDay;
    public int currentHour;
    public int currentMinute;
    public int currentSecond;
    public boolean isRefreshing;
    public boolean isTimeTickReceiverRegistered;
    public boolean isUIModeListenerRegistered;
    public float millisFraction;
    public final CompassClockView$onUIModeChangedListener$1 onUIModeChangedListener;
    public int prevSecond;
    public float prevSecondFadeProgress;
    public final Toolbar.AnonymousClass2 refreshRunnable;
    public int ringLineColor;
    public final Paint ringLinePaint;
    public float ringLineWidth;
    public float ringSpacing;
    public int ringTextColor;
    public final Paint ringTextPaint;
    public float ringTextSize;
    public float secondFadeProgress;
    public int subTextColor;
    public final Paint subTextPaint;
    public String temperatureText;
    public float tickLength;
    public int tickMarkColor;
    public final Paint tickMarkPaint;
    public float tickMarkWidth;
    public final HelperActivity$adbWifiReceiver$1 timeTickReceiver;
    public int weatherIconResId;
    public String weatherText;
    public String weekday;
    public String yearMonth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r4v9, types: [com.deepalhome.launcher.time.CompassClockView$onUIModeChangedListener$1] */
    public CompassClockView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.ringTextColor = Color.parseColor("#B0B0B0");
        this.activeTextColor = -1;
        this.centerTextColor = -1;
        this.subTextColor = Color.parseColor("#A0A0A0");
        this.ringLineColor = Color.parseColor("#40FFFFFF");
        this.activeArcColor = Color.parseColor("#80FFFFFF");
        this.tickMarkColor = Color.parseColor("#30FFFFFF");
        Paint paint = new Paint(1);
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        this.centerTextPaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setTextAlign(align);
        this.subTextPaint = paint2;
        Paint paint3 = new Paint(1);
        paint3.setTextAlign(align);
        this.ringTextPaint = paint3;
        Paint paint4 = new Paint(1);
        paint4.setTextAlign(align);
        paint4.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        this.activeTextPaint = paint4;
        Paint paint5 = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint5.setStyle(style);
        this.ringLinePaint = paint5;
        Paint paint6 = new Paint(1);
        paint6.setStyle(style);
        paint6.setStrokeCap(Paint.Cap.ROUND);
        this.activeArcPaint = paint6;
        Paint paint7 = new Paint(1);
        paint7.setStyle(style);
        this.tickMarkPaint = paint7;
        this.yearMonth = "";
        this.weekday = "";
        this.currentDay = 1;
        this.weatherText = "";
        this.temperatureText = "";
        this.prevSecond = -1;
        this.secondFadeProgress = 1.0f;
        this.SECOND_FADE_DURATION_MS = 300.0f;
        this.timeTickReceiver = new HelperActivity$adbWifiReceiver$1(4, this);
        this.REFRESH_INTERVAL_MS = 50L;
        this.refreshRunnable = new Toolbar.AnonymousClass2(17, this);
        this.onUIModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.time.CompassClockView$onUIModeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                CompassClockView compassClockView = CompassClockView.this;
                int i = CompassClockView.$r8$clinit;
                compassClockView.applyUIMode(booleanValue);
                CompassClockView.this.invalidate();
                return Unit.INSTANCE;
            }
        };
        UIModeManager.INSTANCE.getClass();
        applyUIMode(UIModeManager.isSystemNight());
        updateTime();
    }

    public static int blendColor(int i, float f, int i2) {
        float coerceIn = RangesKt___RangesKt.coerceIn(f, 0.0f, 1.0f);
        int alpha = Color.alpha(i);
        int red = Color.red(i);
        int green = Color.green(i);
        int blue = Color.blue(i);
        return Color.argb((int) (((Color.alpha(i2) - alpha) * coerceIn) + alpha), (int) (((Color.red(i2) - red) * coerceIn) + red), (int) (((Color.green(i2) - green) * coerceIn) + green), (int) (((Color.blue(i2) - blue) * coerceIn) + blue));
    }

    public final void applyUIMode(boolean z) {
        if (z) {
            this.ringTextColor = Color.parseColor("#B0B0B0");
            this.activeTextColor = -1;
            this.centerTextColor = -1;
            this.subTextColor = Color.parseColor("#A0A0A0");
            this.ringLineColor = Color.parseColor("#40FFFFFF");
            this.activeArcColor = Color.parseColor("#80FFFFFF");
            this.tickMarkColor = Color.parseColor("#30FFFFFF");
            return;
        }
        this.ringTextColor = Color.parseColor("#808080");
        this.activeTextColor = Color.parseColor("#323232");
        this.centerTextColor = Color.parseColor("#323232");
        this.subTextColor = Color.parseColor("#808080");
        this.ringLineColor = Color.parseColor("#40000000");
        this.activeArcColor = Color.parseColor("#80000000");
        this.tickMarkColor = Color.parseColor("#30000000");
    }

    public final void drawRing(Canvas canvas, float f, float f2, float f3, int i, int i2, float f4, boolean z, float f5, int i3, float f6) {
        float f7;
        Paint paint;
        int i4;
        RectF rectF = new RectF(f - f3, f2 - f3, f + f3, f2 + f3);
        canvas.save();
        canvas.rotate(f4, f, f2);
        Paint paint2 = this.ringLinePaint;
        paint2.setColor(this.ringLineColor);
        canvas.drawCircle(f, f2, f3, paint2);
        Paint paint3 = this.tickMarkPaint;
        paint3.setColor(this.tickMarkColor);
        float f8 = this.tickLength;
        float f9 = f3 - f8;
        float f10 = f3 + f8;
        int i5 = 0;
        while (true) {
            f7 = 360.0f;
            if (i5 >= i) {
                break;
            }
            double radians = (float) Math.toRadians(((i5 / i) * 360.0f) - 90.0f);
            Paint paint4 = paint3;
            canvas.drawLine((((float) Math.cos(radians)) * f9) + f, (((float) Math.sin(radians)) * f9) + f2, (((float) Math.cos(radians)) * f10) + f, (((float) Math.sin(radians)) * f10) + f2, paint4);
            i5++;
            rectF = rectF;
            paint3 = paint4;
        }
        RectF rectF2 = rectF;
        int i6 = 1;
        int i7 = 0;
        while (true) {
            paint = this.activeTextPaint;
            if (i7 >= i) {
                break;
            }
            int i8 = z ? i7 + 1 : i7;
            int i9 = i8 == i2 ? i6 : 0;
            int i10 = (i8 != i3 || i3 < 0) ? 0 : i6;
            if (i9 == 0) {
                float f11 = ((i7 / i) * f7) - 90.0f;
                double radians2 = (float) Math.toRadians(f11);
                canvas.save();
                canvas.translate((((float) Math.cos(radians2)) * f3) + f, (((float) Math.sin(radians2)) * f3) + f2);
                canvas.rotate(f11 + 90.0f);
                if (i10 != 0) {
                    paint.setColor(blendColor(this.activeTextColor, f6, this.ringTextColor));
                    paint.setAlpha((int) (255 * f6));
                    Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                    float f12 = fontMetrics.descent - fontMetrics.ascent;
                    StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                    canvas.drawText(String.format(Locale.CHINA, (!z || i8 >= 10) ? "%02d" : "%d", Arrays.copyOf(new Object[]{Integer.valueOf(i8)}, 1)), 0.0f, ((-f12) / 2.0f) + paint.getFontMetrics().descent, paint);
                    paint.setAlpha(255);
                } else {
                    Paint paint5 = this.ringTextPaint;
                    paint5.setColor(this.ringTextColor);
                    Paint.FontMetrics fontMetrics2 = paint5.getFontMetrics();
                    float f13 = fontMetrics2.descent - fontMetrics2.ascent;
                    StringCompanionObject stringCompanionObject2 = StringCompanionObject.INSTANCE;
                    canvas.drawText(String.format(Locale.CHINA, (!z || i8 >= 10) ? "%02d" : "%d", Arrays.copyOf(new Object[]{Integer.valueOf(i8)}, 1)), 0.0f, ((-f13) / 2.0f) + paint5.getFontMetrics().descent, paint5);
                }
                canvas.restore();
                i4 = 1;
            } else {
                i4 = i6;
            }
            i7 += i4;
            i6 = i4;
            f7 = 360.0f;
        }
        canvas.restore();
        float f14 = (360.0f / i) * 0.8f;
        Paint paint6 = this.activeArcPaint;
        paint6.setColor(this.activeArcColor);
        int i11 = (int) (255 * f5);
        paint6.setAlpha(i11);
        canvas.drawArc(rectF2, (-90.0f) - (f14 / 2.0f), f14, false, paint6);
        paint6.setAlpha(255);
        double radians3 = (float) Math.toRadians(-90.0d);
        canvas.save();
        canvas.translate((((float) Math.cos(radians3)) * f3) + f, (((float) Math.sin(radians3)) * f3) + f2);
        canvas.rotate(0.0f);
        paint.setColor(blendColor(this.ringTextColor, f5, this.activeTextColor));
        paint.setAlpha(i11);
        Paint.FontMetrics fontMetrics3 = paint.getFontMetrics();
        float f15 = fontMetrics3.descent - fontMetrics3.ascent;
        StringCompanionObject stringCompanionObject3 = StringCompanionObject.INSTANCE;
        canvas.drawText(String.format(Locale.CHINA, (!z || i2 >= 10) ? "%02d" : "%d", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)), 0.0f, ((-f15) / 2.0f) + paint.getFontMetrics().descent, paint);
        paint.setAlpha(255);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        updateTime();
        if (!this.isTimeTickReceiverRegistered) {
            this.isTimeTickReceiverRegistered = true;
            Utils.getApp().registerReceiver(this.timeTickReceiver, new IntentFilter("android.intent.action.TIME_TICK"));
        }
        if (!this.isUIModeListenerRegistered) {
            this.isUIModeListenerRegistered = true;
            UIModeManager.INSTANCE.getClass();
            UIModeManager.addOnUIModeChangedListener(this.onUIModeChangedListener);
        }
        if (this.isRefreshing) {
            return;
        }
        this.isRefreshing = true;
        postDelayed(this.refreshRunnable, this.REFRESH_INTERVAL_MS);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.isRefreshing = false;
        removeCallbacks(this.refreshRunnable);
        if (this.isTimeTickReceiverRegistered) {
            this.isTimeTickReceiverRegistered = false;
            Utils.getApp().unregisterReceiver(this.timeTickReceiver);
        }
        if (this.isUIModeListenerRegistered) {
            this.isUIModeListenerRegistered = false;
            UIModeManager.INSTANCE.getClass();
            UIModeManager.removeOnUIModeChangedListener(this.onUIModeChangedListener);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        updateTime();
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        Paint paint = this.centerTextPaint;
        paint.setColor(this.centerTextColor);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        paint.setTypeface(typeface);
        Paint paint2 = this.subTextPaint;
        paint2.setColor(this.subTextColor);
        paint2.setTypeface(Typeface.DEFAULT);
        float f = this.centerTextSize;
        float f2 = f * 0.5f;
        float f3 = ((height - (((2 * f2) + (3 * f)) / 2.0f)) + f) - (paint.getFontMetrics().descent / 2.0f);
        canvas.drawText(this.yearMonth, width, f3, paint);
        float f4 = f3 + f2 + this.centerTextSize;
        canvas.drawText(this.weekday, width, f4, paint);
        if (this.weatherText.length() > 0 || this.temperatureText.length() > 0) {
            float f5 = f4 + f2 + this.centerTextSize;
            paint.setTypeface(typeface);
            paint.setColor(this.centerTextColor);
            paint.setTextAlign(Paint.Align.LEFT);
            float measureText = this.weatherText.length() > 0 ? paint.measureText(this.weatherText) : 0.0f;
            float measureText2 = this.temperatureText.length() > 0 ? paint.measureText(this.temperatureText) : 0.0f;
            float f6 = this.centerTextSize;
            float f7 = 0.9f * f6;
            float f8 = f6 * 0.3f;
            float f9 = width - ((((this.weatherIconResId != 0 ? f7 + f8 : 0.0f) + measureText) + measureText2) / 2.0f);
            if (this.weatherText.length() > 0) {
                canvas.drawText(this.weatherText, f9, f5, paint);
            }
            if (this.weatherIconResId != 0) {
                float f10 = (f8 / 2.0f) + f9 + measureText;
                float f11 = (0.1f * f7) + (paint.getFontMetrics().descent / 2.0f) + (f5 - this.centerTextSize);
                Drawable drawable = getContext().getDrawable(this.weatherIconResId);
                if (drawable != null) {
                    drawable.setBounds((int) f10, (int) f11, (int) (f10 + f7), (int) (f11 + f7));
                    drawable.draw(canvas);
                }
            }
            if (this.temperatureText.length() > 0) {
                canvas.drawText(this.temperatureText, f9 + measureText + (this.weatherIconResId != 0 ? f7 + f8 : 0.0f), f5, paint);
            }
            paint.setTextAlign(Paint.Align.CENTER);
        }
        float f12 = this.centerRadius;
        float f13 = this.ringSpacing;
        drawRing(canvas, width, height, (0.5f * f13) + f12, Calendar.getInstance().getActualMaximum(5), this.currentDay, ((-(this.currentDay - 1)) / Calendar.getInstance().getActualMaximum(5)) * 360.0f, true, 1.0f, -1, 0.0f);
        int i = this.currentHour;
        drawRing(canvas, width, height, (1.5f * f13) + f12, 24, i, ((-i) / 24.0f) * 360.0f, false, 1.0f, -1, 0.0f);
        int i2 = this.currentMinute;
        drawRing(canvas, width, height, (2.5f * f13) + f12, 60, i2, ((-i2) / 60.0f) * 360.0f, false, 1.0f, -1, 0.0f);
        int i3 = this.currentSecond;
        drawRing(canvas, width, height, (f13 * 3.5f) + f12, 60, i3, ((-(i3 + this.millisFraction)) / 60.0f) * 360.0f, false, this.secondFadeProgress, this.prevSecond, this.prevSecondFadeProgress);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_144) * 3;
        int min = Math.min(View.resolveSize(dimensionPixelSize, i), View.resolveSize(dimensionPixelSize, i2));
        setMeasuredDimension(min, min);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int min = Math.min(i, i2);
        float f = getResources().getDisplayMetrics().density;
        float f2 = 48.0f * f;
        this.centerRadius = f2;
        float f3 = (((min / 2.0f) - (f * 4.0f)) - f2) / 4.0f;
        this.ringSpacing = f3;
        float f4 = 14.0f * f;
        this.centerTextSize = f4;
        this.ringTextSize = 9.0f * f;
        this.activeTextSize = 11.0f * f;
        this.ringLineWidth = 1.0f * f;
        this.activeArcWidth = 2.5f * f;
        this.tickMarkWidth = f * 0.5f;
        this.tickLength = f3 * 0.25f;
        this.centerTextPaint.setTextSize(f4);
        this.ringTextPaint.setTextSize(this.ringTextSize);
        this.activeTextPaint.setTextSize(this.activeTextSize);
        this.ringLinePaint.setStrokeWidth(this.ringLineWidth);
        this.activeArcPaint.setStrokeWidth(this.activeArcWidth);
        this.tickMarkPaint.setStrokeWidth(this.tickMarkWidth);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        Toolbar.AnonymousClass2 anonymousClass2 = this.refreshRunnable;
        if (i != 0) {
            this.isRefreshing = false;
            removeCallbacks(anonymousClass2);
        } else if (this.isRefreshing) {
        } else {
            this.isRefreshing = true;
            postDelayed(anonymousClass2, this.REFRESH_INTERVAL_MS);
        }
    }

    public final void updateTime() {
        Locale locale = Locale.CHINA;
        Calendar calendar = Calendar.getInstance(locale);
        this.currentDay = calendar.get(5);
        this.currentHour = calendar.get(11);
        this.currentMinute = calendar.get(12);
        int i = calendar.get(13);
        this.millisFraction = calendar.get(14) / 1000.0f;
        StringBuilder sb = new StringBuilder();
        sb.append(calendar.get(1));
        sb.append('/');
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        sb.append(String.format(locale, "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(2) + 1)}, 1)));
        this.yearMonth = sb.toString();
        this.weekday = new String[]{"周日", "周一", "周二", "周三", "周四", "周五", "周六"}[calendar.get(7) - 1];
        if (i != this.prevSecond) {
            this.prevSecondFadeProgress = this.secondFadeProgress;
            this.prevSecond = this.currentSecond;
            this.secondFadeProgress = 0.0f;
            this.currentSecond = i;
            return;
        }
        float f = this.millisFraction * 1000.0f;
        float f2 = this.SECOND_FADE_DURATION_MS;
        this.secondFadeProgress = Math.min(1.0f, f / f2);
        this.prevSecondFadeProgress = Math.max(0.0f, 1.0f - (f / f2));
    }
}
