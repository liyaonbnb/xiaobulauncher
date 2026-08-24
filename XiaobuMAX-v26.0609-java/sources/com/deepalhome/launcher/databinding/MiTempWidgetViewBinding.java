package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class MiTempWidgetViewBinding extends ViewDataBinding {
    public final LinearLayout batteryChip;
    public final TextView batteryValueTv;
    public final BlurView blurView;
    public final FrameLayout humidityCard;
    public final TextView humidityUnitTv;
    public final TextView humidityValueTv;
    public final View statusDotView;
    public final LinearLayout statusWrap;
    public final FrameLayout tempCard;
    public final TextView temperatureUnitTv;
    public final TextView temperatureValueTv;
    public final TextView updatedTextTv;

    public MiTempWidgetViewBinding(Object obj, View view, LinearLayout linearLayout, TextView textView, BlurView blurView, FrameLayout frameLayout, TextView textView2, TextView textView3, View view2, LinearLayout linearLayout2, FrameLayout frameLayout2, TextView textView4, TextView textView5, TextView textView6) {
        super(obj, 0, view);
        this.batteryChip = linearLayout;
        this.batteryValueTv = textView;
        this.blurView = blurView;
        this.humidityCard = frameLayout;
        this.humidityUnitTv = textView2;
        this.humidityValueTv = textView3;
        this.statusDotView = view2;
        this.statusWrap = linearLayout2;
        this.tempCard = frameLayout2;
        this.temperatureUnitTv = textView4;
        this.temperatureValueTv = textView5;
        this.updatedTextTv = textView6;
    }
}
