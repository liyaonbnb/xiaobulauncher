package com.chad.library.adapter4;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.chad.library.adapter4.viewholder.DataBindingHolder;
import com.chad.library.adapter4.viewholder.StateLayoutVH;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.jvm.internal.markers.KMutableList;
/* loaded from: classes.dex */
public abstract class BaseQuickAdapter extends RecyclerView.Adapter {
    public static final Companion Companion = new Companion(0);
    public static final int EMPTY_VIEW = R.id.BaseQuickAdapter_empty_view;
    public RecyclerView _recyclerView;
    public boolean isStateViewEnable;
    public List items;
    public OnItemClickListener mOnItemClickListener;
    public List mOnViewAttachStateChangeListeners;
    public View stateView;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public interface OnItemClickListener {
        void onClick(BaseQuickAdapter baseQuickAdapter, View view, int i);
    }

    public BaseQuickAdapter() {
        this(0);
    }

    public static boolean displayEmptyView$default(BaseQuickAdapter baseQuickAdapter) {
        List list = baseQuickAdapter.items;
        baseQuickAdapter.getClass();
        Intrinsics.checkNotNullParameter(list, "list");
        if (baseQuickAdapter.stateView == null || !baseQuickAdapter.isStateViewEnable) {
            return false;
        }
        return list.isEmpty();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        if (displayEmptyView$default(this)) {
            return 1;
        }
        List items = this.items;
        Intrinsics.checkNotNullParameter(items, "items");
        return items.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        if (displayEmptyView$default(this)) {
            return EMPTY_VIEW;
        }
        List list = this.items;
        Intrinsics.checkNotNullParameter(list, "list");
        return 0;
    }

    public final List getMutableItems() {
        List list = this.items;
        if (list instanceof ArrayList) {
            Intrinsics.checkNotNull(list, "null cannot be cast to non-null type java.util.ArrayList<T of com.chad.library.adapter4.BaseQuickAdapter>");
            return (ArrayList) list;
        } else if (!(list instanceof List) || ((list instanceof KMappedMarker) && !(list instanceof KMutableList))) {
            ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) list);
            this.items = mutableList;
            return mutableList;
        } else {
            Intrinsics.checkNotNull(list, "null cannot be cast to non-null type kotlin.collections.MutableList<T of com.chad.library.adapter4.BaseQuickAdapter>");
            if (!(list instanceof KMappedMarker) || (list instanceof KMutableList)) {
                return list;
            }
            TypeIntrinsics.throwCce(list, "kotlin.collections.MutableList");
            throw null;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        this._recyclerView = recyclerView;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (holder instanceof StateLayoutVH) {
            StateLayoutVH.Companion.access$setStateView(StateLayoutVH.Companion, ((StateLayoutVH) holder).stateLayout, this.stateView);
            return;
        }
        onBindViewHolder(holder, i, CollectionsKt___CollectionsKt.getOrNull(this.items, i));
    }

    public abstract void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, Object obj);

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i == EMPTY_VIEW) {
            return new StateLayoutVH(parent, this.stateView);
        }
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        DataBindingHolder onCreateViewHolder = onCreateViewHolder(context, parent);
        if (this.mOnItemClickListener != null) {
            onCreateViewHolder.itemView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(onCreateViewHolder, this));
        }
        return onCreateViewHolder;
    }

    public abstract DataBindingHolder onCreateViewHolder(Context context, ViewGroup viewGroup);

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        this._recyclerView = null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewAttachedToWindow(holder);
        if ((holder instanceof StateLayoutVH) || getItemViewType(holder.getBindingAdapterPosition()) == EMPTY_VIEW) {
            ViewGroup.LayoutParams layoutParams = holder.itemView.getLayoutParams();
            if (layoutParams instanceof StaggeredGridLayoutManager.LayoutParams) {
                ((StaggeredGridLayoutManager.LayoutParams) layoutParams).mFullSpan = true;
            }
        }
        List<QuickAdapterHelper$2$1> list = this.mOnViewAttachStateChangeListeners;
        if (list != null) {
            for (QuickAdapterHelper$2$1 quickAdapterHelper$2$1 : list) {
                quickAdapterHelper$2$1.onViewAttachedToWindow(holder);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        List<QuickAdapterHelper$2$1> list = this.mOnViewAttachStateChangeListeners;
        if (list != null) {
            for (QuickAdapterHelper$2$1 quickAdapterHelper$2$1 : list) {
                quickAdapterHelper$2$1.onViewDetachedFromWindow(holder);
            }
        }
    }

    public final void setEmptyView(View view) {
        boolean displayEmptyView$default = displayEmptyView$default(this);
        this.stateView = view;
        boolean displayEmptyView$default2 = displayEmptyView$default(this);
        if (displayEmptyView$default && !displayEmptyView$default2) {
            notifyItemRemoved(0);
        } else if (displayEmptyView$default2 && !displayEmptyView$default) {
            notifyItemInserted(0);
        } else if (displayEmptyView$default && displayEmptyView$default2) {
            notifyItemChanged(0, 0);
        }
    }

    public final void setEmptyViewEnable() {
        boolean displayEmptyView$default = displayEmptyView$default(this);
        this.isStateViewEnable = true;
        boolean displayEmptyView$default2 = displayEmptyView$default(this);
        if (displayEmptyView$default && !displayEmptyView$default2) {
            notifyItemRemoved(0);
        } else if (displayEmptyView$default2 && !displayEmptyView$default) {
            notifyItemInserted(0);
        } else if (displayEmptyView$default && displayEmptyView$default2) {
            notifyItemChanged(0, 0);
        }
    }

    public final void submitList(List list) {
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        boolean displayEmptyView$default = displayEmptyView$default(this);
        Intrinsics.checkNotNullParameter(list, "list");
        boolean isEmpty = (this.stateView == null || !this.isStateViewEnable) ? false : list.isEmpty();
        if (displayEmptyView$default && !isEmpty) {
            this.items = list;
            notifyItemRemoved(0);
            notifyItemRangeInserted(0, list.size());
        } else if (isEmpty && !displayEmptyView$default) {
            notifyItemRangeRemoved(0, this.items.size());
            this.items = list;
            notifyItemInserted(0);
        } else if (displayEmptyView$default && isEmpty) {
            this.items = list;
            notifyItemChanged(0, 0);
        } else {
            this.items = list;
            notifyDataSetChanged();
        }
    }

    public BaseQuickAdapter(List items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
    }

    public BaseQuickAdapter(int i) {
        this(EmptyList.INSTANCE);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i, List payloads) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(payloads, "payloads");
        if (payloads.isEmpty()) {
            onBindViewHolder(holder, i);
        } else if (holder instanceof StateLayoutVH) {
            StateLayoutVH.Companion.access$setStateView(StateLayoutVH.Companion, ((StateLayoutVH) holder).stateLayout, this.stateView);
        } else {
            onBindViewHolder(holder, i, CollectionsKt___CollectionsKt.getOrNull(this.items, i));
        }
    }
}
