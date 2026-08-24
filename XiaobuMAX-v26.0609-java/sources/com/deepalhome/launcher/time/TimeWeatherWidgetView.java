package com.deepalhome.launcher.time;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import com.blankj.utilcode.util.TimeUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.databinding.TimeWeatherWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.weather.Weather;
import com.deepalhome.launcher.widget.BackgroundConfigurableWidget;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.WidgetBackgroundStyleApplier;
import com.deepalhome.launcher.widget.WidgetStyleConfig;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TimeWeatherWidgetView extends BaseWidgetView<TimeWeatherWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final Companion Companion = new Companion(0);
    private static final String TAG = "TimeWeatherWidgetView";
    private boolean blurInitialized;
    private final TimeWeatherWidgetView$coordinateCallback$1 coordinateCallback;
    private boolean isNightMode;
    private boolean isTimeTickReceiverRegistered;
    private LocationUtil.Coordinate lastCoordinate;
    private final Lazy maxBlurRadius$delegate;
    private final TimeWeatherWidgetView$timeTickReceiver$1 timeTickReceiver;
    private final TimeWeatherWidgetView$weatherUpdateListener$1 weatherUpdateListener;
    private WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public /* synthetic */ TimeWeatherWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void applyBlurRadius() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((TimeWeatherWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((TimeWeatherWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshTime() {
        long currentTimeMillis = System.currentTimeMillis();
        ((TimeWeatherWidgetViewBinding) getBinding()).timeTv.setText(TimeUtils.millis2String(currentTimeMillis, getContext().getString(R.string.time_format_hour_minute_24)));
        ((TimeWeatherWidgetViewBinding) getBinding()).dayTv.setText(TimeUtils.millis2String(currentTimeMillis, getContext().getString(R.string.date_format_weekday)));
        ((TimeWeatherWidgetViewBinding) getBinding()).dateTv.setText(TimeUtils.millis2String(currentTimeMillis, getContext().getString(R.string.date_format_month_day_cn)));
        if (isPreview()) {
            ((TimeWeatherWidgetViewBinding) getBinding()).temperatureTv.setText(getContext().getString(R.string.weather_temp_degree_placeholder));
            ((TimeWeatherWidgetViewBinding) getBinding()).weatherTv.setText(getContext().getString(R.string.weather_condition_sunny));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void renderWeather(Weather weather) {
        ((TimeWeatherWidgetViewBinding) getBinding()).temperatureTv.setText(getContext().getString(R.string.temperature_degree_format, weather.getLive().getTemperature()));
        ((TimeWeatherWidgetViewBinding) getBinding()).weatherTv.setText(weather.getLive().getWeather());
        ImageView imageView = ((TimeWeatherWidgetViewBinding) getBinding()).weahterIv;
        WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
        String weather2 = weather.getLive().getWeather();
        weatherUtil.getClass();
        imageView.setImageResource(WeatherUtil.getIcon(weather2));
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.time_weather_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        refreshTime();
        if (isPreview() || this.isTimeTickReceiverRegistered) {
            return;
        }
        Utils.getApp().registerReceiver(this.timeTickReceiver, new IntentFilter("android.intent.action.TIME_TICK"));
        this.isTimeTickReceiverRegistered = true;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (this.isTimeTickReceiverRegistered) {
            Utils.getApp().unregisterReceiver(this.timeTickReceiver);
            this.isTimeTickReceiverRegistered = false;
        }
        if (!isPreview()) {
            LocationUtil locationUtil = LocationUtil.INSTANCE;
            TimeWeatherWidgetView$coordinateCallback$1 timeWeatherWidgetView$coordinateCallback$1 = this.coordinateCallback;
            locationUtil.getClass();
            LocationUtil.removeCoordinateCallback(timeWeatherWidgetView$coordinateCallback$1);
            WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
            TimeWeatherWidgetView$weatherUpdateListener$1 timeWeatherWidgetView$weatherUpdateListener$1 = this.weatherUpdateListener;
            weatherUtil.getClass();
            WeatherUtil.removeWeatherUpdateListener(timeWeatherWidgetView$weatherUpdateListener$1);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((TimeWeatherWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        if (!isPreview()) {
            LocationUtil locationUtil = LocationUtil.INSTANCE;
            TimeWeatherWidgetView$coordinateCallback$1 timeWeatherWidgetView$coordinateCallback$1 = this.coordinateCallback;
            locationUtil.getClass();
            LocationUtil.addCoordinateCallback(timeWeatherWidgetView$coordinateCallback$1);
            WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
            TimeWeatherWidgetView$weatherUpdateListener$1 timeWeatherWidgetView$weatherUpdateListener$1 = this.weatherUpdateListener;
            weatherUtil.getClass();
            WeatherUtil.addWeatherUpdateListener(timeWeatherWidgetView$weatherUpdateListener$1);
            this.lastCoordinate = LocationUtil.lastCoordinate;
        }
        refreshTime();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((TimeWeatherWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((TimeWeatherWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        super.setBlurRootView(rootView);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((TimeWeatherWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((TimeWeatherWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        if (z) {
            ((TimeWeatherWidgetViewBinding) getBinding()).timeTv.setTextColor(getContext().getColor(R.color.text_light_night));
            ((TimeWeatherWidgetViewBinding) getBinding()).dayTv.setTextColor(getContext().getColor(R.color.text_light_night));
            ((TimeWeatherWidgetViewBinding) getBinding()).dateTv.setTextColor(getContext().getColor(R.color.text_light_night));
            ((TimeWeatherWidgetViewBinding) getBinding()).weatherTv.setTextColor(getContext().getColor(R.color.text_light_night));
            ((TimeWeatherWidgetViewBinding) getBinding()).temperatureTv.setTextColor(getContext().getColor(R.color.text_light_night));
            return;
        }
        ((TimeWeatherWidgetViewBinding) getBinding()).timeTv.setTextColor(getContext().getColor(R.color.text_light_day));
        ((TimeWeatherWidgetViewBinding) getBinding()).dayTv.setTextColor(getContext().getColor(R.color.text_light_day));
        ((TimeWeatherWidgetViewBinding) getBinding()).dateTv.setTextColor(getContext().getColor(R.color.text_light_day));
        ((TimeWeatherWidgetViewBinding) getBinding()).weatherTv.setTextColor(getContext().getColor(R.color.text_light_day));
        ((TimeWeatherWidgetViewBinding) getBinding()).temperatureTv.setTextColor(getContext().getColor(R.color.text_light_day));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v4, types: [com.deepalhome.launcher.time.TimeWeatherWidgetView$coordinateCallback$1] */
    /* JADX WARN: Type inference failed for: r3v5, types: [com.deepalhome.launcher.time.TimeWeatherWidgetView$weatherUpdateListener$1] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.deepalhome.launcher.time.TimeWeatherWidgetView$timeTickReceiver$1] */
    public TimeWeatherWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.time.TimeWeatherWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(TimeWeatherWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.coordinateCallback = new LocationUtil.CoordinateCallback() { // from class: com.deepalhome.launcher.time.TimeWeatherWidgetView$coordinateCallback$1
            @Override // com.deepalhome.launcher.util.LocationUtil.CoordinateCallback
            public final void onCoordinateChanged(LocationUtil.Coordinate coordinate) {
                TimeWeatherWidgetView.this.lastCoordinate = coordinate;
            }
        };
        this.weatherUpdateListener = new WeatherUtil.WeatherUpdateListener() { // from class: com.deepalhome.launcher.time.TimeWeatherWidgetView$weatherUpdateListener$1
            @Override // com.deepalhome.launcher.util.WeatherUtil.WeatherUpdateListener
            public final void onWeatherUpdated(double d, double d2, Weather weather) {
                LocationUtil.Coordinate coordinate;
                Intrinsics.checkNotNullParameter(weather, "weather");
                coordinate = TimeWeatherWidgetView.this.lastCoordinate;
                if (coordinate == null) {
                    LocationUtil.INSTANCE.getClass();
                    coordinate = LocationUtil.lastCoordinate;
                    if (coordinate != null) {
                        TimeWeatherWidgetView.this.lastCoordinate = coordinate;
                    } else {
                        coordinate = null;
                    }
                    if (coordinate == null) {
                        return;
                    }
                }
                WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
                double d3 = coordinate.longitude;
                double d4 = coordinate.latitude;
                weatherUtil.getClass();
                if (Intrinsics.areEqual(WeatherUtil.cacheKey(d, d2), WeatherUtil.cacheKey(d3, d4))) {
                    TimeWeatherWidgetView.this.renderWeather(weather);
                }
            }
        };
        this.timeTickReceiver = new BroadcastReceiver() { // from class: com.deepalhome.launcher.time.TimeWeatherWidgetView$timeTickReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                TimeWeatherWidgetView.this.refreshTime();
            }
        };
    }
}
