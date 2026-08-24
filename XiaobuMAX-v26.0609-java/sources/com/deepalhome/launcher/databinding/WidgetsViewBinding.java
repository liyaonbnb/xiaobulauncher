package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class WidgetsViewBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final FrameLayout menuOverlayHost;
    public final FrameLayout widgetContainer;

    public WidgetsViewBinding(Object obj, View view, FrameLayout frameLayout, FrameLayout frameLayout2) {
        super(obj, 0, view);
        this.menuOverlayHost = frameLayout;
        this.widgetContainer = frameLayout2;
    }
}
