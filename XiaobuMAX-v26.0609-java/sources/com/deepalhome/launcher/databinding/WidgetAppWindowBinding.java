package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.widget.WidgetsView;
/* loaded from: classes.dex */
public abstract class WidgetAppWindowBinding extends ViewDataBinding {
    public final WidgetsView widgetsView;

    public WidgetAppWindowBinding(Object obj, View view, WidgetsView widgetsView) {
        super(obj, 0, view);
        this.widgetsView = widgetsView;
    }
}
