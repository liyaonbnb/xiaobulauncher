package com.deepalhome.launcher.weather;

import android.content.Context;
import com.blankj.utilcode.util.PermissionUtils;
import com.deepalhome.launcher.util.WeatherLocationCoordinator;
import com.deepalhome.launcher.util.WeatherUtil;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WeatherForecastWidgetView$requestWeather$1 implements PermissionUtils.SingleCallback, WeatherUtil.Callback {
    public final /* synthetic */ WeatherForecastWidgetView this$0;

    public /* synthetic */ WeatherForecastWidgetView$requestWeather$1(WeatherForecastWidgetView weatherForecastWidgetView) {
        this.this$0 = weatherForecastWidgetView;
    }

    @Override // com.blankj.utilcode.util.PermissionUtils.SingleCallback
    public void callback(boolean z, List granted, List deniedForever, List denied) {
        Intrinsics.checkNotNullParameter(granted, "granted");
        Intrinsics.checkNotNullParameter(deniedForever, "deniedForever");
        Intrinsics.checkNotNullParameter(denied, "denied");
        if (z) {
            int i = WeatherForecastWidgetView.$r8$clinit;
            WeatherForecastWidgetView weatherForecastWidgetView = this.this$0;
            if (weatherForecastWidgetView.canProcessWeatherUpdates()) {
                weatherForecastWidgetView.lastManualRequestTimestamp = System.currentTimeMillis();
                WeatherLocationCoordinator weatherLocationCoordinator = WeatherLocationCoordinator.INSTANCE;
                Context context = weatherForecastWidgetView.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                weatherLocationCoordinator.getClass();
                WeatherLocationCoordinator.requestManualRefresh(context, weatherForecastWidgetView.oneTimeLocationCallback);
            }
        }
    }

    @Override // com.deepalhome.launcher.util.WeatherUtil.Callback
    public void onLoaded(Weather weather) {
        Intrinsics.checkNotNullParameter(weather, "weather");
        int i = WeatherForecastWidgetView.$r8$clinit;
        WeatherForecastWidgetView weatherForecastWidgetView = this.this$0;
        if (weatherForecastWidgetView.canProcessWeatherUpdates()) {
            WeatherForecastWidgetView.access$handleLoadedWeather(weatherForecastWidgetView, weather);
        }
    }
}
