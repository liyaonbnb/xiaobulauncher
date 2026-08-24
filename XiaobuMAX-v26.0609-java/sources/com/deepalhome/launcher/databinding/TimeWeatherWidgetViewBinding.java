package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class TimeWeatherWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final TextView dateTv;
    public final TextView dayTv;
    public final TextView temperatureTv;
    public final TextView timeTv;
    public final ImageView weahterIv;
    public final TextView weatherTv;

    public TimeWeatherWidgetViewBinding(Object obj, View view, BlurView blurView, TextView textView, TextView textView2, TextView textView3, TextView textView4, ImageView imageView, TextView textView5) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.dateTv = textView;
        this.dayTv = textView2;
        this.temperatureTv = textView3;
        this.timeTv = textView4;
        this.weahterIv = imageView;
        this.weatherTv = textView5;
    }
}
