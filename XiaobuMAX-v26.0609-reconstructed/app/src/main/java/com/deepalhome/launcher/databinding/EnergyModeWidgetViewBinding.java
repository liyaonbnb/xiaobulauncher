package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class EnergyModeWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final ImageView iconCity;
    public final ImageView iconHighway;
    public final ImageView iconMountain;
    public final ImageView iconPureElectric;
    public final TextView labelCity;
    public final TextView labelHighway;
    public final TextView labelMountain;
    public final TextView labelPureElectric;
    public final LinearLayout modeCity;
    public final LinearLayout modeHighway;
    public final LinearLayout modeMountain;
    public final LinearLayout modePureElectric;

    public EnergyModeWidgetViewBinding(View view, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, TextView textView3, TextView textView4, BlurView blurView, Object obj) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.iconCity = imageView;
        this.iconHighway = imageView2;
        this.iconMountain = imageView3;
        this.iconPureElectric = imageView4;
        this.labelCity = textView;
        this.labelHighway = textView2;
        this.labelMountain = textView3;
        this.labelPureElectric = textView4;
        this.modeCity = linearLayout;
        this.modeHighway = linearLayout2;
        this.modeMountain = linearLayout3;
        this.modePureElectric = linearLayout4;
    }
}
