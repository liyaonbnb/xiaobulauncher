package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class AdasWidgetViewBinding extends ViewDataBinding {
    public final ConstraintLayout adasRoot;
    public final FrameLayout adasViewport;
    public final BlurView blurView;
    public final FrameLayout placeholderContainer;
    public final TextView statusTv;

    public AdasWidgetViewBinding(Object obj, View view, ConstraintLayout constraintLayout, FrameLayout frameLayout, BlurView blurView, FrameLayout frameLayout2, TextView textView) {
        super(obj, 0, view);
        this.adasRoot = constraintLayout;
        this.adasViewport = frameLayout;
        this.blurView = blurView;
        this.placeholderContainer = frameLayout2;
        this.statusTv = textView;
    }
}
