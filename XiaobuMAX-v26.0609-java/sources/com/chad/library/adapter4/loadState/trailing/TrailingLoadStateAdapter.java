package com.chad.library.adapter4.loadState.trailing;

import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.loadState.LoadState;
import com.chad.library.adapter4.loadState.LoadStateAdapter;
import com.deepalhome.launcher.databinding.WallpaperCenterFragmentBinding;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment;
import com.koushikdutta.async.FilteredDataEmitter;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;
/* loaded from: classes.dex */
public abstract class TrailingLoadStateAdapter extends LoadStateAdapter {
    public final boolean isAutoLoadMore;
    public final boolean isLoadEndDisplay;
    public boolean mDelayNextLoadFlag;
    public FilteredDataEmitter.AnonymousClass1 onTrailingListener;

    public TrailingLoadStateAdapter() {
        this(true);
    }

    @Override // com.chad.library.adapter4.loadState.LoadStateAdapter
    public final boolean displayLoadStateAsItem(LoadState loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        if (!super.displayLoadStateAsItem(loadState)) {
            boolean z = loadState instanceof LoadState.NotLoading;
            boolean z2 = loadState.endOfPaginationReached;
            if ((!z || z2) && (!this.isLoadEndDisplay || !z || !z2)) {
                return false;
            }
        }
        return true;
    }

    public final void invokeLoadMore() {
        setLoadState(LoadState.Loading.INSTANCE);
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.onTrailingListener;
        if (anonymousClass1 != null) {
            int i = WallpaperCenterFragment.$r8$clinit;
            ((WallpaperCenterFragment) anonymousClass1.this$0).loadData(false);
        }
    }

    public final void loadAction$1() {
        RecyclerView recyclerView;
        if (this.isAutoLoadMore) {
            FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.onTrailingListener;
            if (anonymousClass1 != null) {
                WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding = ((WallpaperCenterFragment) anonymousClass1.this$0).binding;
                if (wallpaperCenterFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else {
                    if (!(!(wallpaperCenterFragmentBinding.refreshLayout.mState == RefreshState.Refreshing))) {
                        return;
                    }
                }
            }
            if (this.mDelayNextLoadFlag) {
                return;
            }
            LoadState loadState = this.loadState;
            if (!(loadState instanceof LoadState.NotLoading) || loadState.endOfPaginationReached || (recyclerView = this.recyclerView) == null) {
                return;
            }
            if (!recyclerView.isComputingLayout()) {
                invokeLoadMore();
                return;
            }
            this.mDelayNextLoadFlag = true;
            recyclerView.post(new ComponentDialog$$ExternalSyntheticLambda1(5, this));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        loadAction$1();
    }

    public final String toString() {
        return StringsKt__IndentKt.trimIndent("\n            TrailingLoadStateAdapter ->\n            [isLoadEndDisplay: " + this.isLoadEndDisplay + "],\n            [isAutoLoadMore: " + this.isAutoLoadMore + "],\n            [preloadSize: 0],\n            [loadState: " + this.loadState + "]\n        ");
    }

    public TrailingLoadStateAdapter(boolean z) {
        this.isLoadEndDisplay = z;
        this.isAutoLoadMore = true;
    }
}
