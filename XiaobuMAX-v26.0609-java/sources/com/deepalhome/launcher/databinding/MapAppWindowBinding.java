package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class MapAppWindowBinding extends ViewDataBinding {
    public final ImageView maskView;
    public final ImageView startMapBtn;

    public MapAppWindowBinding(Object obj, View view, ImageView imageView, ImageView imageView2) {
        super(obj, 0, view);
        this.maskView = imageView;
        this.startMapBtn = imageView2;
    }
}
