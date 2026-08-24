package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class BleDeviceCardBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final TextView batteryTv;
    public final TextView clickEventTv;
    public final Button configBtn;
    public final Button deleteBtn;
    public final TextView deviceNameTv;
    public final TextView doubleClickEventTv;
    public final TextView longPressEventTv;
    public final TextView rotateEventTv;
    public final View statusIndicator;

    public BleDeviceCardBinding(Object obj, View view, TextView textView, TextView textView2, Button button, Button button2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, View view2) {
        super(obj, 0, view);
        this.batteryTv = textView;
        this.clickEventTv = textView2;
        this.configBtn = button;
        this.deleteBtn = button2;
        this.deviceNameTv = textView3;
        this.doubleClickEventTv = textView4;
        this.longPressEventTv = textView5;
        this.rotateEventTv = textView6;
        this.statusIndicator = view2;
    }
}
