package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class AboutSettingViewBinding extends ViewDataBinding {
    public final LinearLayout aboutCard;
    public final LinearLayout compileTimeCard;
    public final TextView compileTimeTv;
    public final LinearLayout donateCard;
    public final TextView donateTitleTv;
    public final LinearLayout helpCard;
    public final TextView helpTitleTv;
    public final LinearLayout maintainerCard;
    public final TextView maintainerTv;
    public final LinearLayout pmCard;
    public final TextView pmTv;
    public final LinearLayout specialThanksCard;
    public final TextView specialThanksTv;
    public final LinearLayout supportCard;
    public final TextView supportTv;
    public final LinearLayout thanksCard;
    public final TextView thanksTv;
    public final View updateBadgeView;
    public final FrameLayout updateCard;
    public final TextView updateTitleTv;
    public final TextView versionTv;

    public AboutSettingViewBinding(Object obj, View view, LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, LinearLayout linearLayout3, TextView textView2, LinearLayout linearLayout4, TextView textView3, LinearLayout linearLayout5, TextView textView4, LinearLayout linearLayout6, TextView textView5, LinearLayout linearLayout7, TextView textView6, LinearLayout linearLayout8, TextView textView7, LinearLayout linearLayout9, TextView textView8, View view2, FrameLayout frameLayout, TextView textView9, TextView textView10) {
        super(obj, 0, view);
        this.aboutCard = linearLayout;
        this.compileTimeCard = linearLayout2;
        this.compileTimeTv = textView;
        this.donateCard = linearLayout3;
        this.donateTitleTv = textView2;
        this.helpCard = linearLayout4;
        this.helpTitleTv = textView3;
        this.maintainerCard = linearLayout5;
        this.maintainerTv = textView4;
        this.pmCard = linearLayout6;
        this.pmTv = textView5;
        this.specialThanksCard = linearLayout7;
        this.specialThanksTv = textView6;
        this.supportCard = linearLayout8;
        this.supportTv = textView7;
        this.thanksCard = linearLayout9;
        this.thanksTv = textView8;
        this.updateBadgeView = view2;
        this.updateCard = frameLayout;
        this.updateTitleTv = textView9;
        this.versionTv = textView10;
    }
}
