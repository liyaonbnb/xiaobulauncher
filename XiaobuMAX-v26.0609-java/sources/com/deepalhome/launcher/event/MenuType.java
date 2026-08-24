package com.deepalhome.launcher.event;

import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class MenuType {
    public static final /* synthetic */ EnumEntriesList $ENTRIES;
    public static final /* synthetic */ MenuType[] $VALUES;
    public static final Companion Companion;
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
        MenuType[] menuTypeArr = {new MenuType("APP_LIST", 0, "app_list", R.string.ble_menu_app_list, R.drawable.ic_action_app), new MenuType("TASK_LIST", 1, "task_list", R.string.ble_menu_task_list, R.drawable.settings_tab_autostart_ic), new MenuType("DRIVE_MODE", 2, "drive_mode", R.string.ble_menu_drive_mode, R.drawable.ic_action_theme_mode), new MenuType("POWER_MODE", 3, "power_mode", R.string.ble_menu_power_mode, R.drawable.ic_action_power_mode), new MenuType("BODY_CONTROL", 4, "body_control", R.string.ble_menu_body_control, R.drawable.ic_body_trunk_static), new MenuType("WIND_DIRECTION", 5, "wind_direction", R.string.ble_menu_wind_direction, R.drawable.ic_wind_direction_face), new MenuType("SEAT_VENTILATION", 6, "seat_ventilation", R.string.ble_menu_seat_ventilation, R.drawable.ic_climate_seat_vent_left_off), new MenuType("SEAT_HEATING", 7, "seat_heating", R.string.ble_menu_seat_heating, R.drawable.ic_climate_seat_heat_left_off)};
        $VALUES = menuTypeArr;
        $ENTRIES = Utf8Kt.enumEntries(menuTypeArr);
        Companion = new Companion(0);
    }

    public MenuType(String str, int i, String str2, int i2, int i3) {
        this.key = str2;
        this.displayNameRes = i2;
        this.iconRes = i3;
    }

    public static MenuType valueOf(String str) {
        return (MenuType) Enum.valueOf(MenuType.class, str);
    }

    public static MenuType[] values() {
        return (MenuType[]) $VALUES.clone();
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
