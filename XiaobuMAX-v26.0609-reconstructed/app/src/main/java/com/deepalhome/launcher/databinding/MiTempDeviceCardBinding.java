package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class MiTempDeviceCardBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final TextView batteryTv;
    public final Button deleteBtn;
    public final TextView deviceNameTv;
    public final TextView readingTv;
    public final Button reconnectBtn;
    public final Button renameBtn;
    public final View statusIndicator;
    public final TextView updatedAtTv;

    public MiTempDeviceCardBinding(Object obj, View view, TextView textView, Button button, TextView textView2, TextView textView3, Button button2, Button button3, View view2, TextView textView4) {
        super(obj, 0, view);
        this.batteryTv = textView;
        this.deleteBtn = button;
        this.deviceNameTv = textView2;
        this.readingTv = textView3;
        this.reconnectBtn = button2;
        this.renameBtn = button3;
        this.statusIndicator = view2;
        this.updatedAtTv = textView4;
    }
}
