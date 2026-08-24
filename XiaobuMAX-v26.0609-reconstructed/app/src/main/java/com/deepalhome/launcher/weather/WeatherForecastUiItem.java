package com.deepalhome.launcher.weather;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WeatherForecastUiItem {
    public final String condition;
    public final int iconRes;
    public final String label;
    public final String temperature;

    public WeatherForecastUiItem(String label, int i, String temperature, String condition) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(temperature, "temperature");
        Intrinsics.checkNotNullParameter(condition, "condition");
        this.label = label;
        this.temperature = temperature;
        this.condition = condition;
        this.iconRes = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WeatherForecastUiItem) {
            WeatherForecastUiItem weatherForecastUiItem = (WeatherForecastUiItem) obj;
            return Intrinsics.areEqual(this.label, weatherForecastUiItem.label) && Intrinsics.areEqual(this.temperature, weatherForecastUiItem.temperature) && Intrinsics.areEqual(this.condition, weatherForecastUiItem.condition) && this.iconRes == weatherForecastUiItem.iconRes;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.iconRes) + AVA$$ExternalSyntheticOutline0.m(this.condition, AVA$$ExternalSyntheticOutline0.m(this.temperature, this.label.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WeatherForecastUiItem(label=");
        sb.append(this.label);
        sb.append(", temperature=");
        sb.append(this.temperature);
        sb.append(", condition=");
        sb.append(this.condition);
        sb.append(", iconRes=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.iconRes, ')');
    }
}
