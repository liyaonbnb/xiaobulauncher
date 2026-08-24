package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class MagiskWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final ImageView iconIv;
    public final TextView labelTv;

    public MagiskWidgetViewBinding(Object obj, View view, BlurView blurView, ImageView imageView, TextView textView) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.iconIv = imageView;
        this.labelTv = textView;
    }
}
