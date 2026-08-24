package com.deepalhome.launcher.navigation.model;

import kotlin.enums.EnumEntriesList;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class GridItemType {
    public static final /* synthetic */ EnumEntriesList $ENTRIES;
    public static final /* synthetic */ GridItemType[] $VALUES;
    public static final GridItemType AIR_RECYCLE;
    public static final GridItemType APP;
    public static final GridItemType DEFROST_FRONT;
    public static final GridItemType DRAWER;
    public static final GridItemType FAN_SPEED;
    public static final GridItemType FUEL_CAP;
    public static final GridItemType GLOVE_BOX;
    public static final GridItemType HOME;
    public static final GridItemType MIRROR_FOLD;
    public static final GridItemType MIRROR_HEAT;
    public static final GridItemType MUSIC;
    public static final GridItemType REAR_SEAT_BELT_ALARM;
    public static final GridItemType SEAT_HEAT_LEFT;
    public static final GridItemType SEAT_HEAT_RIGHT;
    public static final GridItemType SEAT_VENT_LEFT;
    public static final GridItemType SEAT_VENT_RIGHT;
    public static final GridItemType SEPARATOR;
    public static final GridItemType TEMP_LEFT;
    public static final GridItemType TEMP_LEFT_COMPACT;
    public static final GridItemType TEMP_RIGHT;
    public static final GridItemType TEMP_RIGHT_COMPACT;
    public static final GridItemType TRUNK;
    public static final GridItemType VOLUME;
    public static final GridItemType WIND_DIRECTION;
    private final String displayName;
    private final String key;

    static {
        GridItemType gridItemType = new GridItemType("HOME", 0, "home", "主页");
        HOME = gridItemType;
        GridItemType gridItemType2 = new GridItemType("DRAWER", 1, "drawer", "全部应用");
        DRAWER = gridItemType2;
        GridItemType gridItemType3 = new GridItemType("APP", 2, "app", "快捷应用");
        APP = gridItemType3;
        GridItemType gridItemType4 = new GridItemType("MUSIC", 3, "music", "音乐控制");
        MUSIC = gridItemType4;
        GridItemType gridItemType5 = new GridItemType("TEMP_LEFT", 4, "temp_left", "主驾空调");
        TEMP_LEFT = gridItemType5;
        GridItemType gridItemType6 = new GridItemType("TEMP_RIGHT", 5, "temp_right", "副驾空调");
        TEMP_RIGHT = gridItemType6;
        GridItemType gridItemType7 = new GridItemType("TEMP_LEFT_COMPACT", 6, "temp_left_compact", "主驾温度");
        TEMP_LEFT_COMPACT = gridItemType7;
        GridItemType gridItemType8 = new GridItemType("TEMP_RIGHT_COMPACT", 7, "temp_right_compact", "副驾温度");
        TEMP_RIGHT_COMPACT = gridItemType8;
        GridItemType gridItemType9 = new GridItemType("VOLUME", 8, "volume", "音量");
        VOLUME = gridItemType9;
        GridItemType gridItemType10 = new GridItemType("FAN_SPEED", 9, "fan_speed", "风速调节");
        FAN_SPEED = gridItemType10;
        GridItemType gridItemType11 = new GridItemType("WIND_DIRECTION", 10, "wind_direction", "风向切换");
        WIND_DIRECTION = gridItemType11;
        GridItemType gridItemType12 = new GridItemType("SEAT_VENT_LEFT", 11, "seat_vent_left", "主驾通风");
        SEAT_VENT_LEFT = gridItemType12;
        GridItemType gridItemType13 = new GridItemType("SEAT_VENT_RIGHT", 12, "seat_vent_right", "副驾通风");
        SEAT_VENT_RIGHT = gridItemType13;
        GridItemType gridItemType14 = new GridItemType("SEAT_HEAT_LEFT", 13, "seat_heat_left", "主驾加热");
        SEAT_HEAT_LEFT = gridItemType14;
        GridItemType gridItemType15 = new GridItemType("SEAT_HEAT_RIGHT", 14, "seat_heat_right", "副驾加热");
        SEAT_HEAT_RIGHT = gridItemType15;
        GridItemType gridItemType16 = new GridItemType("DEFROST_FRONT", 15, "defrost_front", "前除霜");
        DEFROST_FRONT = gridItemType16;
        GridItemType gridItemType17 = new GridItemType("MIRROR_HEAT", 16, "mirror_heat", "后除雾");
        MIRROR_HEAT = gridItemType17;
        GridItemType gridItemType18 = new GridItemType("AIR_RECYCLE", 17, "air_recycle", "内/外循环");
        AIR_RECYCLE = gridItemType18;
        GridItemType gridItemType19 = new GridItemType("FUEL_CAP", 18, "auto_headlight", "自动大灯");
        FUEL_CAP = gridItemType19;
        GridItemType gridItemType20 = new GridItemType("GLOVE_BOX", 19, "glove_box", "手套箱");
        GLOVE_BOX = gridItemType20;
        GridItemType gridItemType21 = new GridItemType("MIRROR_FOLD", 20, "mirror_fold", "后视镜折叠");
        MIRROR_FOLD = gridItemType21;
        GridItemType gridItemType22 = new GridItemType("TRUNK", 21, "trunk", "后备箱");
        TRUNK = gridItemType22;
        GridItemType gridItemType23 = new GridItemType("REAR_SEAT_BELT_ALARM", 22, "rear_seat_belt_alarm", "后排安全带报警音");
        REAR_SEAT_BELT_ALARM = gridItemType23;
        GridItemType gridItemType24 = new GridItemType("SEPARATOR", 23, "separator", "分隔符");
        SEPARATOR = gridItemType24;
        GridItemType[] gridItemTypeArr = {gridItemType, gridItemType2, gridItemType3, gridItemType4, gridItemType5, gridItemType6, gridItemType7, gridItemType8, gridItemType9, gridItemType10, gridItemType11, gridItemType12, gridItemType13, gridItemType14, gridItemType15, gridItemType16, gridItemType17, gridItemType18, gridItemType19, gridItemType20, gridItemType21, gridItemType22, gridItemType23, gridItemType24};
        $VALUES = gridItemTypeArr;
        $ENTRIES = Utf8Kt.enumEntries(gridItemTypeArr);
    }

    public GridItemType(String str, int i, String str2, String str3) {
        this.key = str2;
        this.displayName = str3;
    }

    public static GridItemType valueOf(String str) {
        return (GridItemType) Enum.valueOf(GridItemType.class, str);
    }

    public static GridItemType[] values() {
        return (GridItemType[]) $VALUES.clone();
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getKey() {
        return this.key;
    }
}
