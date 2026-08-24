package com.deepalhome.launcher.util;

import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.weather.Weather;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
final class WeatherUtil$updateWeatherByCoordinate$2$1 extends Lambda implements Function1 {
    final /* synthetic */ String $cacheKey;
    final /* synthetic */ WeatherUtil.Callback $callback;
    final /* synthetic */ WeatherUtil.WeatherUpdateListener $excludedUpdateListener;
    final /* synthetic */ boolean $forceRefresh;
    final /* synthetic */ double $latitude;
    final /* synthetic */ double $longitude;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WeatherUtil$updateWeatherByCoordinate$2$1(String str, double d, double d2, boolean z, WeatherUtil.Callback callback, WeatherUtil.WeatherUpdateListener weatherUpdateListener) {
        super(1);
        this.$cacheKey = str;
        this.$longitude = d;
        this.$latitude = d2;
        this.$forceRefresh = z;
        this.$callback = callback;
        this.$excludedUpdateListener = weatherUpdateListener;
    }

    public static final void invoke$lambda$0(WeatherUtil.Callback callback, Weather weatherToCache, double d, double d2, WeatherUtil.WeatherUpdateListener weatherUpdateListener) {
        Intrinsics.checkNotNullParameter(callback, "$callback");
        Intrinsics.checkNotNullParameter(weatherToCache, "$weatherToCache");
        callback.onLoaded(weatherToCache);
        WeatherUtil.INSTANCE.getClass();
        WeatherUtil.notifyWeatherUpdated(d, d2, weatherUpdateListener, weatherToCache);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Weather) obj);
        return Unit.INSTANCE;
    }

    public final void invoke(Weather weather) {
        WeatherUtil.WeatherCacheEntry weatherCacheEntry;
        Weather weather2;
        Intrinsics.checkNotNullParameter(weather, "weather");
        WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
        String str = this.$cacheKey;
        weatherUtil.getClass();
        if (!WeatherUtil.hasCompleteForecast(weather) && (weatherCacheEntry = (WeatherUtil.WeatherCacheEntry) WeatherUtil.weatherCache.get(str)) != null && (weather2 = weatherCacheEntry.getWeather()) != null && WeatherUtil.hasCompleteForecast(weather2)) {
            weather = Weather.copy$default(weather, weather2.getForecasts(), null, null, 6, null);
        }
        WeatherUtil.WeatherUpdate weatherUpdate = new WeatherUtil.WeatherUpdate(this.$longitude, this.$latitude, weather, System.currentTimeMillis());
        WeatherUtil.lastWeatherUpdate = weatherUpdate;
        WeatherUtil.weatherCache.put(this.$cacheKey, new WeatherUtil.WeatherCacheEntry(weather, weatherUpdate.getTimestamp()));
        WeatherUtil.weatherFetchFailureTimestamps.remove(this.$cacheKey);
        if (!this.$forceRefresh) {
            WeatherUtil.weatherFetchInFlightKeys.remove(this.$cacheKey);
        }
        ThreadUtils.runOnUiThread(new WeatherUtil$$ExternalSyntheticLambda2(this.$callback, weather, this.$longitude, this.$latitude, this.$excludedUpdateListener, 1));
    }
}
