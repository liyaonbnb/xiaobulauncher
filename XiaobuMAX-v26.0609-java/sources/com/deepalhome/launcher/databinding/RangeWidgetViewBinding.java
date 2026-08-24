package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class RangeWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final ConstraintLayout contentContainer;
    public final LinearLayout electricMetricContainer;
    public final FrameLayout electricMetricIconContainer;
    public final ImageView electricMetricIconIv;
    public final TextView electricMetricNameTv;
    public final TextView electricMetricPercentTv;
    public final ProgressBar electricMetricProgressPb;
    public final TextView electricMetricRangeTv;
    public final LinearLayout fuelMetricContainer;
    public final FrameLayout fuelMetricIconContainer;
    public final ImageView fuelMetricIconIv;
    public final TextView fuelMetricNameTv;
    public final TextView fuelMetricPercentTv;
    public final ProgressBar fuelMetricProgressPb;
    public final TextView fuelMetricRangeTv;
    public final LinearLayout metricsContainer;
    public final LinearLayout summaryContainer;
    public final TextView summaryLabelTv;
    public final TextView summaryUnitTv;
    public final LinearLayout summaryValueContainer;
    public final TextView totalRangeValueTv;

    public RangeWidgetViewBinding(Object obj, View view, BlurView blurView, ConstraintLayout constraintLayout, LinearLayout linearLayout, FrameLayout frameLayout, ImageView imageView, TextView textView, TextView textView2, ProgressBar progressBar, TextView textView3, LinearLayout linearLayout2, FrameLayout frameLayout2, ImageView imageView2, TextView textView4, TextView textView5, ProgressBar progressBar2, TextView textView6, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView7, TextView textView8, LinearLayout linearLayout5, TextView textView9) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.contentContainer = constraintLayout;
        this.electricMetricContainer = linearLayout;
        this.electricMetricIconContainer = frameLayout;
        this.electricMetricIconIv = imageView;
        this.electricMetricNameTv = textView;
        this.electricMetricPercentTv = textView2;
        this.electricMetricProgressPb = progressBar;
        this.electricMetricRangeTv = textView3;
        this.fuelMetricContainer = linearLayout2;
        this.fuelMetricIconContainer = frameLayout2;
        this.fuelMetricIconIv = imageView2;
        this.fuelMetricNameTv = textView4;
        this.fuelMetricPercentTv = textView5;
        this.fuelMetricProgressPb = progressBar2;
        this.fuelMetricRangeTv = textView6;
        this.metricsContainer = linearLayout3;
        this.summaryContainer = linearLayout4;
        this.summaryLabelTv = textView7;
        this.summaryUnitTv = textView8;
        this.summaryValueContainer = linearLayout5;
        this.totalRangeValueTv = textView9;
    }
}
