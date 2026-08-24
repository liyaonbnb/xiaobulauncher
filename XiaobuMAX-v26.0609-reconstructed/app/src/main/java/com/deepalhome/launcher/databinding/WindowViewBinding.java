package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.view.RoundedFrameLayout;
/* loaded from: classes.dex */
public abstract class WindowViewBinding extends ViewDataBinding {
    public final ImageView dragBtn;
    public final RoundedFrameLayout rootContainer;
    public final FrameLayout windowContainer;

    public WindowViewBinding(Object obj, View view, ImageView imageView, RoundedFrameLayout roundedFrameLayout, FrameLayout frameLayout) {
        super(obj, 0, view);
        this.dragBtn = imageView;
        this.rootContainer = roundedFrameLayout;
        this.windowContainer = frameLayout;
    }
}
