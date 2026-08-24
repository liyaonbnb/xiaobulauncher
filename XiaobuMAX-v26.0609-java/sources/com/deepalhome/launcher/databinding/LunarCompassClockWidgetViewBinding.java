package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.time.LunarCompassClockView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class LunarCompassClockWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final LunarCompassClockView lunarCompassClockView;

    public LunarCompassClockWidgetViewBinding(Object obj, View view, BlurView blurView, LunarCompassClockView lunarCompassClockView) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.lunarCompassClockView = lunarCompassClockView;
    }
}
