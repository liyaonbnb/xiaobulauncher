package com.deepalhome.launcher.weather;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Forecast {
    private final List<Cast> casts;

    public Forecast(List<Cast> casts) {
        Intrinsics.checkNotNullParameter(casts, "casts");
        this.casts = casts;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Forecast copy$default(Forecast forecast, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = forecast.casts;
        }
        return forecast.copy(list);
    }

    public final List<Cast> component1() {
        return this.casts;
    }

    public final Forecast copy(List<Cast> casts) {
        Intrinsics.checkNotNullParameter(casts, "casts");
        return new Forecast(casts);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Forecast) && Intrinsics.areEqual(this.casts, ((Forecast) obj).casts);
    }

    public final List<Cast> getCasts() {
        return this.casts;
    }

    public int hashCode() {
        return this.casts.hashCode();
    }

    public String toString() {
        return "Forecast(casts=" + this.casts + ')';
    }
}
