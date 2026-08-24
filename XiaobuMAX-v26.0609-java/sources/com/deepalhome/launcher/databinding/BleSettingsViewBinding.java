package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class BleSettingsViewBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final Button btnAddDevice;
    public final Button btnBuyDevice;
    public final LinearLayout devicesContainer;
    public final LinearLayout devicesLeftColumn;
    public final LinearLayout devicesRightColumn;
    public final TextView emptyHintTv;
    public final LinearLayout headerCard;
    public final TextView tvTitle;

    public BleSettingsViewBinding(View view, Button button, Button button2, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, Object obj) {
        super(obj, 0, view);
        this.btnAddDevice = button;
        this.btnBuyDevice = button2;
        this.devicesContainer = linearLayout;
        this.devicesLeftColumn = linearLayout2;
        this.devicesRightColumn = linearLayout3;
        this.emptyHintTv = textView;
        this.headerCard = linearLayout4;
        this.tvTitle = textView2;
    }
}
