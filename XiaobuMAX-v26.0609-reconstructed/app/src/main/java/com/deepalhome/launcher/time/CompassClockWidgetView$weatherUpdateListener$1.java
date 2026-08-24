package com.deepalhome.launcher.time;

import com.deepalhome.launcher.databinding.CompassClockWidgetViewBinding;
import com.deepalhome.launcher.databinding.LunarCompassClockWidgetViewBinding;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.weather.Weather;
import com.deepalhome.launcher.weather.WeatherForecastWidgetView;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CompassClockWidgetView$weatherUpdateListener$1 implements WeatherUtil.WeatherUpdateListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ BaseWidgetView this$0;

    public /* synthetic */ CompassClockWidgetView$weatherUpdateListener$1(BaseWidgetView baseWidgetView, int i) {
        this.$r8$classId = i;
        this.this$0 = baseWidgetView;
    }

    @Override // com.deepalhome.launcher.util.WeatherUtil.WeatherUpdateListener
    public final void onWeatherUpdated(double d, double d2, Weather weather) {
        LocationUtil.Coordinate coordinate = null;
        int i = this.$r8$classId;
        Intrinsics.checkNotNullParameter(weather, "weather");
        switch (i) {
            case 0:
                LocationUtil.Coordinate coordinate2 = ((CompassClockWidgetView) this.this$0).lastCoordinate;
                if (coordinate2 == null) {
                    LocationUtil.INSTANCE.getClass();
                    LocationUtil.Coordinate coordinate3 = LocationUtil.lastCoordinate;
                    if (coordinate3 != null) {
                        ((CompassClockWidgetView) this.this$0).lastCoordinate = coordinate3;
                        coordinate = coordinate3;
                    }
                    if (coordinate == null) {
                        return;
                    }
                    coordinate2 = coordinate;
                }
                WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
                double d3 = coordinate2.longitude;
                double d4 = coordinate2.latitude;
                weatherUtil.getClass();
                if (Intrinsics.areEqual(WeatherUtil.cacheKey(d, d2), WeatherUtil.cacheKey(d3, d4))) {
                    CompassClockWidgetView compassClockWidgetView = (CompassClockWidgetView) this.this$0;
                    String string = compassClockWidgetView.getContext().getString(R.string.temperature_degree_format, weather.getLive().getTemperature());
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    String weather2 = weather.getLive().getWeather();
                    int icon = WeatherUtil.getIcon(weather2);
                    CompassClockView compassClockView = ((CompassClockWidgetViewBinding) compassClockWidgetView.getBinding()).compassClockView;
                    compassClockView.temperatureText = string;
                    compassClockView.weatherText = weather2;
                    compassClockView.weatherIconResId = icon;
                    compassClockView.invalidate();
                    return;
                }
                return;
            case 1:
                LocationUtil.Coordinate coordinate4 = ((LunarCompassClockWidgetView) this.this$0).lastCoordinate;
                if (coordinate4 == null) {
                    LocationUtil.INSTANCE.getClass();
                    LocationUtil.Coordinate coordinate5 = LocationUtil.lastCoordinate;
                    if (coordinate5 != null) {
                        ((LunarCompassClockWidgetView) this.this$0).lastCoordinate = coordinate5;
                        coordinate = coordinate5;
                    }
                    if (coordinate == null) {
                        return;
                    }
                    coordinate4 = coordinate;
                }
                WeatherUtil weatherUtil2 = WeatherUtil.INSTANCE;
                double d5 = coordinate4.longitude;
                double d6 = coordinate4.latitude;
                weatherUtil2.getClass();
                if (Intrinsics.areEqual(WeatherUtil.cacheKey(d, d2), WeatherUtil.cacheKey(d5, d6))) {
                    LunarCompassClockWidgetView lunarCompassClockWidgetView = (LunarCompassClockWidgetView) this.this$0;
                    String string2 = lunarCompassClockWidgetView.getContext().getString(R.string.temperature_degree_format, weather.getLive().getTemperature());
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    String weather3 = weather.getLive().getWeather();
                    int icon2 = WeatherUtil.getIcon(weather3);
                    LunarCompassClockView lunarCompassClockView = ((LunarCompassClockWidgetViewBinding) lunarCompassClockWidgetView.getBinding()).lunarCompassClockView;
                    lunarCompassClockView.temperatureText = string2;
                    lunarCompassClockView.weatherText = weather3;
                    lunarCompassClockView.weatherIconResId = icon2;
                    lunarCompassClockView.invalidate();
                    return;
                }
                return;
            default:
                int i2 = WeatherForecastWidgetView.$r8$clinit;
                if (((WeatherForecastWidgetView) this.this$0).canProcessWeatherUpdates()) {
                    LocationUtil.Coordinate coordinate6 = ((WeatherForecastWidgetView) this.this$0).lastCoordinate;
                    if (coordinate6 == null) {
                        LocationUtil.INSTANCE.getClass();
                        LocationUtil.Coordinate coordinate7 = LocationUtil.lastCoordinate;
                        if (coordinate7 != null) {
                            ((WeatherForecastWidgetView) this.this$0).lastCoordinate = coordinate7;
                            coordinate = coordinate7;
                        }
                        if (coordinate == null) {
                            return;
                        }
                        coordinate6 = coordinate;
                    }
                    WeatherUtil weatherUtil3 = WeatherUtil.INSTANCE;
                    double d7 = coordinate6.longitude;
                    double d8 = coordinate6.latitude;
                    weatherUtil3.getClass();
                    if (Intrinsics.areEqual(WeatherUtil.cacheKey(d, d2), WeatherUtil.cacheKey(d7, d8))) {
                        WeatherForecastWidgetView.access$handleLoadedWeather((WeatherForecastWidgetView) this.this$0, weather);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
