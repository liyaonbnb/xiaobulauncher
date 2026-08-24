package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.tabs.TabLayout;
/* loaded from: classes.dex */
public abstract class WallpaperManagementActivityBinding extends ViewDataBinding {
    public final TextView addressTv;
    public final MaterialButton backBtn;
    public final MaterialButton cancelSelectBtn;
    public final MaterialButton closeLanTransferBtn;
    public final MaterialButton deleteSelectedBtn;
    public final MaterialButton exportSelectedBtn;
    public final MaterialButton importLanBtn;
    public final MaterialButton importLocalBtn;
    public final FrameLayout lanTransferPanel;
    public final LinearLayout multiSelectBar;
    public final MaterialButton multiSelectBtn;
    public final LinearLayout normalBar;
    public final ImageView qrCodeIv;
    public final MaterialButton selectAllBtn;
    public final TextView selectedCountTv;
    public final TabLayout tabLayout;
    public final TextView tokenHintTv;
    public final TextView tokenTv;
    public final TextView transferStatusTv;
    public final ViewPager2 viewPager;

    public WallpaperManagementActivityBinding(Object obj, View view, TextView textView, MaterialButton materialButton, MaterialButton materialButton2, MaterialButton materialButton3, MaterialButton materialButton4, MaterialButton materialButton5, MaterialButton materialButton6, MaterialButton materialButton7, FrameLayout frameLayout, LinearLayout linearLayout, MaterialButton materialButton8, LinearLayout linearLayout2, ImageView imageView, MaterialButton materialButton9, TextView textView2, TabLayout tabLayout, TextView textView3, TextView textView4, TextView textView5, ViewPager2 viewPager2) {
        super(obj, 0, view);
        this.addressTv = textView;
        this.backBtn = materialButton;
        this.cancelSelectBtn = materialButton2;
        this.closeLanTransferBtn = materialButton3;
        this.deleteSelectedBtn = materialButton4;
        this.exportSelectedBtn = materialButton5;
        this.importLanBtn = materialButton6;
        this.importLocalBtn = materialButton7;
        this.lanTransferPanel = frameLayout;
        this.multiSelectBar = linearLayout;
        this.multiSelectBtn = materialButton8;
        this.normalBar = linearLayout2;
        this.qrCodeIv = imageView;
        this.selectAllBtn = materialButton9;
        this.selectedCountTv = textView2;
        this.tabLayout = tabLayout;
        this.tokenHintTv = textView3;
        this.tokenTv = textView4;
        this.transferStatusTv = textView5;
        this.viewPager = viewPager2;
    }
}
