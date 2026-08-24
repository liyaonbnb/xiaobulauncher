package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class WeatherForecastWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final View dividerAfterTomorrow;
    public final View dividerTomorrow;
    public final WeatherForecastWidgetItemBinding forecastAfterTomorrow;
    public final LinearLayout forecastContainer;
    public final WeatherForecastWidgetItemBinding forecastToday;
    public final WeatherForecastWidgetItemBinding forecastTomorrow;

    public WeatherForecastWidgetViewBinding(Object obj, View view, BlurView blurView, View view2, View view3, WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding, LinearLayout linearLayout, WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding2, WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding3) {
        super(obj, 3, view);
        this.blurView = blurView;
        this.dividerAfterTomorrow = view2;
        this.dividerTomorrow = view3;
        this.forecastAfterTomorrow = weatherForecastWidgetItemBinding;
        this.forecastContainer = linearLayout;
        this.forecastToday = weatherForecastWidgetItemBinding2;
        this.forecastTomorrow = weatherForecastWidgetItemBinding3;
    }
}
