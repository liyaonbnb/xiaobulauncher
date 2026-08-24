package com.deepalhome.launcher.weather;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Weather {
    private final String city;
    private final List<Forecast> forecasts;
    private final Live live;

    public Weather(List<Forecast> forecasts, Live live, String str) {
        Intrinsics.checkNotNullParameter(forecasts, "forecasts");
        Intrinsics.checkNotNullParameter(live, "live");
        this.forecasts = forecasts;
        this.live = live;
        this.city = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Weather copy$default(Weather weather, List list, Live live, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = weather.forecasts;
        }
        if ((i & 2) != 0) {
            live = weather.live;
        }
        if ((i & 4) != 0) {
            str = weather.city;
        }
        return weather.copy(list, live, str);
    }

    public final List<Forecast> component1() {
        return this.forecasts;
    }

    public final Live component2() {
        return this.live;
    }

    public final String component3() {
        return this.city;
    }

    public final Weather copy(List<Forecast> forecasts, Live live, String str) {
        Intrinsics.checkNotNullParameter(forecasts, "forecasts");
        Intrinsics.checkNotNullParameter(live, "live");
        return new Weather(forecasts, live, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Weather) {
            Weather weather = (Weather) obj;
            return Intrinsics.areEqual(this.forecasts, weather.forecasts) && Intrinsics.areEqual(this.live, weather.live) && Intrinsics.areEqual(this.city, weather.city);
        }
        return false;
    }

    public final String getCity() {
        return this.city;
    }

    public final List<Forecast> getForecasts() {
        return this.forecasts;
    }

    public final Live getLive() {
        return this.live;
    }

    public int hashCode() {
        int hashCode = (this.live.hashCode() + (this.forecasts.hashCode() * 31)) * 31;
        String str = this.city;
        return hashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Weather(forecasts=");
        sb.append(this.forecasts);
        sb.append(", live=");
        sb.append(this.live);
        sb.append(", city=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.city, ')');
    }

    public /* synthetic */ Weather(List list, Live live, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, live, (i & 4) != 0 ? null : str);
    }
}
