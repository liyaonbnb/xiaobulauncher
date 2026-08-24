package com.deepalhome.launcher.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Wallpaper {
    private final String filePath;
    private final int resId;
    private final WallpaperType type;

    public Wallpaper() {
        this(null, null, 0, 7, null);
    }

    public static /* synthetic */ Wallpaper copy$default(Wallpaper wallpaper, WallpaperType wallpaperType, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            wallpaperType = wallpaper.type;
        }
        if ((i2 & 2) != 0) {
            str = wallpaper.filePath;
        }
        if ((i2 & 4) != 0) {
            i = wallpaper.resId;
        }
        return wallpaper.copy(wallpaperType, str, i);
    }

    public final WallpaperType component1() {
        return this.type;
    }

    public final String component2() {
        return this.filePath;
    }

    public final int component3() {
        return this.resId;
    }

    public final Wallpaper copy(WallpaperType type, String filePath, int i) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(filePath, "filePath");
        return new Wallpaper(type, filePath, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Wallpaper) {
            Wallpaper wallpaper = (Wallpaper) obj;
            return this.type == wallpaper.type && Intrinsics.areEqual(this.filePath, wallpaper.filePath) && this.resId == wallpaper.resId;
        }
        return false;
    }

    public final String getFilePath() {
        return this.filePath;
    }

    public final int getResId() {
        return this.resId;
    }

    public final WallpaperType getType() {
        return this.type;
    }

    public int hashCode() {
        return Integer.hashCode(this.resId) + AVA$$ExternalSyntheticOutline0.m(this.filePath, this.type.hashCode() * 31, 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Wallpaper(type=");
        sb.append(this.type);
        sb.append(", filePath=");
        sb.append(this.filePath);
        sb.append(", resId=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.resId, ')');
    }

    public Wallpaper(WallpaperType type, String filePath, int i) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(filePath, "filePath");
        this.type = type;
        this.filePath = filePath;
        this.resId = i;
    }

    public /* synthetic */ Wallpaper(WallpaperType wallpaperType, String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? WallpaperType.IMAGE_RES : wallpaperType, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? 0 : i);
    }
}
