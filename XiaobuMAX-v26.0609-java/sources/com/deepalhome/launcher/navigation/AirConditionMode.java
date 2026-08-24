package com.deepalhome.launcher.navigation;

import com.xiaobu.R;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class AirConditionMode {
    public static final /* synthetic */ AirConditionMode[] $VALUES;
    public static final AirConditionMode AUTO;
    public static final AirConditionMode COOLING;
    public static final Companion Companion;
    public static final AirConditionMode HEATING;
    public static final AirConditionMode VENTILATION;
    public static final List ordered;
    private final String displayName;
    private final int iconRes;
    private final int temperatureIndicatorColorRes;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        AirConditionMode airConditionMode = new AirConditionMode("AUTO", 0, "自动", R.drawable.ic_wind_mode_auto, R.color.climate_mode_indicator_auto);
        AUTO = airConditionMode;
        AirConditionMode airConditionMode2 = new AirConditionMode("COOLING", 1, "冷风", R.drawable.ic_wind_mode_cold, R.color.climate_mode_indicator_cooling);
        COOLING = airConditionMode2;
        AirConditionMode airConditionMode3 = new AirConditionMode("HEATING", 2, "暖风", R.drawable.ic_wind_mode_hot, R.color.climate_mode_indicator_heating);
        HEATING = airConditionMode3;
        AirConditionMode airConditionMode4 = new AirConditionMode("VENTILATION", 3, "通风", R.drawable.ic_wind_mode_vent, R.color.climate_mode_indicator_ventilation);
        VENTILATION = airConditionMode4;
        AirConditionMode[] airConditionModeArr = {airConditionMode, airConditionMode2, airConditionMode3, airConditionMode4};
        $VALUES = airConditionModeArr;
        Utf8Kt.enumEntries(airConditionModeArr);
        Companion = new Companion(0);
        ordered = CollectionsKt__CollectionsKt.listOf((Object[]) new AirConditionMode[]{airConditionMode});
    }

    public AirConditionMode(String str, int i, String str2, int i2, int i3) {
        this.displayName = str2;
        this.iconRes = i2;
        this.temperatureIndicatorColorRes = i3;
    }

    public static AirConditionMode valueOf(String str) {
        return (AirConditionMode) Enum.valueOf(AirConditionMode.class, str);
    }

    public static AirConditionMode[] values() {
        return (AirConditionMode[]) $VALUES.clone();
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final int getIconRes() {
        return this.iconRes;
    }

    public final int getTemperatureIndicatorColorRes() {
        return this.temperatureIndicatorColorRes;
    }
}
