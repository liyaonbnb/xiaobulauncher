package com.deepalhome.launcher.weather;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.databinding.WeatherWidgetViewBinding;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherLocationCoordinator;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.koushikdutta.async.FilteredDataEmitter;
import com.xiaobu.R;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class WeatherWidgetView extends BaseWidgetView<WeatherWidgetViewBinding> {
    public static final Companion Companion = new Companion(0);
    private static final String TAG = "WeatherWidgetView";
    private String lastCityName;
    private LocationUtil.Coordinate lastCoordinate;
    private long lastManualRequestTimestamp;
    private final WeatherWidgetView$locationCallback$1 locationCallback;
    private final WeatherWidgetView$logCoordinateCallback$1 logCoordinateCallback;
    private final long manualRefreshCooldownMs;
    private final WeatherWidgetView$weatherUpdateListener$1 weatherUpdateListener;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public /* synthetic */ WeatherWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void checkPermissionAndLocate() {
        LocationUtil.INSTANCE.getClass();
        if (!LocationUtil.hasLocationPermission()) {
            LocationUtil.requestPermission(new FilteredDataEmitter.AnonymousClass1(5, this));
            return;
        }
        Log.i(TAG, "Location permission already granted, start locating");
        recordManualRequestAttempt();
        WeatherLocationCoordinator weatherLocationCoordinator = WeatherLocationCoordinator.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        WeatherWidgetView$locationCallback$1 weatherWidgetView$locationCallback$1 = this.locationCallback;
        weatherLocationCoordinator.getClass();
        WeatherLocationCoordinator.requestManualRefresh(context, weatherWidgetView$locationCallback$1);
    }

    public final void recordManualRequestAttempt() {
        this.lastManualRequestTimestamp = System.currentTimeMillis();
    }

    public final void renderWeather(Weather weather) {
        ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(18, this, weather));
    }

    public static final void renderWeather$lambda$0(WeatherWidgetView this$0, Weather weather) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(weather, "$weather");
        ((WeatherWidgetViewBinding) this$0.getBinding()).temperatureTv.setText(weather.getLive().getTemperature());
        ((WeatherWidgetViewBinding) this$0.getBinding()).weatherTv.setText(weather.getLive().getWeather());
        String city = weather.getCity();
        if (city == null) {
            city = this$0.lastCityName;
        }
        if (city == null || city.length() == 0) {
            return;
        }
        this$0.lastCityName = city;
        ((WeatherWidgetViewBinding) this$0.getBinding()).cityTv.setText(city);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.weather_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void onClicked() {
        super.onClicked();
        if (isPreview()) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = this.lastManualRequestTimestamp;
        if (j != 0 && currentTimeMillis - j < this.manualRefreshCooldownMs) {
            ToastUtils.showShort(getContext().getString(R.string.weather_retry_later), new Object[0]);
            return;
        }
        Log.i(TAG, "Weather widget clicked, checking location permission");
        checkPermissionAndLocate();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
        WeatherWidgetView$weatherUpdateListener$1 weatherWidgetView$weatherUpdateListener$1 = this.weatherUpdateListener;
        weatherUtil.getClass();
        WeatherUtil.removeWeatherUpdateListener(weatherWidgetView$weatherUpdateListener$1);
        LocationUtil locationUtil = LocationUtil.INSTANCE;
        WeatherWidgetView$logCoordinateCallback$1 weatherWidgetView$logCoordinateCallback$1 = this.logCoordinateCallback;
        locationUtil.getClass();
        LocationUtil.removeCoordinateCallback(weatherWidgetView$logCoordinateCallback$1);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        Log.i(TAG, "Weather widget initialized, isPreview=" + isPreview());
        if (isPreview()) {
            return;
        }
        LocationUtil locationUtil = LocationUtil.INSTANCE;
        WeatherWidgetView$logCoordinateCallback$1 weatherWidgetView$logCoordinateCallback$1 = this.logCoordinateCallback;
        locationUtil.getClass();
        LocationUtil.addCoordinateCallback(weatherWidgetView$logCoordinateCallback$1);
        WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
        WeatherWidgetView$weatherUpdateListener$1 weatherWidgetView$weatherUpdateListener$1 = this.weatherUpdateListener;
        weatherUtil.getClass();
        WeatherUtil.addWeatherUpdateListener(weatherWidgetView$weatherUpdateListener$1);
        this.lastCoordinate = LocationUtil.lastCoordinate;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.deepalhome.launcher.weather.WeatherWidgetView$logCoordinateCallback$1] */
    /* JADX WARN: Type inference failed for: r3v4, types: [com.deepalhome.launcher.weather.WeatherWidgetView$weatherUpdateListener$1] */
    /* JADX WARN: Type inference failed for: r3v5, types: [com.deepalhome.launcher.weather.WeatherWidgetView$locationCallback$1] */
    public WeatherWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.manualRefreshCooldownMs = TimeUnit.MINUTES.toMillis(5L);
        this.logCoordinateCallback = new LocationUtil.CoordinateCallback() { // from class: com.deepalhome.launcher.weather.WeatherWidgetView$logCoordinateCallback$1
            @Override // com.deepalhome.launcher.util.LocationUtil.CoordinateCallback
            public final void onCoordinateChanged(LocationUtil.Coordinate coordinate) {
                WeatherWidgetView.this.lastCoordinate = coordinate;
            }
        };
        this.weatherUpdateListener = new WeatherUtil.WeatherUpdateListener() { // from class: com.deepalhome.launcher.weather.WeatherWidgetView$weatherUpdateListener$1
            @Override // com.deepalhome.launcher.util.WeatherUtil.WeatherUpdateListener
            public final void onWeatherUpdated(double d, double d2, Weather weather) {
                LocationUtil.Coordinate coordinate;
                Intrinsics.checkNotNullParameter(weather, "weather");
                coordinate = WeatherWidgetView.this.lastCoordinate;
                if (coordinate == null) {
                    LocationUtil.INSTANCE.getClass();
                    coordinate = LocationUtil.lastCoordinate;
                    if (coordinate != null) {
                        WeatherWidgetView.this.lastCoordinate = coordinate;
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
                    WeatherWidgetView.this.renderWeather(weather);
                }
            }
        };
        this.locationCallback = new LocationUtil.OneTimeLocationCallback() { // from class: com.deepalhome.launcher.weather.WeatherWidgetView$locationCallback$1
            @Override // com.deepalhome.launcher.util.LocationUtil.OneTimeLocationCallback
            public final void onLocationFailed(String str) {
                Log.e("WeatherWidgetView", "Location failed: ".concat(str));
            }

            @Override // com.deepalhome.launcher.util.LocationUtil.OneTimeLocationCallback
            public final void onLocationResult(LocationUtil.Coordinate coordinate) {
                WeatherWidgetView.this.lastCoordinate = coordinate;
            }
        };
    }
}
