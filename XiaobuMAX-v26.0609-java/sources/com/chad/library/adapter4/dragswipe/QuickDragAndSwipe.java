package com.chad.library.adapter4.dragswipe;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.dragswipe.listener.DragAndSwipeDataCallback;
import com.chad.library.adapter4.viewholder.StateLayoutVH;
import com.deepalhome.launcher.shortcuts.ShortcutsManager;
import com.deepalhome.launcher.shortcuts.ShortcutsView;
import com.deepalhome.launcher.shortcuts.ShortcutsViewAdapter;
import com.koushikdutta.async.FilteredDataEmitter;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class QuickDragAndSwipe extends ItemTouchHelper.Callback {
    public DragAndSwipeDataCallback _dataCallback;
    public int _dragMoveFlags;
    public boolean isDrag;
    public boolean isSwipe;
    public FilteredDataEmitter.AnonymousClass1 mOnItemDragListener;
    public RecyclerView recyclerView;
    public final ItemTouchHelper _itemTouchHelper = new ItemTouchHelper(this);
    public final boolean _isLongPressDragEnabled = true;
    public boolean _isItemViewSwipeEnabled = true;

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final void clearView(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        ShortcutsViewAdapter shortcutsViewAdapter;
        ShortcutsManager.Style style;
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        super.clearView(recyclerView, viewHolder);
        viewHolder.getBindingAdapterPosition();
        if (this.isSwipe) {
            this.isSwipe = false;
        }
        if (this.isDrag) {
            FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.mOnItemDragListener;
            if (anonymousClass1 != null) {
                View view = viewHolder.itemView;
                if (view != null) {
                    view.setLayerType(0, null);
                }
                ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
                ShortcutsView shortcutsView = (ShortcutsView) anonymousClass1.this$0;
                shortcutsViewAdapter = shortcutsView.adapter;
                List list = shortcutsViewAdapter.items;
                style = shortcutsView.shortcutsStyle;
                shortcutsManager.getClass();
                ShortcutsManager.save(list, style);
            }
            this.isDrag = false;
        }
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final int getMovementFlags(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        return viewHolder instanceof StateLayoutVH ? ItemTouchHelper.Callback.makeMovementFlags(0, 0) : ItemTouchHelper.Callback.makeMovementFlags(this._dragMoveFlags, 0);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final boolean isItemViewSwipeEnabled() {
        return this._isItemViewSwipeEnabled;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final boolean isLongPressDragEnabled() {
        return this._isLongPressDragEnabled;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final void onChildDraw(Canvas c, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        super.onChildDraw(c, recyclerView, viewHolder, f, f2, i, z);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final boolean onMove(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        return viewHolder.getItemViewType() == viewHolder2.getItemViewType();
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final void onMoved(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, int i, RecyclerView.ViewHolder viewHolder2, int i2, int i3, int i4) {
        DragAndSwipeDataCallback dragAndSwipeDataCallback;
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        super.onMoved(recyclerView, viewHolder, i, viewHolder2, i2, i3, i4);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || bindingAdapterPosition2 == -1 || (dragAndSwipeDataCallback = this._dataCallback) == null) {
            return;
        }
        ShortcutsViewAdapter shortcutsViewAdapter = (ShortcutsViewAdapter) dragAndSwipeDataCallback;
        if (bindingAdapterPosition < 0 || bindingAdapterPosition >= shortcutsViewAdapter.items.size() || bindingAdapterPosition2 < 0 || bindingAdapterPosition2 >= shortcutsViewAdapter.items.size()) {
            return;
        }
        shortcutsViewAdapter.getMutableItems().add(bindingAdapterPosition2, shortcutsViewAdapter.getMutableItems().remove(bindingAdapterPosition));
        shortcutsViewAdapter.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final void onSelectedChanged(RecyclerView.ViewHolder viewHolder, int i) {
        View view;
        if (i == 1) {
            this.isSwipe = true;
        } else if (i == 2) {
            this.isDrag = true;
            if (this.mOnItemDragListener != null) {
                if (viewHolder != null) {
                    viewHolder.getBindingAdapterPosition();
                }
                if (viewHolder != null && (view = viewHolder.itemView) != null) {
                    view.setLayerType(2, null);
                }
            }
        }
        super.onSelectedChanged(viewHolder, i);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final void onSwiped(RecyclerView.ViewHolder viewHolder) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        viewHolder.getBindingAdapterPosition();
    }
}
