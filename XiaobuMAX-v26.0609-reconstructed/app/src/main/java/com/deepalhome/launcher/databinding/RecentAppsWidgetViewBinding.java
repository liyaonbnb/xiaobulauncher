package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.makeramen.roundedimageview.RoundedImageView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class RecentAppsWidgetViewBinding extends ViewDataBinding {
    public final LinearLayout allAppsItem;
    public final LinearLayout appItem1;
    public final LinearLayout appItem2;
    public final LinearLayout appItem3;
    public final BlurView blurView;
    public final RoundedImageView iconAllApps;
    public final RoundedImageView iconApp1;
    public final RoundedImageView iconApp2;
    public final RoundedImageView iconApp3;
    public final TextView labelAllApps;
    public final TextView labelApp1;
    public final TextView labelApp2;
    public final TextView labelApp3;

    public RecentAppsWidgetViewBinding(Object obj, View view, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, BlurView blurView, RoundedImageView roundedImageView, RoundedImageView roundedImageView2, RoundedImageView roundedImageView3, RoundedImageView roundedImageView4, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        super(obj, 0, view);
        this.allAppsItem = linearLayout;
        this.appItem1 = linearLayout2;
        this.appItem2 = linearLayout3;
        this.appItem3 = linearLayout4;
        this.blurView = blurView;
        this.iconAllApps = roundedImageView;
        this.iconApp1 = roundedImageView2;
        this.iconApp2 = roundedImageView3;
        this.iconApp3 = roundedImageView4;
        this.labelAllApps = textView;
        this.labelApp1 = textView2;
        this.labelApp2 = textView3;
        this.labelApp3 = textView4;
    }
}
