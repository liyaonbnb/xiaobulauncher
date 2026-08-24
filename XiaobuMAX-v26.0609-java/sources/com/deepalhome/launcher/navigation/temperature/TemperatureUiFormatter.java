package com.deepalhome.launcher.navigation.temperature;

import com.deepalhome.launcher.hvac.HvacCommand;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class TemperatureUiFormatter {
    public static final TemperatureUiFormatter INSTANCE = new TemperatureUiFormatter();

    private TemperatureUiFormatter() {
    }

    public static TemperatureDisplayModel displayModel(float f) {
        String str;
        String str2;
        HvacCommand.Companion.getClass();
        float normalizeTemperature = HvacCommand.Companion.normalizeTemperature(f);
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String format = String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(normalizeTemperature)}, 1));
        int indexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) format, '.', 0, false, 6);
        if (indexOf$default >= 0) {
            str = format.substring(0, indexOf$default);
            Intrinsics.checkNotNullExpressionValue(str, "substring(...)");
        } else {
            str = format;
        }
        if (indexOf$default >= 0) {
            str2 = format.substring(indexOf$default);
            Intrinsics.checkNotNullExpressionValue(str2, "substring(...)");
        } else {
            str2 = ".0";
        }
        return new TemperatureDisplayModel(str, str2, "°", false);
    }
}
