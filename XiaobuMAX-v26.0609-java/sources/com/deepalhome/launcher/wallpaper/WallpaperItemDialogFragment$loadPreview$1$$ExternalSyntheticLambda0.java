package com.deepalhome.launcher.wallpaper;

import club.deepal.launcher3.wallpaper.WallpaperItem;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperItemDialogFragment$loadPreview$1$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ WallpaperItemDialogFragment f$0;
    public final /* synthetic */ WallpaperItem f$1;

    public /* synthetic */ WallpaperItemDialogFragment$loadPreview$1$$ExternalSyntheticLambda0(WallpaperItemDialogFragment wallpaperItemDialogFragment, WallpaperItem wallpaperItem, int i) {
        this.$r8$classId = i;
        this.f$0 = wallpaperItemDialogFragment;
        this.f$1 = wallpaperItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                WallpaperItemDialogFragment this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                WallpaperItem item = this.f$1;
                Intrinsics.checkNotNullParameter(item, "$item");
                if (this$0.isAdded()) {
                    this$0.loadPreview(item, true);
                    return;
                }
                return;
            default:
                WallpaperItemDialogFragment this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                WallpaperItem item2 = this.f$1;
                Intrinsics.checkNotNullParameter(item2, "$item");
                if (this$02.isAdded()) {
                    this$02.loadPreview(item2, false);
                    return;
                }
                return;
        }
    }
}
