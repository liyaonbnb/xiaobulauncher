package com.chad.library.adapter4.loadState.trailing;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.loadState.LoadState;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment;
import com.koushikdutta.async.FilteredDataEmitter;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DefaultTrailingLoadStateAdapter extends TrailingLoadStateAdapter {

    /* loaded from: classes.dex */
    public final class TrailingLoadStateVH extends RecyclerView.ViewHolder {
        public final View loadCompleteView;
        public final View loadEndView;
        public final View loadFailView;
        public final View loadingView;

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public TrailingLoadStateVH(android.view.ViewGroup r4) {
            /*
                r3 = this;
                android.content.Context r0 = r4.getContext()
                android.view.LayoutInflater r0 = android.view.LayoutInflater.from(r0)
                r1 = 2131623991(0x7f0e0037, float:1.887515E38)
                r2 = 0
                android.view.View r0 = r0.inflate(r1, r4, r2)
                java.lang.String r1 = "inflate(...)"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r0, r1)
                java.lang.String r1 = "parent"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r4, r1)
                r3.<init>(r0)
                android.view.View r4 = r3.itemView
                r0 = 2131428105(0x7f0b0309, float:1.8477845E38)
                android.view.View r4 = r4.findViewById(r0)
                java.lang.String r0 = "findViewById(...)"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r4, r0)
                r3.loadCompleteView = r4
                android.view.View r4 = r3.itemView
                r1 = 2131428108(0x7f0b030c, float:1.8477851E38)
                android.view.View r4 = r4.findViewById(r1)
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r4, r0)
                r3.loadingView = r4
                android.view.View r4 = r3.itemView
                r1 = 2131428107(0x7f0b030b, float:1.847785E38)
                android.view.View r4 = r4.findViewById(r1)
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r4, r0)
                r3.loadFailView = r4
                android.view.View r4 = r3.itemView
                r1 = 2131428106(0x7f0b030a, float:1.8477847E38)
                android.view.View r4 = r4.findViewById(r1)
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r4, r0)
                r3.loadEndView = r4
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.chad.library.adapter4.loadState.trailing.DefaultTrailingLoadStateAdapter.TrailingLoadStateVH.<init>(android.view.ViewGroup):void");
        }
    }

    public DefaultTrailingLoadStateAdapter() {
        super(true);
    }

    @Override // com.chad.library.adapter4.loadState.LoadStateAdapter
    public final int getStateViewType(LoadState loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        return R.layout.brvah_trailing_load_more;
    }

    @Override // com.chad.library.adapter4.loadState.LoadStateAdapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, LoadState loadState) {
        TrailingLoadStateVH holder = (TrailingLoadStateVH) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        boolean z = loadState instanceof LoadState.NotLoading;
        View view = holder.loadEndView;
        View view2 = holder.loadFailView;
        View view3 = holder.loadingView;
        View view4 = holder.loadCompleteView;
        if (z) {
            if (loadState.endOfPaginationReached) {
                view4.setVisibility(8);
                view3.setVisibility(8);
                view2.setVisibility(8);
                view.setVisibility(0);
                return;
            }
            view4.setVisibility(0);
            view3.setVisibility(8);
            view2.setVisibility(8);
            view.setVisibility(8);
        } else if (loadState instanceof LoadState.Loading) {
            view4.setVisibility(8);
            view3.setVisibility(0);
            view2.setVisibility(8);
            view.setVisibility(8);
        } else if (loadState instanceof LoadState.Error) {
            view4.setVisibility(8);
            view3.setVisibility(8);
            view2.setVisibility(0);
            view.setVisibility(8);
        } else if (loadState instanceof LoadState.None) {
            view4.setVisibility(8);
            view3.setVisibility(8);
            view2.setVisibility(8);
            view.setVisibility(8);
        }
    }

    @Override // com.chad.library.adapter4.loadState.LoadStateAdapter
    public final TrailingLoadStateVH onCreateViewHolder(ViewGroup parent, LoadState loadState) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        TrailingLoadStateVH trailingLoadStateVH = new TrailingLoadStateVH(parent);
        trailingLoadStateVH.loadFailView.setOnClickListener(new View.OnClickListener(this) { // from class: com.chad.library.adapter4.loadState.trailing.DefaultTrailingLoadStateAdapter$$ExternalSyntheticLambda0
            public final /* synthetic */ DefaultTrailingLoadStateAdapter f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DefaultTrailingLoadStateAdapter this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.setLoadState(LoadState.Loading.INSTANCE);
                        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this$0.onTrailingListener;
                        if (anonymousClass1 != null) {
                            int i = WallpaperCenterFragment.$r8$clinit;
                            ((WallpaperCenterFragment) anonymousClass1.this$0).loadData(false);
                            return;
                        }
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.invokeLoadMore();
                        return;
                }
            }
        });
        trailingLoadStateVH.loadCompleteView.setOnClickListener(new View.OnClickListener(this) { // from class: com.chad.library.adapter4.loadState.trailing.DefaultTrailingLoadStateAdapter$$ExternalSyntheticLambda0
            public final /* synthetic */ DefaultTrailingLoadStateAdapter f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DefaultTrailingLoadStateAdapter this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.setLoadState(LoadState.Loading.INSTANCE);
                        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this$0.onTrailingListener;
                        if (anonymousClass1 != null) {
                            int i = WallpaperCenterFragment.$r8$clinit;
                            ((WallpaperCenterFragment) anonymousClass1.this$0).loadData(false);
                            return;
                        }
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.invokeLoadMore();
                        return;
                }
            }
        });
        return trailingLoadStateVH;
    }
}
