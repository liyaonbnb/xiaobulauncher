package com.deepalhome.launcher.wallpaper;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperChangeEvent {
    public final WallpaperTransitionDirection direction;
    public final Wallpaper wallpaper;

    public WallpaperChangeEvent(Wallpaper wallpaper, WallpaperTransitionDirection direction) {
        Intrinsics.checkNotNullParameter(wallpaper, "wallpaper");
        Intrinsics.checkNotNullParameter(direction, "direction");
        this.wallpaper = wallpaper;
        this.direction = direction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WallpaperChangeEvent) {
            WallpaperChangeEvent wallpaperChangeEvent = (WallpaperChangeEvent) obj;
            return Intrinsics.areEqual(this.wallpaper, wallpaperChangeEvent.wallpaper) && this.direction == wallpaperChangeEvent.direction;
        }
        return false;
    }

    public final int hashCode() {
        return this.direction.hashCode() + (this.wallpaper.hashCode() * 31);
    }

    public final String toString() {
        return "WallpaperChangeEvent(wallpaper=" + this.wallpaper + ", direction=" + this.direction + ')';
    }
}
