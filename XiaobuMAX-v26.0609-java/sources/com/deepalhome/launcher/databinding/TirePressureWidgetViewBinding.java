package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class TirePressureWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final ImageView carIv;
    public final LinearLayout compactContentContainer;
    public final TextView compactFrontLeftLabelTv;
    public final TextView compactFrontLeftValueTv;
    public final TextView compactFrontRightLabelTv;
    public final TextView compactFrontRightValueTv;
    public final TextView compactRearLeftLabelTv;
    public final TextView compactRearLeftValueTv;
    public final TextView compactRearRightLabelTv;
    public final TextView compactRearRightValueTv;
    public final TextView frontLeftUnitTv;
    public final TextView frontLeftValueTv;
    public final TextView frontRightUnitTv;
    public final TextView frontRightValueTv;
    public final ConstraintLayout fullContentContainer;
    public final TextView rearLeftUnitTv;
    public final TextView rearLeftValueTv;
    public final TextView rearRightUnitTv;
    public final TextView rearRightValueTv;

    public TirePressureWidgetViewBinding(Object obj, View view, BlurView blurView, ImageView imageView, LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, TextView textView8, TextView textView9, TextView textView10, TextView textView11, TextView textView12, ConstraintLayout constraintLayout, TextView textView13, TextView textView14, TextView textView15, TextView textView16) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.carIv = imageView;
        this.compactContentContainer = linearLayout;
        this.compactFrontLeftLabelTv = textView;
        this.compactFrontLeftValueTv = textView2;
        this.compactFrontRightLabelTv = textView3;
        this.compactFrontRightValueTv = textView4;
        this.compactRearLeftLabelTv = textView5;
        this.compactRearLeftValueTv = textView6;
        this.compactRearRightLabelTv = textView7;
        this.compactRearRightValueTv = textView8;
        this.frontLeftUnitTv = textView9;
        this.frontLeftValueTv = textView10;
        this.frontRightUnitTv = textView11;
        this.frontRightValueTv = textView12;
        this.fullContentContainer = constraintLayout;
        this.rearLeftUnitTv = textView13;
        this.rearLeftValueTv = textView14;
        this.rearRightUnitTv = textView15;
        this.rearRightValueTv = textView16;
    }
}
