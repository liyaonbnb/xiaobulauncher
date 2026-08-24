package com.deepalhome.launcher.wallpaper;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DownloadedWallpaper {
    private final boolean canDelete;
    private final boolean canExport;
    private final boolean canSelectForBatchAction;
    private final boolean canSetAsWallpaper;
    private final File file;
    private final boolean isProtected;
    private final long lastModified;
    private final String name;
    private final long size;

    public DownloadedWallpaper(File file) {
        Intrinsics.checkNotNullParameter(file, "file");
        this.file = file;
        String name = file.getName();
        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
        this.name = name;
        this.size = file.length();
        this.lastModified = file.lastModified();
        BuiltInWallpaperAssetStore.INSTANCE.getClass();
        boolean z = false;
        boolean z2 = BuiltInWallpaperAssetStore.assetForFile(file) != null;
        this.isProtected = z2;
        boolean z3 = !z2;
        this.canSetAsWallpaper = z3;
        this.canDelete = z3;
        this.canExport = z3;
        if (z3 && z3) {
            z = true;
        }
        this.canSelectForBatchAction = z;
    }

    public static /* synthetic */ DownloadedWallpaper copy$default(DownloadedWallpaper downloadedWallpaper, File file, int i, Object obj) {
        if ((i & 1) != 0) {
            file = downloadedWallpaper.file;
        }
        return downloadedWallpaper.copy(file);
    }

    public final File component1() {
        return this.file;
    }

    public final DownloadedWallpaper copy(File file) {
        Intrinsics.checkNotNullParameter(file, "file");
        return new DownloadedWallpaper(file);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DownloadedWallpaper) && Intrinsics.areEqual(this.file, ((DownloadedWallpaper) obj).file);
    }

    public final boolean getCanDelete() {
        return this.canDelete;
    }

    public final boolean getCanExport() {
        return this.canExport;
    }

    public final boolean getCanSelectForBatchAction() {
        return this.canSelectForBatchAction;
    }

    public final boolean getCanSetAsWallpaper() {
        return this.canSetAsWallpaper;
    }

    public final File getFile() {
        return this.file;
    }

    public final long getLastModified() {
        return this.lastModified;
    }

    public final String getName() {
        return this.name;
    }

    public final long getSize() {
        return this.size;
    }

    public int hashCode() {
        return this.file.hashCode();
    }

    public final boolean isProtected() {
        return this.isProtected;
    }

    public String toString() {
        return "DownloadedWallpaper(file=" + this.file + ')';
    }
}
