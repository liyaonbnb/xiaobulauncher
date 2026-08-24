package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class ActivityBlePairingBinding extends ViewDataBinding {
    public final FrameLayout animationContainer;
    public final ImageButton btnBack;
    public final Button btnConfirm;
    public final Button btnRetry;
    public final LinearLayout buttonContainer;
    public final ImageView ivBluetooth;
    public final ImageView ivResult;
    public final View ripple1;
    public final View ripple2;
    public final View ripple3;
    public final TextView tvDetail;
    public final TextView tvStatus;
    public final TextView tvStep;

    public ActivityBlePairingBinding(Object obj, View view, FrameLayout frameLayout, ImageButton imageButton, Button button, Button button2, LinearLayout linearLayout, ImageView imageView, ImageView imageView2, View view2, View view3, View view4, TextView textView, TextView textView2, TextView textView3) {
        super(obj, 0, view);
        this.animationContainer = frameLayout;
        this.btnBack = imageButton;
        this.btnConfirm = button;
        this.btnRetry = button2;
        this.buttonContainer = linearLayout;
        this.ivBluetooth = imageView;
        this.ivResult = imageView2;
        this.ripple1 = view2;
        this.ripple2 = view3;
        this.ripple3 = view4;
        this.tvDetail = textView;
        this.tvStatus = textView2;
        this.tvStep = textView3;
    }
}
