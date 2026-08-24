package com.deepalhome.launcher.util;

import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.weather.Weather;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class WeatherUtil$$ExternalSyntheticLambda2 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ WeatherUtil.Callback f$0;
    public final /* synthetic */ Weather f$1;
    public final /* synthetic */ double f$2;
    public final /* synthetic */ double f$3;
    public final /* synthetic */ WeatherUtil.WeatherUpdateListener f$4;

    public /* synthetic */ WeatherUtil$$ExternalSyntheticLambda2(WeatherUtil.Callback callback, Weather weather, double d, double d2, WeatherUtil.WeatherUpdateListener weatherUpdateListener, int i) {
        this.$r8$classId = i;
        this.f$0 = callback;
        this.f$1 = weather;
        this.f$2 = d;
        this.f$3 = d2;
        this.f$4 = weatherUpdateListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                WeatherUtil.Callback callback = this.f$0;
                Intrinsics.checkNotNullParameter(callback, "$callback");
                Weather weather = this.f$1;
                Intrinsics.checkNotNullParameter(weather, "$weather");
                callback.onLoaded(weather);
                WeatherUtil.INSTANCE.getClass();
                WeatherUtil.notifyWeatherUpdated(this.f$2, this.f$3, this.f$4, weather);
                return;
            default:
                WeatherUtil$updateWeatherByCoordinate$2$1.$r8$lambda$Xl3vrKM7KJw5KkM9QOHAbl3oYmA(this.f$0, this.f$1, this.f$2, this.f$3, this.f$4);
                return;
        }
    }
}
