package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.android.material.tabs.TabLayout;
/* loaded from: classes.dex */
public abstract class WallpaperCenterActivityBinding extends ViewDataBinding {
    public final MaterialButton backBtn;
    public final FrameLayout contentFrame;
    public final MaterialButton downloadManagementBtn;
    public final RecyclerView navRecyclerView;
    public final CircularProgressIndicator progressBar;
    public final TabLayout topTabLayout;
    public final ViewPager viewPager;
    public final LinearLayout wallpaperContent;

    public WallpaperCenterActivityBinding(Object obj, View view, MaterialButton materialButton, FrameLayout frameLayout, MaterialButton materialButton2, RecyclerView recyclerView, CircularProgressIndicator circularProgressIndicator, TabLayout tabLayout, ViewPager viewPager, LinearLayout linearLayout) {
        super(obj, 0, view);
        this.backBtn = materialButton;
        this.contentFrame = frameLayout;
        this.downloadManagementBtn = materialButton2;
        this.navRecyclerView = recyclerView;
        this.progressBar = circularProgressIndicator;
        this.topTabLayout = tabLayout;
        this.viewPager = viewPager;
        this.wallpaperContent = linearLayout;
    }
}
