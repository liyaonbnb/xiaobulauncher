package com.deepalhome.launcher.weather;

import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class WeatherForecastFormatter {
    public static final WeatherForecastFormatter INSTANCE = new WeatherForecastFormatter();
    public static final int FALLBACK_ICON_RES = R.mipmap.weather_clear_day;

    private WeatherForecastFormatter() {
    }

    public static ArrayList buildItems(Weather weather, Function1 function1, Function2 function2) {
        Intrinsics.checkNotNullParameter(weather, "weather");
        Forecast forecast = (Forecast) CollectionsKt___CollectionsKt.firstOrNull(weather.getForecasts());
        List<Cast> casts = forecast != null ? forecast.getCasts() : null;
        if (casts == null) {
            casts = EmptyList.INSTANCE;
        }
        List take = CollectionsKt___CollectionsKt.take(3, casts);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(take));
        int i = 0;
        for (Object obj : take) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Cast cast = (Cast) obj;
            String dayweather = cast.getDayweather();
            if (StringsKt__StringsJVMKt.isBlank(dayweather)) {
                dayweather = cast.getNightweather();
            }
            String str = (String) function2.invoke(Integer.valueOf(i), cast.getDate());
            WeatherForecastFormatter weatherForecastFormatter = INSTANCE;
            String daytemp = cast.getDaytemp();
            String nighttemp = cast.getNighttemp();
            weatherForecastFormatter.getClass();
            String str2 = "--";
            if (StringsKt__StringsJVMKt.isBlank(daytemp)) {
                daytemp = "--";
            }
            if (StringsKt__StringsJVMKt.isBlank(nighttemp)) {
                nighttemp = "--";
            }
            String str3 = daytemp + "°/" + nighttemp + (char) 176;
            String nightweather = cast.getNightweather();
            if (!StringsKt__StringsJVMKt.isBlank(dayweather)) {
                str2 = (StringsKt__StringsJVMKt.isBlank(nightweather) || Intrinsics.areEqual(dayweather, nightweather)) ? dayweather : dayweather + (char) 36716 + nightweather;
            }
            arrayList.add(new WeatherForecastUiItem(str, ((Number) function1.invoke(dayweather)).intValue(), str3, str2));
            i = i2;
        }
        return arrayList;
    }
}
