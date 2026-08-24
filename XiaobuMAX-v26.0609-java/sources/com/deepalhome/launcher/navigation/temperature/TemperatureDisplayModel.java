package com.deepalhome.launcher.navigation.temperature;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TemperatureDisplayModel {
    public final String decimalPart;
    public final String integerPart;
    public final boolean isPlaceholder;
    public final String unitPart;

    public TemperatureDisplayModel(String str, String str2, String str3, boolean z) {
        this.integerPart = str;
        this.decimalPart = str2;
        this.unitPart = str3;
        this.isPlaceholder = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TemperatureDisplayModel) {
            TemperatureDisplayModel temperatureDisplayModel = (TemperatureDisplayModel) obj;
            return Intrinsics.areEqual(this.integerPart, temperatureDisplayModel.integerPart) && Intrinsics.areEqual(this.decimalPart, temperatureDisplayModel.decimalPart) && Intrinsics.areEqual(this.unitPart, temperatureDisplayModel.unitPart) && this.isPlaceholder == temperatureDisplayModel.isPlaceholder;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.unitPart, AVA$$ExternalSyntheticOutline0.m(this.decimalPart, this.integerPart.hashCode() * 31, 31), 31);
        boolean z = this.isPlaceholder;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return m + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TemperatureDisplayModel(integerPart=");
        sb.append(this.integerPart);
        sb.append(", decimalPart=");
        sb.append(this.decimalPart);
        sb.append(", unitPart=");
        sb.append(this.unitPart);
        sb.append(", isPlaceholder=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.isPlaceholder, ')');
    }
}
