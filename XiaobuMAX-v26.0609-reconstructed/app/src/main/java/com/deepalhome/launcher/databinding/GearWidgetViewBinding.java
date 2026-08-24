package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class GearWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final TextView gearUnitTv;
    public final TextView gearValueTv;

    public GearWidgetViewBinding(View view, TextView textView, TextView textView2, BlurView blurView, Object obj) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.gearUnitTv = textView;
        this.gearValueTv = textView2;
    }
}
