package com.deepalhome.launcher.wallpaper;

import kotlin.enums.EnumEntries;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WallpaperType {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ WallpaperType[] $VALUES;
    public static final WallpaperType IMAGE_FILE = new WallpaperType("IMAGE_FILE", 0);
    public static final WallpaperType VIDEO_FILE = new WallpaperType("VIDEO_FILE", 1);
    public static final WallpaperType IMAGE_RES = new WallpaperType("IMAGE_RES", 2);

    private static final /* synthetic */ WallpaperType[] $values() {
        return new WallpaperType[]{IMAGE_FILE, VIDEO_FILE, IMAGE_RES};
    }

    static {
        WallpaperType[] $values = $values();
        $VALUES = $values;
        $ENTRIES = Utf8Kt.enumEntries($values);
    }

    private WallpaperType(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static WallpaperType valueOf(String str) {
        return (WallpaperType) Enum.valueOf(WallpaperType.class, str);
    }

    public static WallpaperType[] values() {
        return (WallpaperType[]) $VALUES.clone();
    }
}
