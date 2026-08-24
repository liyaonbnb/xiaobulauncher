package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
/* loaded from: classes.dex */
public abstract class ImageWidgetPickerPageBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final TextView emptyView;
    public final RecyclerView recyclerView;

    public ImageWidgetPickerPageBinding(Object obj, View view, TextView textView, RecyclerView recyclerView) {
        super(obj, 0, view);
        this.emptyView = textView;
        this.recyclerView = recyclerView;
    }
}
