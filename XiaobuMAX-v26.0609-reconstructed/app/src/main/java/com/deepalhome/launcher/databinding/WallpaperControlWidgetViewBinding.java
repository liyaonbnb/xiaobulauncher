package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class WallpaperControlWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final ImageView nextIconIv;
    public final LinearLayout nextItem;
    public final TextView nextLabelTv;
    public final ImageView previousIconIv;
    public final LinearLayout previousItem;
    public final TextView previousLabelTv;
    public final ImageView randomIconIv;
    public final LinearLayout randomItem;
    public final TextView randomLabelTv;
    public final ImageView soundIconIv;
    public final LinearLayout soundItem;
    public final TextView soundLabelTv;

    public WallpaperControlWidgetViewBinding(View view, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, TextView textView3, TextView textView4, BlurView blurView, Object obj) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.nextIconIv = imageView;
        this.nextItem = linearLayout;
        this.nextLabelTv = textView;
        this.previousIconIv = imageView2;
        this.previousItem = linearLayout2;
        this.previousLabelTv = textView2;
        this.randomIconIv = imageView3;
        this.randomItem = linearLayout3;
        this.randomLabelTv = textView3;
        this.soundIconIv = imageView4;
        this.soundItem = linearLayout4;
        this.soundLabelTv = textView4;
    }
}
