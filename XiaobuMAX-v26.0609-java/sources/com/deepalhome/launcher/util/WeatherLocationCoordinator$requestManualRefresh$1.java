package com.deepalhome.launcher.util;

import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherLocationCoordinator;
import com.deepalhome.launcher.weather.WeatherForecastWidgetView;
/* loaded from: classes.dex */
public final class WeatherLocationCoordinator$requestManualRefresh$1 implements LocationUtil.OneTimeLocationCallback {
    public final /* synthetic */ Object $callback;
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ WeatherLocationCoordinator$requestManualRefresh$1(int i, Object obj) {
        this.$r8$classId = i;
        this.$callback = obj;
    }

    private final void onLocationFailed$com$deepalhome$launcher$weather$WeatherForecastWidgetView$oneTimeLocationCallback$1(String str) {
    }

    @Override // com.deepalhome.launcher.util.LocationUtil.OneTimeLocationCallback
    public final void onLocationFailed(String str) {
        switch (this.$r8$classId) {
            case 0:
                WeatherLocationCoordinator.manualRequestInFlight = false;
                LocationUtil.OneTimeLocationCallback oneTimeLocationCallback = (LocationUtil.OneTimeLocationCallback) this.$callback;
                if (oneTimeLocationCallback != null) {
                    oneTimeLocationCallback.onLocationFailed(str);
                }
                WeatherLocationCoordinator.INSTANCE.getClass();
                WeatherLocationCoordinator.scheduleRetryIfNeeded();
                return;
            default:
                return;
        }
    }

    @Override // com.deepalhome.launcher.util.LocationUtil.OneTimeLocationCallback
    public final void onLocationResult(LocationUtil.Coordinate coordinate) {
        Object obj = this.$callback;
        switch (this.$r8$classId) {
            case 0:
                WeatherLocationCoordinator.manualRequestInFlight = false;
                WeatherLocationCoordinator.proactiveSucceededInWindow = true;
                LocationUtil.INSTANCE.getClass();
                LocationUtil.persistLastCoordinate(coordinate);
                WeatherUtil.updateWeatherByCoordinate$default(WeatherUtil.INSTANCE, coordinate, true, WeatherLocationCoordinator.NoOpWeatherCallback.INSTANCE, null, false, 24);
                WeatherLocationCoordinator.mainHandler.removeCallbacks(WeatherLocationCoordinator.retryRunnable);
                WeatherLocationCoordinator.INSTANCE.getClass();
                WeatherLocationCoordinator.scheduleNextWindow();
                LocationUtil.OneTimeLocationCallback oneTimeLocationCallback = (LocationUtil.OneTimeLocationCallback) obj;
                if (oneTimeLocationCallback != null) {
                    oneTimeLocationCallback.onLocationResult(coordinate);
                    return;
                }
                return;
            default:
                int i = WeatherForecastWidgetView.$r8$clinit;
                WeatherForecastWidgetView weatherForecastWidgetView = (WeatherForecastWidgetView) obj;
                if (weatherForecastWidgetView.canProcessWeatherUpdates()) {
                    weatherForecastWidgetView.lastCoordinate = coordinate;
                    return;
                }
                return;
        }
    }
}
