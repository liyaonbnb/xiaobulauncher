package androidx.recyclerview.widget;

import androidx.core.util.Preconditions;
import androidx.emoji2.text.MetadataRepo;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.GlideBuilder;
import okhttp3.internal.http2.Http2Connection;
/* loaded from: classes.dex */
public final class NestedAdapterWrapper {
    public final RecyclerView.Adapter adapter;
    public int mCachedItemCount;
    public final Http2Connection.Builder mCallback;
    public final GlideBuilder.AnonymousClass1 mStableIdLookup;
    public final MetadataRepo mViewTypeLookup;

    public NestedAdapterWrapper(RecyclerView.Adapter adapter, Http2Connection.Builder builder, ViewTypeStorage$IsolatedViewTypeStorage viewTypeStorage$IsolatedViewTypeStorage, GlideBuilder.AnonymousClass1 anonymousClass1) {
        RecyclerView.AdapterDataObserver adapterDataObserver = new RecyclerView.AdapterDataObserver() { // from class: androidx.recyclerview.widget.NestedAdapterWrapper.1
            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public final void onChanged() {
                NestedAdapterWrapper nestedAdapterWrapper = NestedAdapterWrapper.this;
                nestedAdapterWrapper.mCachedItemCount = nestedAdapterWrapper.adapter.getItemCount();
                Http2Connection.Builder builder2 = nestedAdapterWrapper.mCallback;
                ((ConcatAdapter) builder2.taskRunner).notifyDataSetChanged();
                builder2.calculateAndUpdateStateRestorationPolicy();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public final void onItemRangeChanged(int i, int i2) {
                NestedAdapterWrapper nestedAdapterWrapper = NestedAdapterWrapper.this;
                Http2Connection.Builder builder2 = nestedAdapterWrapper.mCallback;
                ((ConcatAdapter) builder2.taskRunner).notifyItemRangeChanged(i + builder2.countItemsBefore(nestedAdapterWrapper), i2, null);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public final void onItemRangeInserted(int i, int i2) {
                NestedAdapterWrapper nestedAdapterWrapper = NestedAdapterWrapper.this;
                nestedAdapterWrapper.mCachedItemCount += i2;
                Http2Connection.Builder builder2 = nestedAdapterWrapper.mCallback;
                ((ConcatAdapter) builder2.taskRunner).notifyItemRangeInserted(i + builder2.countItemsBefore(nestedAdapterWrapper), i2);
                if (nestedAdapterWrapper.mCachedItemCount <= 0 || nestedAdapterWrapper.adapter.getStateRestorationPolicy() != RecyclerView.Adapter.StateRestorationPolicy.PREVENT_WHEN_EMPTY) {
                    return;
                }
                nestedAdapterWrapper.mCallback.calculateAndUpdateStateRestorationPolicy();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public final void onItemRangeMoved(int i, int i2, int i3) {
                Preconditions.checkArgument("moving more than 1 item is not supported in RecyclerView", i3 == 1);
                NestedAdapterWrapper nestedAdapterWrapper = NestedAdapterWrapper.this;
                Http2Connection.Builder builder2 = nestedAdapterWrapper.mCallback;
                int countItemsBefore = builder2.countItemsBefore(nestedAdapterWrapper);
                ((ConcatAdapter) builder2.taskRunner).notifyItemMoved(i + countItemsBefore, i2 + countItemsBefore);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public final void onItemRangeRemoved(int i, int i2) {
                NestedAdapterWrapper nestedAdapterWrapper = NestedAdapterWrapper.this;
                nestedAdapterWrapper.mCachedItemCount -= i2;
                Http2Connection.Builder builder2 = nestedAdapterWrapper.mCallback;
                ((ConcatAdapter) builder2.taskRunner).notifyItemRangeRemoved(i + builder2.countItemsBefore(nestedAdapterWrapper), i2);
                if (nestedAdapterWrapper.mCachedItemCount >= 1 || nestedAdapterWrapper.adapter.getStateRestorationPolicy() != RecyclerView.Adapter.StateRestorationPolicy.PREVENT_WHEN_EMPTY) {
                    return;
                }
                nestedAdapterWrapper.mCallback.calculateAndUpdateStateRestorationPolicy();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public final void onStateRestorationPolicyChanged() {
                NestedAdapterWrapper.this.mCallback.calculateAndUpdateStateRestorationPolicy();
            }

            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public final void onItemRangeChanged(int i, int i2, Object obj) {
                NestedAdapterWrapper nestedAdapterWrapper = NestedAdapterWrapper.this;
                Http2Connection.Builder builder2 = nestedAdapterWrapper.mCallback;
                ((ConcatAdapter) builder2.taskRunner).notifyItemRangeChanged(i + builder2.countItemsBefore(nestedAdapterWrapper), i2, obj);
            }
        };
        this.adapter = adapter;
        this.mCallback = builder;
        this.mViewTypeLookup = viewTypeStorage$IsolatedViewTypeStorage.createViewTypeWrapper(this);
        this.mStableIdLookup = anonymousClass1;
        this.mCachedItemCount = adapter.getItemCount();
        adapter.registerAdapterDataObserver(adapterDataObserver);
    }
}
