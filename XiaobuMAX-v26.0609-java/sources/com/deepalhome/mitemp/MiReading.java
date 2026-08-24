package com.deepalhome.mitemp;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MiReading {
    public final Integer batteryPercent;
    public final int humidityPercent;
    public final float temperatureCelsius;

    public MiReading(float f, int i, Integer num) {
        this.temperatureCelsius = f;
        this.humidityPercent = i;
        this.batteryPercent = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MiReading) {
            MiReading miReading = (MiReading) obj;
            return Float.compare(this.temperatureCelsius, miReading.temperatureCelsius) == 0 && this.humidityPercent == miReading.humidityPercent && Intrinsics.areEqual(this.batteryPercent, miReading.batteryPercent);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.humidityPercent, Float.hashCode(this.temperatureCelsius) * 31, 31);
        Integer num = this.batteryPercent;
        return m + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "MiReading(temperatureCelsius=" + this.temperatureCelsius + ", humidityPercent=" + this.humidityPercent + ", batteryPercent=" + this.batteryPercent + ')';
    }
}
