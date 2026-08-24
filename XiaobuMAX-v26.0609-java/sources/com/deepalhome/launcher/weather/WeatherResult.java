package com.deepalhome.launcher.weather;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WeatherResult {
    private final List<Forecast> forecasts;
    private final List<Live> lives;
    private final String status;

    public WeatherResult(List<Forecast> forecasts, String status, List<Live> lives) {
        Intrinsics.checkNotNullParameter(forecasts, "forecasts");
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(lives, "lives");
        this.forecasts = forecasts;
        this.status = status;
        this.lives = lives;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WeatherResult copy$default(WeatherResult weatherResult, List list, String str, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = weatherResult.forecasts;
        }
        if ((i & 2) != 0) {
            str = weatherResult.status;
        }
        if ((i & 4) != 0) {
            list2 = weatherResult.lives;
        }
        return weatherResult.copy(list, str, list2);
    }

    public final List<Forecast> component1() {
        return this.forecasts;
    }

    public final String component2() {
        return this.status;
    }

    public final List<Live> component3() {
        return this.lives;
    }

    public final WeatherResult copy(List<Forecast> forecasts, String status, List<Live> lives) {
        Intrinsics.checkNotNullParameter(forecasts, "forecasts");
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(lives, "lives");
        return new WeatherResult(forecasts, status, lives);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WeatherResult) {
            WeatherResult weatherResult = (WeatherResult) obj;
            return Intrinsics.areEqual(this.forecasts, weatherResult.forecasts) && Intrinsics.areEqual(this.status, weatherResult.status) && Intrinsics.areEqual(this.lives, weatherResult.lives);
        }
        return false;
    }

    public final List<Forecast> getForecasts() {
        return this.forecasts;
    }

    public final List<Live> getLives() {
        return this.lives;
    }

    public final String getStatus() {
        return this.status;
    }

    public int hashCode() {
        return this.lives.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.status, this.forecasts.hashCode() * 31, 31);
    }

    public String toString() {
        return "WeatherResult(forecasts=" + this.forecasts + ", status=" + this.status + ", lives=" + this.lives + ')';
    }
}
