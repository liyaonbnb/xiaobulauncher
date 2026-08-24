package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.kyleduo.switchbutton.SwitchButton;
/* loaded from: classes.dex */
public abstract class LayoutDeepalNavigationSettingsBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final RadioButton bottomNavBackgroundBlurRb;
    public final TextView bottomNavBackgroundDisplayTitleTv;
    public final RadioGroup bottomNavBackgroundRadioGroup;
    public final RadioButton bottomNavBackgroundTranslucentRb;
    public final RadioButton bottomNavBackgroundTransparentRb;
    public final TextView deepalBottomNavCardModeBgHintTv;
    public final SwitchButton deepalBottomNavCardModeBgSwitch;
    public final TextView deepalBottomNavCardModeBgTitleTv;
    public final LinearLayout deepalBottomNavSettingsContainer;
    public final RadioButton deepalNavBottomRb;
    public final RadioGroup deepalNavModeRadioGroup;
    public final RadioButton deepalNavSideRb;
    public final LinearLayout deepalNavigationCard;
    public final TextView deepalNavigationModeTitleTv;
    public final TextView deepalNavigationTitleTv;

    public LayoutDeepalNavigationSettingsBinding(Object obj, View view, RadioButton radioButton, TextView textView, RadioGroup radioGroup, RadioButton radioButton2, RadioButton radioButton3, TextView textView2, SwitchButton switchButton, TextView textView3, LinearLayout linearLayout, RadioButton radioButton4, RadioGroup radioGroup2, RadioButton radioButton5, LinearLayout linearLayout2, TextView textView4, TextView textView5) {
        super(obj, 0, view);
        this.bottomNavBackgroundBlurRb = radioButton;
        this.bottomNavBackgroundDisplayTitleTv = textView;
        this.bottomNavBackgroundRadioGroup = radioGroup;
        this.bottomNavBackgroundTranslucentRb = radioButton2;
        this.bottomNavBackgroundTransparentRb = radioButton3;
        this.deepalBottomNavCardModeBgHintTv = textView2;
        this.deepalBottomNavCardModeBgSwitch = switchButton;
        this.deepalBottomNavCardModeBgTitleTv = textView3;
        this.deepalBottomNavSettingsContainer = linearLayout;
        this.deepalNavBottomRb = radioButton4;
        this.deepalNavModeRadioGroup = radioGroup2;
        this.deepalNavSideRb = radioButton5;
        this.deepalNavigationCard = linearLayout2;
        this.deepalNavigationModeTitleTv = textView4;
        this.deepalNavigationTitleTv = textView5;
    }
}
