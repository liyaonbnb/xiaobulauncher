package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class ActivityMainBinding extends ViewDataBinding {
    public final FrameLayout fragmentContainer;
    public final ImageView splashLogoIv;

    public ActivityMainBinding(Object obj, View view, FrameLayout frameLayout, ImageView imageView) {
        super(obj, 0, view);
        this.fragmentContainer = frameLayout;
        this.splashLogoIv = imageView;
    }
}
