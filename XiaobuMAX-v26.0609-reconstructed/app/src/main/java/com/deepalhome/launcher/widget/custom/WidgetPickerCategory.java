package com.deepalhome.launcher.widget.custom;

import com.xiaobu.R;
import kotlin.enums.EnumEntries;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WidgetPickerCategory {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ WidgetPickerCategory[] $VALUES;
    private final int order;
    private final int titleRes;
    public static final WidgetPickerCategory COMMON = new WidgetPickerCategory("COMMON", 0, 0, R.string.custom_tire_card_picker_common);
    public static final WidgetPickerCategory WALLPAPER = new WidgetPickerCategory("WALLPAPER", 1, 1, R.string.custom_tire_card_picker_wallpaper);
    public static final WidgetPickerCategory VEHICLE = new WidgetPickerCategory("VEHICLE", 2, 2, R.string.custom_tire_card_picker_vehicle);
    public static final WidgetPickerCategory MODE = new WidgetPickerCategory("MODE", 3, 3, R.string.custom_tire_card_picker_mode);
    public static final WidgetPickerCategory TIME_WEATHER = new WidgetPickerCategory("TIME_WEATHER", 4, 4, R.string.custom_tire_card_picker_time_weather);
    public static final WidgetPickerCategory APPS = new WidgetPickerCategory("APPS", 5, 5, R.string.custom_tire_card_picker_apps);
    public static final WidgetPickerCategory TOOLS = new WidgetPickerCategory("TOOLS", 6, 6, R.string.custom_tire_card_picker_tools);

    private static final /* synthetic */ WidgetPickerCategory[] $values() {
        return new WidgetPickerCategory[]{COMMON, WALLPAPER, VEHICLE, MODE, TIME_WEATHER, APPS, TOOLS};
    }

    static {
        WidgetPickerCategory[] $values = $values();
        $VALUES = $values;
        $ENTRIES = Utf8Kt.enumEntries($values);
    }

    private WidgetPickerCategory(String str, int i, int i2, int i3) {
        this.order = i2;
        this.titleRes = i3;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static WidgetPickerCategory valueOf(String str) {
        return (WidgetPickerCategory) Enum.valueOf(WidgetPickerCategory.class, str);
    }

    public static WidgetPickerCategory[] values() {
        return (WidgetPickerCategory[]) $VALUES.clone();
    }

    public final int getOrder() {
        return this.order;
    }

    public final int getTitleRes() {
        return this.titleRes;
    }
}
