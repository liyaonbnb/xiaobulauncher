package com.deepalhome.launcher.wallpaper;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WallpaperAction {
    public static final /* synthetic */ WallpaperAction[] $VALUES;
    public static final WallpaperAction NEXT;
    public static final WallpaperAction PREVIOUS;
    public static final WallpaperAction RANDOM;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.WallpaperAction] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.WallpaperAction] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.WallpaperAction] */
    static {
        ?? r0 = new Enum("RANDOM", 0);
        RANDOM = r0;
        ?? r1 = new Enum("PREVIOUS", 1);
        PREVIOUS = r1;
        ?? r2 = new Enum("NEXT", 2);
        NEXT = r2;
        WallpaperAction[] wallpaperActionArr = {r0, r1, r2};
        $VALUES = wallpaperActionArr;
        Utf8Kt.enumEntries(wallpaperActionArr);
    }

    public static WallpaperAction valueOf(String str) {
        return (WallpaperAction) Enum.valueOf(WallpaperAction.class, str);
    }

    public static WallpaperAction[] values() {
        return (WallpaperAction[]) $VALUES.clone();
    }
}
