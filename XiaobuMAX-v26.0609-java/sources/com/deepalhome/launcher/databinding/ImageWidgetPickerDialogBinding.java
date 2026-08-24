package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.tabs.TabLayout;
/* loaded from: classes.dex */
public abstract class ImageWidgetPickerDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final TextView emptyView;
    public final MaterialButton goDownloadBtn;
    public final MaterialButton localImageBtn;
    public final TextView subtitleTv;
    public final TabLayout tabLayout;
    public final TextView titleTv;
    public final ViewPager2 viewPager;

    public ImageWidgetPickerDialogBinding(Object obj, View view, TextView textView, MaterialButton materialButton, MaterialButton materialButton2, TextView textView2, TabLayout tabLayout, TextView textView3, ViewPager2 viewPager2) {
        super(obj, 0, view);
        this.emptyView = textView;
        this.goDownloadBtn = materialButton;
        this.localImageBtn = materialButton2;
        this.subtitleTv = textView2;
        this.tabLayout = tabLayout;
        this.titleTv = textView3;
        this.viewPager = viewPager2;
    }
}
