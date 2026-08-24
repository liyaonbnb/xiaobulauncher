package com.deepalhome.launcher.wallpaper;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WallpaperSnapshotSource {
    public static final /* synthetic */ WallpaperSnapshotSource[] $VALUES;
    public static final WallpaperSnapshotSource GENERATED_DRAWABLE;
    public static final WallpaperSnapshotSource GLIDE_RESOURCE;
    public static final WallpaperSnapshotSource VIDEO_FRAME;
    public static final WallpaperSnapshotSource VIDEO_POSTER_CACHE;
    public static final WallpaperSnapshotSource VIEW_DRAWABLE;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.deepalhome.launcher.wallpaper.WallpaperSnapshotSource, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.wallpaper.WallpaperSnapshotSource, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.deepalhome.launcher.wallpaper.WallpaperSnapshotSource, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.wallpaper.WallpaperSnapshotSource, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.deepalhome.launcher.wallpaper.WallpaperSnapshotSource, java.lang.Enum] */
    static {
        ?? r0 = new Enum("VIDEO_POSTER_CACHE", 0);
        VIDEO_POSTER_CACHE = r0;
        ?? r1 = new Enum("VIDEO_FRAME", 1);
        VIDEO_FRAME = r1;
        ?? r2 = new Enum("VIEW_DRAWABLE", 2);
        VIEW_DRAWABLE = r2;
        ?? r3 = new Enum("GLIDE_RESOURCE", 3);
        GLIDE_RESOURCE = r3;
        ?? r4 = new Enum("GENERATED_DRAWABLE", 4);
        GENERATED_DRAWABLE = r4;
        WallpaperSnapshotSource[] wallpaperSnapshotSourceArr = {r0, r1, r2, r3, r4};
        $VALUES = wallpaperSnapshotSourceArr;
        Utf8Kt.enumEntries(wallpaperSnapshotSourceArr);
    }

    public static WallpaperSnapshotSource valueOf(String str) {
        return (WallpaperSnapshotSource) Enum.valueOf(WallpaperSnapshotSource.class, str);
    }

    public static WallpaperSnapshotSource[] values() {
        return (WallpaperSnapshotSource[]) $VALUES.clone();
    }
}
