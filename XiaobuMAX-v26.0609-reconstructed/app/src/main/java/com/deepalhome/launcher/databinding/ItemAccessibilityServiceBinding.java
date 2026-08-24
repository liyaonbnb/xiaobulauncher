package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.kyleduo.switchbutton.SwitchButton;
/* loaded from: classes.dex */
public abstract class ItemAccessibilityServiceBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final TextView descTv;
    public final ImageView iconIv;
    public final LinearLayout itemRoot;
    public final TextView nameTv;
    public final SwitchButton serviceSwitch;

    public ItemAccessibilityServiceBinding(Object obj, View view, TextView textView, ImageView imageView, LinearLayout linearLayout, TextView textView2, SwitchButton switchButton) {
        super(obj, 0, view);
        this.descTv = textView;
        this.iconIv = imageView;
        this.itemRoot = linearLayout;
        this.nameTv = textView2;
        this.serviceSwitch = switchButton;
    }
}
