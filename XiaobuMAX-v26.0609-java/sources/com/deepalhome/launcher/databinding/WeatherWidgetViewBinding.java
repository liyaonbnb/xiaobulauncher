package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class WeatherWidgetViewBinding extends ViewDataBinding {
    public final TextView cityTv;
    public final TextView temperatureTv;
    public final TextView weatherTv;

    public WeatherWidgetViewBinding(Object obj, View view, TextView textView, TextView textView2, TextView textView3) {
        super(obj, 0, view);
        this.cityTv = textView;
        this.temperatureTv = textView2;
        this.weatherTv = textView3;
    }
}
