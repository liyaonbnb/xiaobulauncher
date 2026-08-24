package com.deepalhome.launcher.util;

import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.weather.Weather;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WeatherUtil$refreshWeatherIfCached$1 implements WeatherUtil.Callback {
    @Override // com.deepalhome.launcher.util.WeatherUtil.Callback
    public void onLoaded(Weather weather) {
        Intrinsics.checkNotNullParameter(weather, "weather");
    }
}
