package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class WeatherForecastWidgetItemBinding extends ViewDataBinding {
    public final TextView dateTv;
    public final TextView temperatureTv;
    public final ImageView weatherIv;
    public final TextView weatherTv;

    public WeatherForecastWidgetItemBinding(Object obj, View view, TextView textView, TextView textView2, ImageView imageView, TextView textView3) {
        super(obj, 0, view);
        this.dateTv = textView;
        this.temperatureTv = textView2;
        this.weatherIv = imageView;
        this.weatherTv = textView3;
    }
}
