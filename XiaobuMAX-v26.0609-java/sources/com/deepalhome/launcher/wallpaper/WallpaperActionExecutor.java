package com.deepalhome.launcher.wallpaper;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class WallpaperActionExecutor {
    public static final WallpaperActionExecutor INSTANCE = new WallpaperActionExecutor();

    private WallpaperActionExecutor() {
    }

    public static void execute(WallpaperAction wallpaperAction) {
        DownloadedWallpaper downloadedWallpaper;
        int ordinal = wallpaperAction.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                WallpaperManager.INSTANCE.getClass();
                WallpaperManager.switchWallpaper(false);
                return;
            } else if (ordinal != 2) {
                return;
            } else {
                WallpaperManager.INSTANCE.getClass();
                WallpaperManager.switchWallpaper(true);
                return;
            }
        }
        WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
        wallpaperManager.getClass();
        WallpaperDownloadStore.INSTANCE.getClass();
        ArrayList listWallpaperCandidates = WallpaperDownloadStore.listWallpaperCandidates();
        ArrayList arrayList = new ArrayList();
        Iterator it = listWallpaperCandidates.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((DownloadedWallpaper) next).getFile().exists()) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Wallpaper wallpaper = WallpaperManager.getWallpaper();
        String filePath = (wallpaper.getType() == WallpaperType.IMAGE_FILE || wallpaper.getType() == WallpaperType.VIDEO_FILE) ? wallpaper.getFilePath() : "";
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!Intrinsics.areEqual(((DownloadedWallpaper) next2).getFile().getAbsolutePath(), filePath)) {
                arrayList2.add(next2);
            }
        }
        if (true ^ arrayList2.isEmpty()) {
            Random.Default random = Random.Default;
            Intrinsics.checkNotNullParameter(random, "random");
            if (arrayList2.isEmpty()) {
                throw new NoSuchElementException("Collection is empty.");
            }
            downloadedWallpaper = (DownloadedWallpaper) arrayList2.get(Random.defaultRandom.nextInt(arrayList2.size()));
        } else if (!StringsKt__StringsJVMKt.isBlank(filePath)) {
            return;
        } else {
            downloadedWallpaper = (DownloadedWallpaper) CollectionsKt___CollectionsKt.first(arrayList);
        }
        String absolutePath = downloadedWallpaper.getFile().getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
        WallpaperManager.setWallpaper$default(wallpaperManager, absolutePath);
    }
}
