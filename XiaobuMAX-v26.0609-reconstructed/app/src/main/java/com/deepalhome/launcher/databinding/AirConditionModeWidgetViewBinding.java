package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class AirConditionModeWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final ImageView iconAuto;
    public final ImageView iconCooling;
    public final ImageView iconHeating;
    public final ImageView iconVentilation;
    public final TextView labelAuto;
    public final TextView labelCooling;
    public final TextView labelHeating;
    public final TextView labelVentilation;
    public final LinearLayout modeAuto;
    public final LinearLayout modeCooling;
    public final LinearLayout modeHeating;
    public final LinearLayout modeVentilation;

    public AirConditionModeWidgetViewBinding(View view, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, TextView textView3, TextView textView4, BlurView blurView, Object obj) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.iconAuto = imageView;
        this.iconCooling = imageView2;
        this.iconHeating = imageView3;
        this.iconVentilation = imageView4;
        this.labelAuto = textView;
        this.labelCooling = textView2;
        this.labelHeating = textView3;
        this.labelVentilation = textView4;
        this.modeAuto = linearLayout;
        this.modeCooling = linearLayout2;
        this.modeHeating = linearLayout3;
        this.modeVentilation = linearLayout4;
    }
}
