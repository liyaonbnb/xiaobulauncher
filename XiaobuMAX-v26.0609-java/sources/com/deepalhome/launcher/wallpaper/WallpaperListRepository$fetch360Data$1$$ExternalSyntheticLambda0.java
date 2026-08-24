package com.deepalhome.launcher.wallpaper;

import com.deepalhome.launcher.wallpaper.cache.FileWallpaperListCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperListRepository$fetch360Data$1$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ WallpaperListRepository f$0;
    public final /* synthetic */ WallpaperPageCache f$1;

    public /* synthetic */ WallpaperListRepository$fetch360Data$1$$ExternalSyntheticLambda0(WallpaperListRepository wallpaperListRepository, WallpaperPageCache wallpaperPageCache, int i) {
        this.$r8$classId = i;
        this.f$0 = wallpaperListRepository;
        this.f$1 = wallpaperPageCache;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                WallpaperListRepository this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                WallpaperPageCache page = this.f$1;
                Intrinsics.checkNotNullParameter(page, "$page");
                ((FileWallpaperListCache) this$0.cache).put(page);
                return;
            case 1:
                WallpaperListRepository this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                WallpaperPageCache page2 = this.f$1;
                Intrinsics.checkNotNullParameter(page2, "$page");
                ((FileWallpaperListCache) this$02.cache).put(page2);
                return;
            case 2:
                WallpaperListRepository this$03 = this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                WallpaperPageCache page3 = this.f$1;
                Intrinsics.checkNotNullParameter(page3, "$page");
                ((FileWallpaperListCache) this$03.cache).put(page3);
                return;
            default:
                WallpaperListRepository this$04 = this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                WallpaperPageCache page4 = this.f$1;
                Intrinsics.checkNotNullParameter(page4, "$page");
                ((FileWallpaperListCache) this$04.cache).put(page4);
                return;
        }
    }
}
