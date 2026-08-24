package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.kyleduo.switchbutton.SwitchButton;
/* loaded from: classes.dex */
public abstract class AccessibilityManagerDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final CardView cardView;
    public final TextView closeBtn;
    public final TextView daemonToggleHintTv;
    public final TextView daemonToggleLabelTv;
    public final SwitchButton daemonToggleSwitch;
    public final TextView hintTv;
    public final RecyclerView serviceListRv;
    public final TextView titleTv;
    public final TextView toggleAllLabelTv;
    public final SwitchButton toggleAllSwitch;

    public AccessibilityManagerDialogBinding(Object obj, View view, CardView cardView, TextView textView, TextView textView2, TextView textView3, SwitchButton switchButton, TextView textView4, RecyclerView recyclerView, TextView textView5, TextView textView6, SwitchButton switchButton2) {
        super(obj, 0, view);
        this.cardView = cardView;
        this.closeBtn = textView;
        this.daemonToggleHintTv = textView2;
        this.daemonToggleLabelTv = textView3;
        this.daemonToggleSwitch = switchButton;
        this.hintTv = textView4;
        this.serviceListRv = recyclerView;
        this.titleTv = textView5;
        this.toggleAllLabelTv = textView6;
        this.toggleAllSwitch = switchButton2;
    }
}
