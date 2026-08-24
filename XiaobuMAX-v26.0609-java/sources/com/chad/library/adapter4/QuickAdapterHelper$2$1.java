package com.chad.library.adapter4;

import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.loadState.trailing.TrailingLoadStateAdapter;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class QuickAdapterHelper$2$1 {
    public final /* synthetic */ CardView.AnonymousClass1 this$0;

    public QuickAdapterHelper$2$1(CardView.AnonymousClass1 anonymousClass1) {
        this.this$0 = anonymousClass1;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        TrailingLoadStateAdapter trailingLoadStateAdapter = (TrailingLoadStateAdapter) this.this$0.mCardBackground;
        RecyclerView.Adapter bindingAdapter = holder.getBindingAdapter();
        int itemCount = bindingAdapter != null ? bindingAdapter.getItemCount() : 0;
        int bindingAdapterPosition = holder.getBindingAdapterPosition();
        trailingLoadStateAdapter.getClass();
        if (bindingAdapterPosition <= itemCount - 1 && (itemCount - bindingAdapterPosition) - 1 <= 0) {
            trailingLoadStateAdapter.loadAction$1();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
    }
}
