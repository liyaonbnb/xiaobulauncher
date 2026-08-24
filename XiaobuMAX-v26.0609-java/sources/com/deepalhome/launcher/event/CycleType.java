package com.deepalhome.launcher.event;

import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class CycleType {
    public static final /* synthetic */ EnumEntriesList $ENTRIES;
    public static final /* synthetic */ CycleType[] $VALUES;
    public static final CycleType COCKPIT_MODE;
    public static final Companion Companion;
    public static final CycleType DRIVE_MODE;
    public static final CycleType POWER_MODE;
    public static final CycleType SCREEN_BRIGHTNESS;
    public static final CycleType SEAT_HEATING;
    public static final CycleType SEAT_VENTILATION;
    public static final CycleType THEME_MODE;
    public static final CycleType WIND_DIRECTION;
    private final int descriptionRes;
    private final int displayNameRes;
    private final int iconRes;
    private final String key;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        CycleType cycleType = new CycleType("DRIVE_MODE", 0, "drive_mode", R.string.ble_cycle_drive_mode, R.string.ble_cycle_drive_mode_desc, R.drawable.ic_action_theme_mode);
        DRIVE_MODE = cycleType;
        CycleType cycleType2 = new CycleType("POWER_MODE", 1, "power_mode", R.string.ble_cycle_power_mode, R.string.ble_cycle_power_mode_desc, R.drawable.ic_action_power_mode);
        POWER_MODE = cycleType2;
        CycleType cycleType3 = new CycleType("THEME_MODE", 2, "theme_mode", R.string.ble_cycle_theme_mode, R.string.ble_cycle_theme_mode_desc, R.drawable.ic_action_dark_theme);
        THEME_MODE = cycleType3;
        CycleType cycleType4 = new CycleType("COCKPIT_MODE", 3, "cockpit_mode", R.string.ble_cycle_cockpit_mode, R.string.ble_cycle_cockpit_mode_desc, R.drawable.ic_action_scene_mode);
        COCKPIT_MODE = cycleType4;
        CycleType cycleType5 = new CycleType("WALLPAPER", 4, "wallpaper", R.string.ble_cycle_wallpaper, R.string.ble_cycle_wallpaper_desc, R.drawable.ic_action_card_windows);
        CycleType cycleType6 = new CycleType("FAN_SPEED", 5, "fan_speed", R.string.ble_cycle_fan_speed, R.string.ble_cycle_fan_speed_desc, R.drawable.ic_climate_fan_speed);
        CycleType cycleType7 = new CycleType("WIND_DIRECTION", 6, "wind_direction", R.string.ble_cycle_wind_direction, R.string.ble_cycle_wind_direction_desc, R.drawable.ic_wind_direction_face);
        WIND_DIRECTION = cycleType7;
        CycleType cycleType8 = new CycleType("TEMPERATURE", 7, "temperature", R.string.ble_cycle_temperature, R.string.ble_cycle_temperature_desc, R.drawable.ic_climate_fan_speed);
        CycleType cycleType9 = new CycleType("SEAT_VENTILATION", 8, "seat_ventilation", R.string.ble_cycle_seat_ventilation, R.string.ble_cycle_seat_ventilation_desc, R.drawable.ic_climate_seat_vent_left_off);
        SEAT_VENTILATION = cycleType9;
        CycleType cycleType10 = new CycleType("SEAT_HEATING", 9, "seat_heating", R.string.ble_cycle_seat_heating, R.string.ble_cycle_seat_heating_desc, R.drawable.ic_climate_seat_heat_left_off);
        SEAT_HEATING = cycleType10;
        CycleType cycleType11 = new CycleType("SCREEN_BRIGHTNESS", 10, "screen_brightness", R.string.ble_cycle_screen_brightness, R.string.ble_cycle_screen_brightness_desc, R.drawable.ic_action_light_theme);
        SCREEN_BRIGHTNESS = cycleType11;
        CycleType[] cycleTypeArr = {cycleType, cycleType2, cycleType3, cycleType4, cycleType5, cycleType6, cycleType7, cycleType8, cycleType9, cycleType10, cycleType11, new CycleType("MUSIC_SWITCH", 11, "music_switch", R.string.ble_cycle_music_switch, R.string.ble_cycle_music_switch_desc, R.drawable.ic_action_music), new CycleType("MEDIA_VOLUME", 12, "media_volume", R.string.ble_cycle_media_volume, R.string.ble_cycle_media_volume_desc, R.drawable.media_volume), new CycleType("NAVIGATION_VOLUME", 13, "navigation_volume", R.string.ble_cycle_navigation_volume, R.string.ble_cycle_navigation_volume_desc, R.drawable.nav_volume)};
        $VALUES = cycleTypeArr;
        $ENTRIES = Utf8Kt.enumEntries(cycleTypeArr);
        Companion = new Companion(0);
    }

    public CycleType(String str, int i, String str2, int i2, int i3, int i4) {
        this.key = str2;
        this.displayNameRes = i2;
        this.descriptionRes = i3;
        this.iconRes = i4;
    }

    public static CycleType valueOf(String str) {
        return (CycleType) Enum.valueOf(CycleType.class, str);
    }

    public static CycleType[] values() {
        return (CycleType[]) $VALUES.clone();
    }

    public final String getDisplayName() {
        String string = Utils.getApp().getString(this.displayNameRes);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return string;
    }

    public final int getIconRes() {
        return this.iconRes;
    }

    public final String getKey() {
        return this.key;
    }
}
