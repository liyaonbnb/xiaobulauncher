package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class DriveModeWidgetViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final ImageView iconComfort;
    public final ImageView iconCustom;
    public final ImageView iconEconomy;
    public final ImageView iconExclusive;
    public final ImageView iconSport;
    public final TextView labelComfort;
    public final TextView labelCustom;
    public final TextView labelEconomy;
    public final TextView labelExclusive;
    public final TextView labelSport;
    public final LinearLayout modeComfort;
    public final LinearLayout modeCustom;
    public final LinearLayout modeEconomy;
    public final LinearLayout modeExclusive;
    public final LinearLayout modeSport;

    public DriveModeWidgetViewBinding(Object obj, View view, BlurView blurView, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, ImageView imageView5, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, LinearLayout linearLayout5) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.iconComfort = imageView;
        this.iconCustom = imageView2;
        this.iconEconomy = imageView3;
        this.iconExclusive = imageView4;
        this.iconSport = imageView5;
        this.labelComfort = textView;
        this.labelCustom = textView2;
        this.labelEconomy = textView3;
        this.labelExclusive = textView4;
        this.labelSport = textView5;
        this.modeComfort = linearLayout;
        this.modeCustom = linearLayout2;
        this.modeEconomy = linearLayout3;
        this.modeExclusive = linearLayout4;
        this.modeSport = linearLayout5;
    }
}
