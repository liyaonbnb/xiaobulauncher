package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.time.CompassClockView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class CompassClockWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final CompassClockView compassClockView;

    public CompassClockWidgetViewBinding(Object obj, View view, BlurView blurView, CompassClockView compassClockView) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.compassClockView = compassClockView;
    }
}
