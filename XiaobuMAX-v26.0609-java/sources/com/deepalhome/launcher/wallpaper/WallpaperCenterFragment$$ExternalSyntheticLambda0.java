package com.deepalhome.launcher.wallpaper;

import android.view.View;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.listener.OnRefreshListener;
import kotlin.Pair;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperCenterFragment$$ExternalSyntheticLambda0 implements OnRefreshListener, BaseQuickAdapter.OnItemClickListener {
    public final /* synthetic */ WallpaperCenterFragment f$0;

    public /* synthetic */ WallpaperCenterFragment$$ExternalSyntheticLambda0(WallpaperCenterFragment wallpaperCenterFragment) {
        this.f$0 = wallpaperCenterFragment;
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter.OnItemClickListener
    public void onClick(BaseQuickAdapter baseQuickAdapter, View view, int i) {
        int i2 = WallpaperCenterFragment.$r8$clinit;
        WallpaperCenterFragment this$0 = this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(view, "<anonymous parameter 1>");
        WallpaperItemDialogFragment wallpaperItemDialogFragment = new WallpaperItemDialogFragment();
        wallpaperItemDialogFragment.setArguments(Utf8Kt.bundleOf(new Pair("KEY_DATA", CollectionsKt___CollectionsKt.getOrNull(this$0.adapter.items, i))));
        wallpaperItemDialogFragment.show(this$0.getChildFragmentManager(), "WallpaperItemDialog");
    }

    @Override // com.scwang.smart.refresh.layout.listener.OnRefreshListener
    public void onRefresh(SmartRefreshLayout it) {
        int i = WallpaperCenterFragment.$r8$clinit;
        WallpaperCenterFragment this$0 = this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(it, "it");
        this$0.loadData(true);
    }
}
