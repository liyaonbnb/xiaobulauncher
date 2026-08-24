package com.deepalhome.launcher.wallpaper;

import androidx.recyclerview.widget.GridLayoutManager;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.deepalhome.launcher.app.FunctionListAdapter;
/* loaded from: classes.dex */
public final class WallpaperCenterFragment$setupRecyclerView$1$1 extends GridLayoutManager.SpanSizeLookup {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ WallpaperCenterFragment$setupRecyclerView$1$1(int i, Object obj) {
        this.$r8$classId = i;
        this.this$0 = obj;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager.SpanSizeLookup
    public final int getSpanSize(int i) {
        switch (this.$r8$classId) {
            case 0:
                WallpaperCenterFragment wallpaperCenterFragment = (WallpaperCenterFragment) this.this$0;
                int itemViewType = wallpaperCenterFragment.adapter.getItemViewType(i);
                BaseQuickAdapter.Companion.getClass();
                return (itemViewType == BaseQuickAdapter.EMPTY_VIEW || i == wallpaperCenterFragment.adapter.getItemCount()) ? 4 : 1;
            default:
                FunctionListAdapter functionListAdapter = (FunctionListAdapter) this.this$0;
                if (i >= functionListAdapter.getItemCount()) {
                    return 1;
                }
                return functionListAdapter.getGridSpan(i);
        }
    }
}
