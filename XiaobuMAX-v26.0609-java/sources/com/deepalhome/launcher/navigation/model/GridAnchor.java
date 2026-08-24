package com.deepalhome.launcher.navigation.model;

import kotlin.enums.EnumEntriesList;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class GridAnchor {
    public static final /* synthetic */ EnumEntriesList $ENTRIES;
    public static final /* synthetic */ GridAnchor[] $VALUES;
    public static final GridAnchor RAIL;
    public static final GridAnchor SLOT;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.navigation.model.GridAnchor] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.navigation.model.GridAnchor] */
    static {
        ?? r0 = new Enum("SLOT", 0);
        SLOT = r0;
        ?? r1 = new Enum("RAIL", 1);
        RAIL = r1;
        GridAnchor[] gridAnchorArr = {r0, r1};
        $VALUES = gridAnchorArr;
        $ENTRIES = Utf8Kt.enumEntries(gridAnchorArr);
    }

    public static GridAnchor valueOf(String str) {
        return (GridAnchor) Enum.valueOf(GridAnchor.class, str);
    }

    public static GridAnchor[] values() {
        return (GridAnchor[]) $VALUES.clone();
    }
}
