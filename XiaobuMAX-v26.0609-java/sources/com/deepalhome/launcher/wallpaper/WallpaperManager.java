package com.deepalhome.launcher.wallpaper;

import android.net.Uri;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class WallpaperManager {
    public static final WallpaperManager INSTANCE = new WallpaperManager();
    public static final CopyOnWriteArrayList onWallpaperChangedListeners = new CopyOnWriteArrayList();

    static {
        WallpaperTransitionDirection wallpaperTransitionDirection = WallpaperTransitionDirection.RIGHT_TO_LEFT;
    }

    private WallpaperManager() {
    }

    public static void addOnWallpaperChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        CopyOnWriteArrayList copyOnWriteArrayList = onWallpaperChangedListeners;
        if (copyOnWriteArrayList.contains(listener)) {
            return;
        }
        copyOnWriteArrayList.add(listener);
    }

    public static Wallpaper getWallpaper() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        Wallpaper wallpaper = configManager.getUserConfig().getWallpaper();
        if (wallpaper == null) {
            return new Wallpaper(WallpaperType.IMAGE_RES, null, R.mipmap.wallpaper, 2, null);
        }
        if (wallpaper.getType() == null) {
            Wallpaper copy$default = Wallpaper.copy$default(wallpaper, StringsKt__StringsJVMKt.isBlank(wallpaper.getFilePath()) ^ true ? resolveWallpaperType(wallpaper.getFilePath()) : WallpaperType.IMAGE_RES, null, 0, 6, null);
            configManager.getUserConfig().setWallpaper(copy$default);
            return copy$default;
        }
        return wallpaper;
    }

    public static void resetToDefault$default(WallpaperManager wallpaperManager) {
        WallpaperTransitionDirection wallpaperTransitionDirection = WallpaperTransitionDirection.RIGHT_TO_LEFT;
        wallpaperManager.getClass();
        ConfigManager.INSTANCE.getUserConfig().setWallpaper(null);
        WallpaperChangeEvent wallpaperChangeEvent = new WallpaperChangeEvent(getWallpaper(), wallpaperTransitionDirection);
        Iterator it = onWallpaperChangedListeners.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(wallpaperChangeEvent);
        }
    }

    public static WallpaperType resolveWallpaperType(String str) {
        String obj = StringsKt__StringsKt.trim(str).toString();
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return WallpaperType.IMAGE_FILE;
        }
        Uri parse = (StringsKt__StringsJVMKt.startsWith(obj, "content://", false) || StringsKt__StringsJVMKt.startsWith(obj, "file://", false)) ? Uri.parse(obj) : null;
        String type = parse != null ? Utils.getApp().getContentResolver().getType(parse) : null;
        if (type == null || !StringsKt__StringsJVMKt.startsWith(type, "video/", false)) {
            String substringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(obj, '.', ""), '?');
            WallpaperDownloadStore.INSTANCE.getClass();
            return WallpaperDownloadStore.isVideoExtension(substringBefore$default) ? WallpaperType.VIDEO_FILE : WallpaperType.IMAGE_FILE;
        }
        return WallpaperType.VIDEO_FILE;
    }

    public static void setWallpaper(String filePath, WallpaperTransitionDirection direction) {
        Intrinsics.checkNotNullParameter(filePath, "filePath");
        Intrinsics.checkNotNullParameter(direction, "direction");
        BuiltInWallpaperAssetStore.INSTANCE.getClass();
        String obj = StringsKt__StringsKt.trim(filePath).toString();
        if (StringsKt__StringsJVMKt.isBlank(obj) || BuiltInWallpaperAssetStore.assetForFile(new File(obj)) == null) {
            WallpaperType resolveWallpaperType = resolveWallpaperType(filePath);
            ConfigManager configManager = ConfigManager.INSTANCE;
            configManager.getUserConfig().setWallpaper(new Wallpaper(resolveWallpaperType, filePath, 0, 4, null));
            Wallpaper wallpaper = configManager.getUserConfig().getWallpaper();
            Intrinsics.checkNotNull(wallpaper);
            WallpaperChangeEvent wallpaperChangeEvent = new WallpaperChangeEvent(wallpaper, direction);
            Iterator it = onWallpaperChangedListeners.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(wallpaperChangeEvent);
            }
        }
    }

    public static /* synthetic */ void setWallpaper$default(WallpaperManager wallpaperManager, String str) {
        WallpaperTransitionDirection wallpaperTransitionDirection = WallpaperTransitionDirection.RIGHT_TO_LEFT;
        wallpaperManager.getClass();
        setWallpaper(str, wallpaperTransitionDirection);
    }

    public static void switchWallpaper(boolean z) {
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
        Wallpaper wallpaper = getWallpaper();
        String filePath = (wallpaper.getType() == WallpaperType.IMAGE_FILE || wallpaper.getType() == WallpaperType.VIDEO_FILE) ? wallpaper.getFilePath() : "";
        Iterator it2 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (Intrinsics.areEqual(((DownloadedWallpaper) it2.next()).getFile().getAbsolutePath(), filePath)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 >= 0) {
            i = (arrayList.size() + (i2 + (z ? 1 : -1))) % arrayList.size();
        } else if (!z) {
            i = arrayList.size() - 1;
        }
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        String absolutePath = ((DownloadedWallpaper) arrayList.get(i)).getFile().getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
        WallpaperTransitionMath.INSTANCE.getClass();
        setWallpaper(absolutePath, z ? WallpaperTransitionDirection.RIGHT_TO_LEFT : WallpaperTransitionDirection.LEFT_TO_RIGHT);
    }
}
