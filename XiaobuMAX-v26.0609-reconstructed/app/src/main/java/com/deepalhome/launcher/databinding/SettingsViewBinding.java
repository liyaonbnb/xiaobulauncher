package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class SettingsViewBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final RadioButton aboutSettingsBtn;
    public final RadioButton advancedSettingsBtn;
    public final RadioButton audioSettingsBtn;
    public final ImageButton backBtn;
    public final RadioButton bleSettingsBtn;
    public final BlurView blurView;
    public final RadioButton floatingBallSettingsBtn;
    public final RadioButton layoutSettingsBtn;
    public final RadioButton muyuSettingsBtn;
    public final RadioGroup radioGroup;
    public final RadioButton scheduledTaskSettingsBtn;
    public final ScrollView scrollView;
    public final TextView settingSubtitleTv;
    public final TextView settingTv;
    public final ConstraintLayout settingsRoot;
    public final FrameLayout settingsViewContainer;
    public final LinearLayout tabsContainer;
    public final RadioButton wallpaperSettingsBtn;

    public SettingsViewBinding(Object obj, View view, RadioButton radioButton, RadioButton radioButton2, RadioButton radioButton3, ImageButton imageButton, RadioButton radioButton4, BlurView blurView, RadioButton radioButton5, RadioButton radioButton6, RadioButton radioButton7, RadioGroup radioGroup, RadioButton radioButton8, ScrollView scrollView, TextView textView, TextView textView2, ConstraintLayout constraintLayout, FrameLayout frameLayout, LinearLayout linearLayout, RadioButton radioButton9) {
        super(obj, 0, view);
        this.aboutSettingsBtn = radioButton;
        this.advancedSettingsBtn = radioButton2;
        this.audioSettingsBtn = radioButton3;
        this.backBtn = imageButton;
        this.bleSettingsBtn = radioButton4;
        this.blurView = blurView;
        this.floatingBallSettingsBtn = radioButton5;
        this.layoutSettingsBtn = radioButton6;
        this.muyuSettingsBtn = radioButton7;
        this.radioGroup = radioGroup;
        this.scheduledTaskSettingsBtn = radioButton8;
        this.scrollView = scrollView;
        this.settingSubtitleTv = textView;
        this.settingTv = textView2;
        this.settingsRoot = constraintLayout;
        this.settingsViewContainer = frameLayout;
        this.tabsContainer = linearLayout;
        this.wallpaperSettingsBtn = radioButton9;
    }
}
