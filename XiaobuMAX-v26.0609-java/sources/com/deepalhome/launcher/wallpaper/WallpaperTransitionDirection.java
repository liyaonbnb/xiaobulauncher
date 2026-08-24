package com.deepalhome.launcher.wallpaper;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WallpaperTransitionDirection {
    public static final /* synthetic */ WallpaperTransitionDirection[] $VALUES;
    public static final WallpaperTransitionDirection LEFT_TO_RIGHT;
    public static final WallpaperTransitionDirection RIGHT_TO_LEFT;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.WallpaperTransitionDirection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.WallpaperTransitionDirection] */
    static {
        ?? r0 = new Enum("RIGHT_TO_LEFT", 0);
        RIGHT_TO_LEFT = r0;
        ?? r1 = new Enum("LEFT_TO_RIGHT", 1);
        LEFT_TO_RIGHT = r1;
        WallpaperTransitionDirection[] wallpaperTransitionDirectionArr = {r0, r1};
        $VALUES = wallpaperTransitionDirectionArr;
        Utf8Kt.enumEntries(wallpaperTransitionDirectionArr);
    }

    public static WallpaperTransitionDirection valueOf(String str) {
        return (WallpaperTransitionDirection) Enum.valueOf(WallpaperTransitionDirection.class, str);
    }

    public static WallpaperTransitionDirection[] values() {
        return (WallpaperTransitionDirection[]) $VALUES.clone();
    }
}
