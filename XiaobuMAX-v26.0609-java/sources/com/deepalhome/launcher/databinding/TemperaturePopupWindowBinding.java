package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class TemperaturePopupWindowBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final LinearLayout gearLayout;
    public final LinearLayout modeLayout;
    public final FrameLayout popupContainer;

    public TemperaturePopupWindowBinding(Object obj, View view, LinearLayout linearLayout, LinearLayout linearLayout2, FrameLayout frameLayout) {
        super(obj, 0, view);
        this.gearLayout = linearLayout;
        this.modeLayout = linearLayout2;
        this.popupContainer = frameLayout;
    }
}
