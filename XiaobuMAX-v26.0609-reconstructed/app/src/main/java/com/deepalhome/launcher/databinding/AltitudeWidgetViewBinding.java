package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class AltitudeWidgetViewBinding extends ViewDataBinding {
    public final TextView altitudeLabelTv;
    public final TextView altitudeValueTv;
    public final BlurView blurView;

    public AltitudeWidgetViewBinding(View view, TextView textView, TextView textView2, BlurView blurView, Object obj) {
        super(obj, 0, view);
        this.altitudeLabelTv = textView;
        this.altitudeValueTv = textView2;
        this.blurView = blurView;
    }
}
