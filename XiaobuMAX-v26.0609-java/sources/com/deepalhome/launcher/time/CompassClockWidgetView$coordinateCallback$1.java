package com.deepalhome.launcher.time;

import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.weather.WeatherForecastWidgetView;
import com.deepalhome.launcher.widget.BaseWidgetView;
/* loaded from: classes.dex */
public final class CompassClockWidgetView$coordinateCallback$1 implements LocationUtil.CoordinateCallback {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ BaseWidgetView this$0;

    public /* synthetic */ CompassClockWidgetView$coordinateCallback$1(BaseWidgetView baseWidgetView, int i) {
        this.$r8$classId = i;
        this.this$0 = baseWidgetView;
    }

    @Override // com.deepalhome.launcher.util.LocationUtil.CoordinateCallback
    public final void onCoordinateChanged(LocationUtil.Coordinate coordinate) {
        BaseWidgetView baseWidgetView = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                ((CompassClockWidgetView) baseWidgetView).lastCoordinate = coordinate;
                return;
            case 1:
                ((LunarCompassClockWidgetView) baseWidgetView).lastCoordinate = coordinate;
                return;
            default:
                int i = WeatherForecastWidgetView.$r8$clinit;
                WeatherForecastWidgetView weatherForecastWidgetView = (WeatherForecastWidgetView) baseWidgetView;
                if (weatherForecastWidgetView.canProcessWeatherUpdates()) {
                    weatherForecastWidgetView.lastCoordinate = coordinate;
                    return;
                }
                return;
        }
    }
}
