package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class FloatingMapWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final FrameLayout placeholderContainer;
    public final ImageView startMapBtn;

    public FloatingMapWidgetViewBinding(Object obj, View view, BlurView blurView, FrameLayout frameLayout, ImageView imageView) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.placeholderContainer = frameLayout;
        this.startMapBtn = imageView;
    }
}
