package com.deepalhome.launcher.navigation.section;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class SeatClimateMode {
    public static final /* synthetic */ SeatClimateMode[] $VALUES;
    public static final SeatClimateMode HEAT;
    public static final SeatClimateMode VENT;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.navigation.section.SeatClimateMode] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.navigation.section.SeatClimateMode] */
    static {
        ?? r0 = new Enum("HEAT", 0);
        HEAT = r0;
        ?? r1 = new Enum("VENT", 1);
        VENT = r1;
        SeatClimateMode[] seatClimateModeArr = {r0, r1};
        $VALUES = seatClimateModeArr;
        Utf8Kt.enumEntries(seatClimateModeArr);
    }

    public static SeatClimateMode valueOf(String str) {
        return (SeatClimateMode) Enum.valueOf(SeatClimateMode.class, str);
    }

    public static SeatClimateMode[] values() {
        return (SeatClimateMode[]) $VALUES.clone();
    }
}
