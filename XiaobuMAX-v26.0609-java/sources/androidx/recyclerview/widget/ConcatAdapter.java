package androidx.recyclerview.widget;

import android.util.Log;
import android.view.ViewGroup;
import androidx.core.util.Preconditions;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.http2.Http2Connection;
/* loaded from: classes.dex */
public final class ConcatAdapter extends RecyclerView.Adapter {
    public final Http2Connection.Builder mController;

    public ConcatAdapter(RecyclerView.Adapter... adapterArr) {
        List<RecyclerView.Adapter> asList = Arrays.asList(adapterArr);
        this.mController = new Http2Connection.Builder(this);
        for (RecyclerView.Adapter adapter : asList) {
            addAdapter(adapter);
        }
        super.setHasStableIds(this.mController.pingIntervalMillis != 1);
    }

    public final void addAdapter(RecyclerView.Adapter adapter) {
        Http2Connection.Builder builder = this.mController;
        ArrayList arrayList = (ArrayList) builder.sink;
        int size = arrayList.size();
        if (size < 0 || size > arrayList.size()) {
            throw new IndexOutOfBoundsException("Index must be between 0 and " + arrayList.size() + ". Given:" + size);
        }
        int i = 0;
        if (builder.pingIntervalMillis != 1) {
            Preconditions.checkArgument("All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS", adapter.hasStableIds());
        } else if (adapter.hasStableIds()) {
            Log.w("ConcatAdapter", "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids");
        }
        int size2 = arrayList.size();
        while (true) {
            if (i >= size2) {
                i = -1;
                break;
            } else if (((NestedAdapterWrapper) arrayList.get(i)).adapter == adapter) {
                break;
            } else {
                i++;
            }
        }
        if ((i == -1 ? null : (NestedAdapterWrapper) arrayList.get(i)) != null) {
            return;
        }
        NestedAdapterWrapper nestedAdapterWrapper = new NestedAdapterWrapper(adapter, builder, (ViewTypeStorage$IsolatedViewTypeStorage) builder.socket, ((StableIdStorage$NoStableIdStorage) builder.pushObserver).createStableIdLookup());
        arrayList.add(size, nestedAdapterWrapper);
        Iterator it = ((ArrayList) builder.connectionName).iterator();
        while (it.hasNext()) {
            RecyclerView recyclerView = (RecyclerView) ((WeakReference) it.next()).get();
            if (recyclerView != null) {
                adapter.onAttachedToRecyclerView(recyclerView);
            }
        }
        if (nestedAdapterWrapper.mCachedItemCount > 0) {
            ((ConcatAdapter) builder.taskRunner).notifyItemRangeInserted(builder.countItemsBefore(nestedAdapterWrapper), nestedAdapterWrapper.mCachedItemCount);
        }
        builder.calculateAndUpdateStateRestorationPolicy();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int findRelativeAdapterPositionIn(RecyclerView.Adapter adapter, RecyclerView.ViewHolder viewHolder, int i) {
        Http2Connection.Builder builder = this.mController;
        NestedAdapterWrapper nestedAdapterWrapper = (NestedAdapterWrapper) ((IdentityHashMap) builder.source).get(viewHolder);
        if (nestedAdapterWrapper == null) {
            return -1;
        }
        int countItemsBefore = i - builder.countItemsBefore(nestedAdapterWrapper);
        RecyclerView.Adapter adapter2 = nestedAdapterWrapper.adapter;
        int itemCount = adapter2.getItemCount();
        if (countItemsBefore < 0 || countItemsBefore >= itemCount) {
            throw new IllegalStateException("Detected inconsistent adapter updates. The local position of the view holder maps to " + countItemsBefore + " which is out of bounds for the adapter with size " + itemCount + ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:" + viewHolder + "adapter:" + adapter);
        }
        return adapter2.findRelativeAdapterPositionIn(adapter, viewHolder, countItemsBefore);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        Iterator it = ((ArrayList) this.mController.sink).iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((NestedAdapterWrapper) it.next()).mCachedItemCount;
        }
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final long getItemId(int i) {
        Http2Connection.Builder builder = this.mController;
        ConcatAdapterController$WrapperAndLocalPosition findWrapperAndLocalPosition = builder.findWrapperAndLocalPosition(i);
        NestedAdapterWrapper nestedAdapterWrapper = findWrapperAndLocalPosition.mWrapper;
        long localToGlobal = nestedAdapterWrapper.mStableIdLookup.localToGlobal(nestedAdapterWrapper.adapter.getItemId(findWrapperAndLocalPosition.mLocalPosition));
        findWrapperAndLocalPosition.mInUse = false;
        findWrapperAndLocalPosition.mWrapper = null;
        findWrapperAndLocalPosition.mLocalPosition = -1;
        builder.listener = findWrapperAndLocalPosition;
        return localToGlobal;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        Http2Connection.Builder builder = this.mController;
        ConcatAdapterController$WrapperAndLocalPosition findWrapperAndLocalPosition = builder.findWrapperAndLocalPosition(i);
        NestedAdapterWrapper nestedAdapterWrapper = findWrapperAndLocalPosition.mWrapper;
        int localToGlobal = nestedAdapterWrapper.mViewTypeLookup.localToGlobal(nestedAdapterWrapper.adapter.getItemViewType(findWrapperAndLocalPosition.mLocalPosition));
        findWrapperAndLocalPosition.mInUse = false;
        findWrapperAndLocalPosition.mWrapper = null;
        findWrapperAndLocalPosition.mLocalPosition = -1;
        builder.listener = findWrapperAndLocalPosition;
        return localToGlobal;
    }

    public final void internalSetStateRestorationPolicy(RecyclerView.Adapter.StateRestorationPolicy stateRestorationPolicy) {
        super.setStateRestorationPolicy(stateRestorationPolicy);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Http2Connection.Builder builder = this.mController;
        ArrayList arrayList = (ArrayList) builder.connectionName;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((WeakReference) it.next()).get() == recyclerView) {
                return;
            }
        }
        arrayList.add(new WeakReference(recyclerView));
        Iterator it2 = ((ArrayList) builder.sink).iterator();
        while (it2.hasNext()) {
            ((NestedAdapterWrapper) it2.next()).adapter.onAttachedToRecyclerView(recyclerView);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Http2Connection.Builder builder = this.mController;
        ConcatAdapterController$WrapperAndLocalPosition findWrapperAndLocalPosition = builder.findWrapperAndLocalPosition(i);
        ((IdentityHashMap) builder.source).put(viewHolder, findWrapperAndLocalPosition.mWrapper);
        NestedAdapterWrapper nestedAdapterWrapper = findWrapperAndLocalPosition.mWrapper;
        nestedAdapterWrapper.adapter.bindViewHolder(viewHolder, findWrapperAndLocalPosition.mLocalPosition);
        findWrapperAndLocalPosition.mInUse = false;
        findWrapperAndLocalPosition.mWrapper = null;
        findWrapperAndLocalPosition.mLocalPosition = -1;
        builder.listener = findWrapperAndLocalPosition;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        NestedAdapterWrapper wrapperForGlobalType = ((ViewTypeStorage$IsolatedViewTypeStorage) this.mController.socket).getWrapperForGlobalType(i);
        return wrapperForGlobalType.adapter.onCreateViewHolder(viewGroup, wrapperForGlobalType.mViewTypeLookup.globalToLocal(i));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        Http2Connection.Builder builder = this.mController;
        ArrayList arrayList = (ArrayList) builder.connectionName;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            WeakReference weakReference = (WeakReference) arrayList.get(size);
            if (weakReference.get() == null) {
                arrayList.remove(size);
            } else if (weakReference.get() == recyclerView) {
                arrayList.remove(size);
                break;
            }
            size--;
        }
        Iterator it = ((ArrayList) builder.sink).iterator();
        while (it.hasNext()) {
            ((NestedAdapterWrapper) it.next()).adapter.onDetachedFromRecyclerView(recyclerView);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        Http2Connection.Builder builder = this.mController;
        IdentityHashMap identityHashMap = (IdentityHashMap) builder.source;
        NestedAdapterWrapper nestedAdapterWrapper = (NestedAdapterWrapper) identityHashMap.get(viewHolder);
        if (nestedAdapterWrapper != null) {
            boolean onFailedToRecycleView = nestedAdapterWrapper.adapter.onFailedToRecycleView(viewHolder);
            identityHashMap.remove(viewHolder);
            return onFailedToRecycleView;
        }
        throw new IllegalStateException("Cannot find wrapper for " + viewHolder + ", seems like it is not bound by this adapter: " + builder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        this.mController.getWrapper(viewHolder).adapter.onViewAttachedToWindow(viewHolder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        this.mController.getWrapper(viewHolder).adapter.onViewDetachedFromWindow(viewHolder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        Http2Connection.Builder builder = this.mController;
        IdentityHashMap identityHashMap = (IdentityHashMap) builder.source;
        NestedAdapterWrapper nestedAdapterWrapper = (NestedAdapterWrapper) identityHashMap.get(viewHolder);
        if (nestedAdapterWrapper != null) {
            nestedAdapterWrapper.adapter.onViewRecycled(viewHolder);
            identityHashMap.remove(viewHolder);
            return;
        }
        throw new IllegalStateException("Cannot find wrapper for " + viewHolder + ", seems like it is not bound by this adapter: " + builder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void setStateRestorationPolicy(RecyclerView.Adapter.StateRestorationPolicy stateRestorationPolicy) {
        throw new UnsupportedOperationException("Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters");
    }
}
