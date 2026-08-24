package com.deepalhome.launcher.wallpaper;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
/* loaded from: classes.dex */
public final class WallpaperRecoveryManager {
    public static final WallpaperRecoveryManager INSTANCE = new WallpaperRecoveryManager();
    public static final CopyOnWriteArrayList wallpaperViews = new CopyOnWriteArrayList();
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());
    public static final AtomicLong lastRefreshAt = new AtomicLong(0);

    private WallpaperRecoveryManager() {
    }
}
