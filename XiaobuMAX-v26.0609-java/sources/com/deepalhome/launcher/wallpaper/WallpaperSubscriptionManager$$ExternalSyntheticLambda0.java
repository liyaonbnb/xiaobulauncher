package com.deepalhome.launcher.wallpaper;

import android.util.Log;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionManager;
import com.google.gson.JsonElement;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
import retrofit2.Response;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperSubscriptionManager$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId = 0;
    public final /* synthetic */ long f$0;
    public final /* synthetic */ String f$1;
    public final /* synthetic */ String f$2;
    public final /* synthetic */ Object f$3;
    public final /* synthetic */ boolean f$4;

    public /* synthetic */ WallpaperSubscriptionManager$$ExternalSyntheticLambda0(long j, String str, String str2, String str3, boolean z) {
        this.f$0 = j;
        this.f$1 = str;
        this.f$2 = str2;
        this.f$3 = str3;
        this.f$4 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                String filePath = this.f$1;
                Intrinsics.checkNotNullParameter(filePath, "$filePath");
                String source = this.f$2;
                Intrinsics.checkNotNullParameter(source, "$source");
                String targetDate = (String) this.f$3;
                Intrinsics.checkNotNullParameter(targetDate, "$targetDate");
                WallpaperSubscriptionSyncController wallpaperSubscriptionSyncController = WallpaperSubscriptionManager.syncController;
                long j = this.f$0;
                if (wallpaperSubscriptionSyncController.isCurrent(j)) {
                    WallpaperManager.setWallpaper$default(WallpaperManager.INSTANCE, filePath);
                    WallpaperSubscriptionManager.INSTANCE.getClass();
                    Utils.getApp().getSharedPreferences("wallpaper_subscription_state", 0).edit().putString("last_applied_source", source).putString("last_applied_date", targetDate).apply();
                    if (this.f$4) {
                        ToastUtils.showShort(R.string.wallpaper_subscribe_applied);
                    }
                    WallpaperSubscriptionManager.finishSync(j);
                    return;
                }
                return;
            default:
                long j2 = this.f$0;
                boolean z = this.f$4;
                String source2 = this.f$1;
                Intrinsics.checkNotNullParameter(source2, "$source");
                Response response = (Response) this.f$3;
                Intrinsics.checkNotNullParameter(response, "$response");
                String targetDate2 = this.f$2;
                Intrinsics.checkNotNullParameter(targetDate2, "$targetDate");
                try {
                    if (WallpaperSubscriptionManager.syncController.isCurrent(j2)) {
                        WallpaperSubscriptionManager wallpaperSubscriptionManager = WallpaperSubscriptionManager.INSTANCE;
                        wallpaperSubscriptionManager.getClass();
                        if (Intrinsics.areEqual(WallpaperSubscriptionManager.selectedSource(), source2)) {
                            WallpaperSubscriptionManager.SubscriptionItem access$findWallpaper = WallpaperSubscriptionManager.access$findWallpaper(wallpaperSubscriptionManager, (JsonElement) response.body, targetDate2, source2);
                            if (access$findWallpaper == null) {
                                WallpaperSubscriptionManager.access$showToastIfCurrent(wallpaperSubscriptionManager, j2, z, R.string.wallpaper_subscribe_no_update);
                                WallpaperSubscriptionManager.finishSync(j2);
                            } else {
                                WallpaperSubscriptionManager.access$downloadAndApply(wallpaperSubscriptionManager, access$findWallpaper, z, j2);
                            }
                        } else {
                            WallpaperSubscriptionManager.finishSync(j2);
                        }
                    }
                    return;
                } catch (Exception e) {
                    Log.w("WallpaperSubscription", "Process subscription failed", e);
                    WallpaperSubscriptionManager.access$showToastIfCurrent(WallpaperSubscriptionManager.INSTANCE, j2, z, R.string.wallpaper_subscribe_failed);
                    WallpaperSubscriptionManager.finishSync(j2);
                    return;
                }
        }
    }

    public /* synthetic */ WallpaperSubscriptionManager$$ExternalSyntheticLambda0(long j, String str, Response response, String str2, boolean z) {
        this.f$0 = j;
        this.f$1 = str;
        this.f$3 = response;
        this.f$2 = str2;
        this.f$4 = z;
    }
}
