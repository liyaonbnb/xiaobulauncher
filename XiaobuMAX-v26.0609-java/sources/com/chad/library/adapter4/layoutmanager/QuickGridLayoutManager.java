package com.chad.library.adapter4.layoutmanager;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Pair;
import androidx.recyclerview.widget.ConcatAdapter;
import androidx.recyclerview.widget.ConcatAdapterController$WrapperAndLocalPosition;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.fullspan.FullSpanAdapterType;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.http2.Http2Connection;
/* loaded from: classes.dex */
public class QuickGridLayoutManager extends GridLayoutManager {
    public RecyclerView.Adapter adapter;
    public final FullSpanSizeLookup fullSpanSizeLookup;

    /* loaded from: classes.dex */
    public final class FullSpanSizeLookup extends GridLayoutManager.SpanSizeLookup {
        public GridLayoutManager.SpanSizeLookup originalSpanSizeLookup;

        public FullSpanSizeLookup() {
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.SpanSizeLookup
        public final int getSpanSize(int i) {
            QuickGridLayoutManager quickGridLayoutManager = QuickGridLayoutManager.this;
            RecyclerView.Adapter adapter = quickGridLayoutManager.adapter;
            if (adapter == null) {
                return 1;
            }
            if (!(adapter instanceof ConcatAdapter)) {
                if (adapter instanceof FullSpanAdapterType) {
                    return quickGridLayoutManager.mSpanCount;
                }
                if (!(adapter instanceof BaseQuickAdapter)) {
                    GridLayoutManager.SpanSizeLookup spanSizeLookup = this.originalSpanSizeLookup;
                    if (spanSizeLookup != null) {
                        return spanSizeLookup.getSpanSize(i);
                    }
                    return 1;
                }
                int itemViewType = adapter.getItemViewType(i);
                BaseQuickAdapter baseQuickAdapter = (BaseQuickAdapter) adapter;
                if (itemViewType == BaseQuickAdapter.EMPTY_VIEW) {
                    return quickGridLayoutManager.mSpanCount;
                }
                GridLayoutManager.SpanSizeLookup spanSizeLookup2 = this.originalSpanSizeLookup;
                if (spanSizeLookup2 != null) {
                    return spanSizeLookup2.getSpanSize(i);
                }
                return 1;
            }
            Http2Connection.Builder builder = ((ConcatAdapter) adapter).mController;
            ConcatAdapterController$WrapperAndLocalPosition findWrapperAndLocalPosition = builder.findWrapperAndLocalPosition(i);
            Pair pair = new Pair(findWrapperAndLocalPosition.mWrapper.adapter, Integer.valueOf(findWrapperAndLocalPosition.mLocalPosition));
            findWrapperAndLocalPosition.mInUse = false;
            findWrapperAndLocalPosition.mWrapper = null;
            findWrapperAndLocalPosition.mLocalPosition = -1;
            builder.listener = findWrapperAndLocalPosition;
            RecyclerView.Adapter adapter2 = (RecyclerView.Adapter) pair.first;
            if (adapter2 instanceof FullSpanAdapterType) {
                return quickGridLayoutManager.mSpanCount;
            }
            if (!(adapter2 instanceof BaseQuickAdapter)) {
                GridLayoutManager.SpanSizeLookup spanSizeLookup3 = this.originalSpanSizeLookup;
                if (spanSizeLookup3 != null) {
                    return spanSizeLookup3.getSpanSize(i);
                }
                return 1;
            }
            Object second = pair.second;
            Intrinsics.checkNotNullExpressionValue(second, "second");
            int itemViewType2 = adapter2.getItemViewType(((Number) second).intValue());
            ((BaseQuickAdapter) adapter2).getClass();
            if (itemViewType2 == BaseQuickAdapter.EMPTY_VIEW) {
                return quickGridLayoutManager.mSpanCount;
            }
            GridLayoutManager.SpanSizeLookup spanSizeLookup4 = this.originalSpanSizeLookup;
            if (spanSizeLookup4 != null) {
                return spanSizeLookup4.getSpanSize(i);
            }
            return 1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        Intrinsics.checkNotNullParameter(context, "context");
        FullSpanSizeLookup fullSpanSizeLookup = new FullSpanSizeLookup();
        this.fullSpanSizeLookup = fullSpanSizeLookup;
        fullSpanSizeLookup.originalSpanSizeLookup = this.mSpanSizeLookup;
        this.mSpanSizeLookup = fullSpanSizeLookup;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onAdapterChanged(RecyclerView.Adapter adapter, RecyclerView.Adapter adapter2) {
        this.adapter = adapter2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        this.adapter = recyclerView != null ? recyclerView.getAdapter() : null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onDetachedFromWindow(RecyclerView recyclerView, RecyclerView.Recycler recycler) {
        super.onDetachedFromWindow(recyclerView, recycler);
        this.adapter = null;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager
    public final void setSpanSizeLookup(GridLayoutManager.SpanSizeLookup spanSizeLookup) {
        this.fullSpanSizeLookup.originalSpanSizeLookup = spanSizeLookup;
    }
}
