package com.deepalhome.launcher.weather;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Live {
    private final String temperature;
    private final String weather;

    public Live(String temperature, String weather) {
        Intrinsics.checkNotNullParameter(temperature, "temperature");
        Intrinsics.checkNotNullParameter(weather, "weather");
        this.temperature = temperature;
        this.weather = weather;
    }

    public static /* synthetic */ Live copy$default(Live live, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = live.temperature;
        }
        if ((i & 2) != 0) {
            str2 = live.weather;
        }
        return live.copy(str, str2);
    }

    public final String component1() {
        return this.temperature;
    }

    public final String component2() {
        return this.weather;
    }

    public final Live copy(String temperature, String weather) {
        Intrinsics.checkNotNullParameter(temperature, "temperature");
        Intrinsics.checkNotNullParameter(weather, "weather");
        return new Live(temperature, weather);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Live) {
            Live live = (Live) obj;
            return Intrinsics.areEqual(this.temperature, live.temperature) && Intrinsics.areEqual(this.weather, live.weather);
        }
        return false;
    }

    public final String getTemperature() {
        return this.temperature;
    }

    public final String getWeather() {
        return this.weather;
    }

    public int hashCode() {
        return this.weather.hashCode() + (this.temperature.hashCode() * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Live(temperature=");
        sb.append(this.temperature);
        sb.append(", weather=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.weather, ')');
    }
}
