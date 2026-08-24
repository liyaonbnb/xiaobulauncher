package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class AppCenterViewBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final View activeTabIndicator;
    public final LinearLayout appCenterContainer;
    public final LinearLayout appsTab;
    public final View appsTabIndicator;
    public final TextView appsTabLabel;
    public final BlurView blurView;
    public final LinearLayout editActionContainer;
    public final Button editCancelBtn;
    public final Button editDoneBtn;
    public final LinearLayout functionsTab;
    public final View functionsTabIndicator;
    public final TextView functionsTabLabel;
    public final FrameLayout headerContainer;
    public final Button shortcutEditBtn;
    public final LinearLayout systemAppsTab;
    public final View systemAppsTabIndicator;
    public final TextView systemAppsTabLabel;
    public final LinearLayout tabHeaderContainer;
    public final ViewPager2 viewPager;

    public AppCenterViewBinding(Object obj, View view, View view2, LinearLayout linearLayout, LinearLayout linearLayout2, View view3, TextView textView, BlurView blurView, LinearLayout linearLayout3, Button button, Button button2, LinearLayout linearLayout4, View view4, TextView textView2, FrameLayout frameLayout, Button button3, LinearLayout linearLayout5, View view5, TextView textView3, LinearLayout linearLayout6, ViewPager2 viewPager2) {
        super(obj, 0, view);
        this.activeTabIndicator = view2;
        this.appCenterContainer = linearLayout;
        this.appsTab = linearLayout2;
        this.appsTabIndicator = view3;
        this.appsTabLabel = textView;
        this.blurView = blurView;
        this.editActionContainer = linearLayout3;
        this.editCancelBtn = button;
        this.editDoneBtn = button2;
        this.functionsTab = linearLayout4;
        this.functionsTabIndicator = view4;
        this.functionsTabLabel = textView2;
        this.headerContainer = frameLayout;
        this.shortcutEditBtn = button3;
        this.systemAppsTab = linearLayout5;
        this.systemAppsTabIndicator = view5;
        this.systemAppsTabLabel = textView3;
        this.tabHeaderContainer = linearLayout6;
        this.viewPager = viewPager2;
    }
}
