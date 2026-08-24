package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class SpeedWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final TextView speedUnitTv;
    public final TextView speedValueTv;

    public SpeedWidgetViewBinding(View view, TextView textView, TextView textView2, BlurView blurView, Object obj) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.speedUnitTv = textView;
        this.speedValueTv = textView2;
    }
}
