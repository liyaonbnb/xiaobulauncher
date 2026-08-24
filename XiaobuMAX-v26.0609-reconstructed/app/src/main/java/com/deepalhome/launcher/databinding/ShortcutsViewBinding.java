package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
/* loaded from: classes.dex */
public abstract class ShortcutsViewBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final RecyclerView folderView;
    public final RecyclerView recyclerView;

    public ShortcutsViewBinding(Object obj, View view, RecyclerView recyclerView, RecyclerView recyclerView2) {
        super(obj, 0, view);
        this.folderView = recyclerView;
        this.recyclerView = recyclerView2;
    }
}
