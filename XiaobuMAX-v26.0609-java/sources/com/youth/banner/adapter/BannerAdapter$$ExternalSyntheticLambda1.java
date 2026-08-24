package com.youth.banner.adapter;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.wallpaper.DownloadedWallpaper;
import com.deepalhome.launcher.wallpaper.WallpaperManagementAdapter;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class BannerAdapter$$ExternalSyntheticLambda1 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ RecyclerView.Adapter f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ int f$2;

    public /* synthetic */ BannerAdapter$$ExternalSyntheticLambda1(RecyclerView.Adapter adapter, Object obj, int i, int i2) {
        this.$r8$classId = i2;
        this.f$0 = adapter;
        this.f$1 = obj;
        this.f$2 = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$r8$classId) {
            case 0:
                ((BannerAdapter) this.f$0).lambda$onBindViewHolder$0(this.f$1, this.f$2, view);
                return;
            case 1:
                WallpaperManagementAdapter this$0 = (WallpaperManagementAdapter) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                DownloadedWallpaper data = (DownloadedWallpaper) this.f$1;
                Intrinsics.checkNotNullParameter(data, "$data");
                this$0.toggleSelection(data);
                this$0.notifyItemChanged(this.f$2);
                return;
            default:
                WallpaperManagementAdapter this$02 = (WallpaperManagementAdapter) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                DownloadedWallpaper data2 = (DownloadedWallpaper) this.f$1;
                Intrinsics.checkNotNullParameter(data2, "$data");
                this$02.toggleSelection(data2);
                this$02.notifyItemChanged(this.f$2);
                return;
        }
    }
}
