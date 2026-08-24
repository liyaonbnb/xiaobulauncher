package com.deepalhome.launcher.time;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.HelperActivity$adbWifiReceiver$1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class LunarCompassClockView extends View {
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
    public final String[] cnNumbers;
    public int currentHour;
    public int currentMinute;
    public int currentSecond;
    public int currentSolarDay;
    public int currentSolarMonth;
    public final String[] diZhi;
    public final String[] hourLabelsBottom;
    public final String[] hourLabelsTop;
    public boolean isRefreshing;
    public boolean isTimeTickReceiverRegistered;
    public boolean isUIModeListenerRegistered;
    public float millisFraction;
    public final LunarCompassClockView$onUIModeChangedListener$1 onUIModeChangedListener;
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
    public final String[] solarDayLabels;
    public final String[] solarMonthLabels;
    public String temperatureText;
    public final String[] tianGan;
    public float tickLength;
    public int tickMarkColor;
    public final Paint tickMarkPaint;
    public float tickMarkWidth;
    public final HelperActivity$adbWifiReceiver$1 timeTickReceiver;
    public int weatherIconResId;
    public String weatherText;
    public String weekday;
    public String yearText;
    public String zodiacGanZhi;
    public final String[] zodiacNames;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v17, types: [com.deepalhome.launcher.time.LunarCompassClockView$onUIModeChangedListener$1] */
    public LunarCompassClockView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.ringTextColor = Color.parseColor("#B0B0B0");
        this.activeTextColor = -1;
        this.centerTextColor = -1;
        this.ringLineColor = Color.parseColor("#40FFFFFF");
        this.activeArcColor = Color.parseColor("#80FFFFFF");
        this.tickMarkColor = Color.parseColor("#30FFFFFF");
        Paint paint = new Paint(1);
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        paint.setTypeface(typeface);
        this.centerTextPaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setTextAlign(align);
        this.ringTextPaint = paint2;
        Paint paint3 = new Paint(1);
        paint3.setTextAlign(align);
        paint3.setTypeface(typeface);
        this.activeTextPaint = paint3;
        Paint paint4 = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint4.setStyle(style);
        this.ringLinePaint = paint4;
        Paint paint5 = new Paint(1);
        paint5.setStyle(style);
        paint5.setStrokeCap(Paint.Cap.ROUND);
        this.activeArcPaint = paint5;
        Paint paint6 = new Paint(1);
        paint6.setStyle(style);
        this.tickMarkPaint = paint6;
        this.yearText = "";
        this.weekday = "";
        this.zodiacGanZhi = "";
        this.currentSolarMonth = 1;
        this.currentSolarDay = 1;
        this.weatherText = "";
        this.temperatureText = "";
        this.prevSecond = -1;
        this.secondFadeProgress = 1.0f;
        this.SECOND_FADE_DURATION_MS = 300.0f;
        this.cnNumbers = new String[]{"零", "一", "二", "三", "四", "五", "六", "七", "八", "九", "十", "十一", "十二", "十三", "十四", "十五", "十六", "十七", "十八", "十九", "二十", "二十一", "二十二", "二十三", "二十四", "二十五", "二十六", "二十七", "二十八", "二十九", "三十", "三十一", "三十二", "三十三", "三十四", "三十五", "三十六", "三十七", "三十八", "三十九", "四十", "四十一", "四十二", "四十三", "四十四", "四十五", "四十六", "四十七", "四十八", "四十九", "五十", "五十一", "五十二", "五十三", "五十四", "五十五", "五十六", "五十七", "五十八", "五十九"};
        this.hourLabelsTop = new String[]{"零点", "一点", "两点", "三点", "四点", "五点", "六点", "七点", "八点", "九点", "十点", "十一点", "十二点", "十三点", "十四点", "十五点", "十六点", "十七点", "十八点", "十九点", "二十点", "廿一点", "廿二点", "廿三点"};
        this.hourLabelsBottom = new String[]{"子初", "丑初", "寅初", "卯初", "辰初", "巳初", "午初", "未初", "申初", "酉初", "戌初", "亥初", "子正", "丑正", "寅正", "卯正", "辰正", "巳正", "午正", "未正", "申正", "酉正", "戌正", "亥正"};
        this.solarMonthLabels = new String[]{"一月", "二月", "三月", "四月", "五月", "六月", "七月", "八月", "九月", "十月", "十一月", "十二月"};
        this.solarDayLabels = new String[]{"一号", "二号", "三号", "四号", "五号", "六号", "七号", "八号", "九号", "十号", "十一号", "十二号", "十三号", "十四号", "十五号", "十六号", "十七号", "十八号", "十九号", "二十号", "廿一号", "廿二号", "廿三号", "廿四号", "廿五号", "廿六号", "廿七号", "廿八号", "廿九号", "三十号", "三十一号"};
        this.zodiacNames = new String[]{"鼠", "牛", "虎", "兔", "龙", "蛇", "马", "羊", "猴", "鸡", "狗", "猪"};
        this.tianGan = new String[]{"甲", "乙", "丙", "丁", "戊", "己", "庚", "辛", "壬", "癸"};
        this.diZhi = new String[]{"子", "丑", "寅", "卯", "辰", "巳", "午", "未", "申", "酉", "戌", "亥"};
        this.timeTickReceiver = new HelperActivity$adbWifiReceiver$1(5, this);
        this.REFRESH_INTERVAL_MS = 50L;
        this.refreshRunnable = new Toolbar.AnonymousClass2(18, this);
        this.onUIModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.time.LunarCompassClockView$onUIModeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                LunarCompassClockView lunarCompassClockView = LunarCompassClockView.this;
                int i = LunarCompassClockView.$r8$clinit;
                lunarCompassClockView.applyUIMode(booleanValue);
                LunarCompassClockView.this.invalidate();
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

    public static void drawRing$default(LunarCompassClockView lunarCompassClockView, Canvas canvas, float f, float f2, float f3, int i, int i2, float f4, String[] strArr, float f5, int i3, float f6, String[] strArr2, String[] strArr3, int i4) {
        float f7;
        Paint paint;
        int i5;
        String[] strArr4;
        String[] strArr5;
        int i6 = i3;
        String[] strArr6 = (i4 & 4096) != 0 ? null : strArr2;
        String[] strArr7 = (i4 & 8192) != 0 ? null : strArr3;
        lunarCompassClockView.getClass();
        String[] strArr8 = strArr7;
        RectF rectF = new RectF(f - f3, f2 - f3, f + f3, f2 + f3);
        canvas.save();
        canvas.rotate(f4, f, f2);
        Paint paint2 = lunarCompassClockView.ringLinePaint;
        paint2.setColor(lunarCompassClockView.ringLineColor);
        canvas.drawCircle(f, f2, f3, paint2);
        Paint paint3 = lunarCompassClockView.tickMarkPaint;
        paint3.setColor(lunarCompassClockView.tickMarkColor);
        float f8 = lunarCompassClockView.tickLength;
        float f9 = f3 - f8;
        float f10 = f3 + f8;
        int i7 = 0;
        while (true) {
            f7 = 360.0f;
            if (i7 >= i) {
                break;
            }
            double radians = (float) Math.toRadians(((i7 / i) * 360.0f) - 90.0f);
            Paint paint4 = paint3;
            canvas.drawLine((((float) Math.cos(radians)) * f9) + f, (((float) Math.sin(radians)) * f9) + f2, (((float) Math.cos(radians)) * f10) + f, (((float) Math.sin(radians)) * f10) + f2, paint4);
            i7++;
            strArr6 = strArr6;
            rectF = rectF;
            paint3 = paint4;
        }
        String[] strArr9 = strArr8;
        RectF rectF2 = rectF;
        String[] strArr10 = strArr6;
        boolean z = (strArr10 == null || strArr9 == null) ? false : true;
        float f11 = lunarCompassClockView.ringTextSize * 0.3f;
        float f12 = lunarCompassClockView.activeTextSize * 0.3f;
        int i8 = 0;
        while (true) {
            paint = lunarCompassClockView.activeTextPaint;
            if (i8 >= i) {
                break;
            }
            boolean z2 = i8 == i2;
            boolean z3 = i8 == i6 && i6 >= 0;
            if (z2) {
                i5 = i8;
                strArr4 = strArr9;
                strArr5 = strArr10;
            } else {
                float f13 = ((i8 / i) * f7) - 90.0f;
                i5 = i8;
                double radians2 = (float) Math.toRadians(f13);
                canvas.save();
                canvas.translate((((float) Math.cos(radians2)) * f3) + f, (((float) Math.sin(radians2)) * f3) + f2);
                canvas.rotate(f13 + 90.0f);
                Paint paint5 = lunarCompassClockView.ringTextPaint;
                if (z) {
                    Intrinsics.checkNotNull(strArr10);
                    String str = strArr10[i5];
                    Intrinsics.checkNotNull(strArr9);
                    String str2 = strArr9[i5];
                    if (z3) {
                        strArr5 = strArr10;
                        paint.setColor(blendColor(lunarCompassClockView.activeTextColor, f6, lunarCompassClockView.ringTextColor));
                        paint.setAlpha((int) (255 * f6));
                        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                        float f14 = fontMetrics.descent - fontMetrics.ascent;
                        float f15 = ((-((2 * f14) + f12)) / 2.0f) + f14;
                        strArr4 = strArr9;
                        canvas.drawText(str, 0.0f, f15 - (paint.getFontMetrics().descent / 2.0f), paint);
                        canvas.drawText(str2, 0.0f, ((f15 + f12) + f14) - (paint.getFontMetrics().descent / 2.0f), paint);
                        paint.setAlpha(255);
                    } else {
                        strArr4 = strArr9;
                        strArr5 = strArr10;
                        paint5.setColor(lunarCompassClockView.ringTextColor);
                        Paint.FontMetrics fontMetrics2 = paint5.getFontMetrics();
                        float f16 = fontMetrics2.descent - fontMetrics2.ascent;
                        float f17 = ((-((2 * f16) + f11)) / 2.0f) + f16;
                        canvas.drawText(str, 0.0f, f17 - (paint5.getFontMetrics().descent / 2.0f), paint5);
                        canvas.drawText(str2, 0.0f, ((f17 + f11) + f16) - (paint5.getFontMetrics().descent / 2.0f), paint5);
                    }
                } else {
                    strArr4 = strArr9;
                    strArr5 = strArr10;
                    String str3 = strArr[i5];
                    if (z3) {
                        paint.setColor(blendColor(lunarCompassClockView.activeTextColor, f6, lunarCompassClockView.ringTextColor));
                        paint.setAlpha((int) (255 * f6));
                        Paint.FontMetrics fontMetrics3 = paint.getFontMetrics();
                        canvas.drawText(str3, 0.0f, ((-(fontMetrics3.descent - fontMetrics3.ascent)) / 2.0f) + paint.getFontMetrics().descent, paint);
                        paint.setAlpha(255);
                    } else {
                        paint5.setColor(lunarCompassClockView.ringTextColor);
                        Paint.FontMetrics fontMetrics4 = paint5.getFontMetrics();
                        canvas.drawText(str3, 0.0f, ((-(fontMetrics4.descent - fontMetrics4.ascent)) / 2.0f) + paint5.getFontMetrics().descent, paint5);
                    }
                }
                canvas.restore();
            }
            i8 = i5 + 1;
            i6 = i3;
            strArr10 = strArr5;
            strArr9 = strArr4;
            f7 = 360.0f;
        }
        String[] strArr11 = strArr9;
        String[] strArr12 = strArr10;
        canvas.restore();
        float f18 = (360.0f / i) * 0.8f;
        Paint paint6 = lunarCompassClockView.activeArcPaint;
        paint6.setColor(lunarCompassClockView.activeArcColor);
        int i9 = (int) (255 * f5);
        paint6.setAlpha(i9);
        canvas.drawArc(rectF2, (-90.0f) - (f18 / 2.0f), f18, false, paint6);
        paint6.setAlpha(255);
        double radians3 = (float) Math.toRadians(-90.0d);
        canvas.save();
        canvas.translate((((float) Math.cos(radians3)) * f3) + f, (((float) Math.sin(radians3)) * f3) + f2);
        canvas.rotate(0.0f);
        paint.setColor(blendColor(lunarCompassClockView.ringTextColor, f5, lunarCompassClockView.activeTextColor));
        paint.setAlpha(i9);
        if (z) {
            Intrinsics.checkNotNull(strArr12);
            int length = strArr12.length - 1;
            if (i2 <= length) {
                length = i2;
            }
            String str4 = strArr12[length];
            Intrinsics.checkNotNull(strArr11);
            int length2 = strArr11.length - 1;
            if (i2 <= length2) {
                length2 = i2;
            }
            String str5 = strArr11[length2];
            Paint.FontMetrics fontMetrics5 = paint.getFontMetrics();
            float f19 = fontMetrics5.descent - fontMetrics5.ascent;
            float f20 = ((-((2 * f19) + f12)) / 2.0f) + f19;
            canvas.drawText(str4, 0.0f, f20 - (paint.getFontMetrics().descent / 2.0f), paint);
            canvas.drawText(str5, 0.0f, ((f20 + f12) + f19) - (paint.getFontMetrics().descent / 2.0f), paint);
        } else {
            Paint.FontMetrics fontMetrics6 = paint.getFontMetrics();
            canvas.drawText(strArr[i2], 0.0f, ((-(fontMetrics6.descent - fontMetrics6.ascent)) / 2.0f) + paint.getFontMetrics().descent, paint);
        }
        paint.setAlpha(255);
        canvas.restore();
    }

    public final void applyUIMode(boolean z) {
        if (z) {
            this.ringTextColor = Color.parseColor("#B0B0B0");
            this.activeTextColor = -1;
            this.centerTextColor = -1;
            this.ringLineColor = Color.parseColor("#40FFFFFF");
            this.activeArcColor = Color.parseColor("#80FFFFFF");
            this.tickMarkColor = Color.parseColor("#30FFFFFF");
            return;
        }
        this.ringTextColor = Color.parseColor("#808080");
        this.activeTextColor = Color.parseColor("#323232");
        this.centerTextColor = Color.parseColor("#323232");
        this.ringLineColor = Color.parseColor("#40000000");
        this.activeArcColor = Color.parseColor("#80000000");
        this.tickMarkColor = Color.parseColor("#30000000");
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
        paint.setTypeface(Typeface.DEFAULT_BOLD);
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        float f = this.centerTextSize;
        float f2 = 0.4f * f;
        float f3 = ((height - (((3 * f2) + (4 * f)) / 2.0f)) + f) - (paint.getFontMetrics().descent / 2.0f);
        canvas.drawText(this.yearText, width, f3, paint);
        float f4 = f3 + f2 + this.centerTextSize;
        canvas.drawText(this.weekday, width, f4, paint);
        float f5 = f4 + f2 + this.centerTextSize;
        canvas.drawText(this.zodiacGanZhi, width, f5, paint);
        if (this.weatherText.length() > 0 || this.temperatureText.length() > 0) {
            float f6 = f5 + f2 + this.centerTextSize;
            paint.setTextAlign(Paint.Align.LEFT);
            float measureText = this.weatherText.length() > 0 ? paint.measureText(this.weatherText) : 0.0f;
            float measureText2 = this.temperatureText.length() > 0 ? paint.measureText(this.temperatureText) : 0.0f;
            float f7 = this.centerTextSize;
            float f8 = 0.9f * f7;
            float f9 = f7 * 0.3f;
            float f10 = width - ((((this.weatherIconResId != 0 ? f8 + f9 : 0.0f) + measureText) + measureText2) / 2.0f);
            if (this.weatherText.length() > 0) {
                canvas.drawText(this.weatherText, f10, f6, paint);
            }
            if (this.weatherIconResId != 0) {
                float f11 = (f9 / 2.0f) + f10 + measureText;
                float f12 = (0.1f * f8) + (paint.getFontMetrics().descent / 2.0f) + (f6 - this.centerTextSize);
                Drawable drawable = getContext().getDrawable(this.weatherIconResId);
                if (drawable != null) {
                    drawable.setBounds((int) f11, (int) f12, (int) (f11 + f8), (int) (f12 + f8));
                    drawable.draw(canvas);
                }
            }
            if (this.temperatureText.length() > 0) {
                canvas.drawText(this.temperatureText, f10 + measureText + (this.weatherIconResId != 0 ? f8 + f9 : 0.0f), f6, paint);
            }
            paint.setTextAlign(align);
        }
        float f13 = this.centerRadius;
        float f14 = this.ringSpacing;
        int i = this.currentSolarMonth - 1;
        drawRing$default(this, canvas, width, height, (0.5f * f14) + f13, 12, i, ((-i) / 12.0f) * 360.0f, this.solarMonthLabels, 1.0f, -1, 0.0f, null, null, 63488);
        int i2 = this.currentSolarDay - 1;
        drawRing$default(this, canvas, width, height, (1.5f * f14) + f13, 31, i2, ((-i2) / 31.0f) * 360.0f, this.solarDayLabels, 1.0f, -1, 0.0f, null, null, 63488);
        int i3 = this.currentHour;
        String[] strArr = this.hourLabelsBottom;
        String[] strArr2 = this.hourLabelsTop;
        drawRing$default(this, canvas, width, height, (2.5f * f14) + f13, 24, i3, ((-i3) / 24.0f) * 360.0f, strArr2, 1.0f, -1, 0.0f, strArr2, strArr, 51200);
        int i4 = this.currentMinute;
        drawRing$default(this, canvas, width, height, (3.5f * f14) + f13, 60, i4, ((-i4) / 60.0f) * 360.0f, this.cnNumbers, 1.0f, -1, 0.0f, null, null, 63488);
        int i5 = this.currentSecond;
        drawRing$default(this, canvas, width, height, (f14 * 4.5f) + f13, 60, i5, ((-(i5 + this.millisFraction)) / 60.0f) * 360.0f, this.cnNumbers, this.secondFadeProgress, this.prevSecond, this.prevSecondFadeProgress, null, null, 63488);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_144) * 5;
        int min = Math.min(View.resolveSize(dimensionPixelSize, i), View.resolveSize(dimensionPixelSize, i2));
        setMeasuredDimension(min, min);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int min = Math.min(i, i2);
        float f = getResources().getDisplayMetrics().density;
        float f2 = 72.0f * f;
        this.centerRadius = f2;
        float f3 = (((min / 2.0f) - (4.0f * f)) - f2) / 5.0f;
        this.ringSpacing = f3;
        float f4 = 18.0f * f;
        this.centerTextSize = f4;
        this.ringTextSize = 10.0f * f;
        this.activeTextSize = 12.0f * f;
        this.ringLineWidth = 1.0f * f;
        this.activeArcWidth = 2.5f * f;
        this.tickMarkWidth = f * 0.5f;
        this.tickLength = f3 * 0.2f;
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
        int i;
        Calendar calendar = Calendar.getInstance(Locale.CHINA);
        this.currentMinute = calendar.get(12);
        int i2 = calendar.get(13);
        this.millisFraction = calendar.get(14) / 1000.0f;
        int i3 = calendar.get(1);
        StringBuilder sb = new StringBuilder();
        String[] strArr = {"〇", "一", "二", "三", "四", "五", "六", "七", "八", "九"};
        String valueOf = String.valueOf(i3);
        ArrayList arrayList = new ArrayList(valueOf.length());
        for (int i4 = 0; i4 < valueOf.length(); i4++) {
            arrayList.add(strArr[valueOf.charAt(i4) - '0']);
        }
        this.yearText = AVA$$ExternalSyntheticOutline0.m(sb, CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", null, null, null, 62), (char) 24180);
        this.weekday = new String[]{"周日", "周一", "周二", "周三", "周四", "周五", "周六"}[calendar.get(7) - 1];
        this.currentSolarDay = calendar.get(5);
        this.currentSolarMonth = calendar.get(2) + 1;
        int i5 = i3 - 4;
        int i6 = i5 % 10;
        this.zodiacGanZhi = this.tianGan[i6] + this.diZhi[i] + this.zodiacNames[i5 % 12] + (char) 24180;
        this.currentHour = calendar.get(11);
        if (i2 == this.prevSecond) {
            float f = (this.millisFraction * 1000.0f) / this.SECOND_FADE_DURATION_MS;
            this.secondFadeProgress = Math.min(1.0f, f);
            this.prevSecondFadeProgress = Math.max(0.0f, 1.0f - f);
            return;
        }
        this.prevSecondFadeProgress = this.secondFadeProgress;
        this.prevSecond = this.currentSecond;
        this.secondFadeProgress = 0.0f;
        this.currentSecond = i2;
    }
}
