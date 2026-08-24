package com.deepalhome.launcher.settings;

import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.settings.TaskEditorDialog;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TaskEditorDialog$setupViews$callback$1 extends ItemTouchHelper.Callback {
    public final int mDefaultDragDirs = 3;
    public final /* synthetic */ TaskEditorDialog this$0;

    public TaskEditorDialog$setupViews$callback$1(TaskEditorDialog taskEditorDialog) {
        this.this$0 = taskEditorDialog;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final int getMovementFlags(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        return ItemTouchHelper.Callback.makeMovementFlags(this.mDefaultDragDirs, 0);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final boolean onMove(RecyclerView rv, RecyclerView.ViewHolder vh, RecyclerView.ViewHolder viewHolder) {
        Intrinsics.checkNotNullParameter(rv, "rv");
        Intrinsics.checkNotNullParameter(vh, "vh");
        int adapterPosition = vh.getAdapterPosition();
        int adapterPosition2 = viewHolder.getAdapterPosition();
        TaskEditorDialog taskEditorDialog = this.this$0;
        Collections.swap(taskEditorDialog.actions, adapterPosition, adapterPosition2);
        TaskEditorDialog.ActionsAdapter actionsAdapter = taskEditorDialog.actionsAdapter;
        if (actionsAdapter != null) {
            actionsAdapter.notifyItemMoved(adapterPosition, adapterPosition2);
            return true;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public final void onSwiped(RecyclerView.ViewHolder vh) {
        Intrinsics.checkNotNullParameter(vh, "vh");
    }
}
