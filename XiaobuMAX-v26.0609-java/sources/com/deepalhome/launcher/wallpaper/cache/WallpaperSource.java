package com.deepalhome.launcher.wallpaper.cache;

import kotlin.enums.EnumEntries;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WallpaperSource {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ WallpaperSource[] $VALUES;
    public static final WallpaperSource QH360 = new WallpaperSource("QH360", 0);
    public static final WallpaperSource STATIC = new WallpaperSource("STATIC", 1);
    public static final WallpaperSource DAILY = new WallpaperSource("DAILY", 2);
    public static final WallpaperSource DYNAMIC = new WallpaperSource("DYNAMIC", 3);

    private static final /* synthetic */ WallpaperSource[] $values() {
        return new WallpaperSource[]{QH360, STATIC, DAILY, DYNAMIC};
    }

    static {
        WallpaperSource[] $values = $values();
        $VALUES = $values;
        $ENTRIES = Utf8Kt.enumEntries($values);
    }

    private WallpaperSource(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static WallpaperSource valueOf(String str) {
        return (WallpaperSource) Enum.valueOf(WallpaperSource.class, str);
    }

    public static WallpaperSource[] values() {
        return (WallpaperSource[]) $VALUES.clone();
    }
}
