package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class VehicleTemperatureWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final TextView temperatureLabelTv;
    public final TextView temperatureUnitTv;
    public final TextView temperatureValueTv;

    public VehicleTemperatureWidgetViewBinding(Object obj, View view, BlurView blurView, TextView textView, TextView textView2, TextView textView3) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.temperatureLabelTv = textView;
        this.temperatureUnitTv = textView2;
        this.temperatureValueTv = textView3;
    }
}
