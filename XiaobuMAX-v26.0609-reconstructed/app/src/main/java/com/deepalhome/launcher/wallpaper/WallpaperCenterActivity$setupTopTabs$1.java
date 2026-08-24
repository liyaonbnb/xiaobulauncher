package com.deepalhome.launcher.wallpaper;

import android.os.Bundle;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.FragmentManagerImpl;
import androidx.viewpager.widget.ViewPager;
import com.deepalhome.launcher.databinding.ImageWidgetPickerDialogBinding;
import com.deepalhome.launcher.databinding.WallpaperCenterActivityBinding;
import com.deepalhome.launcher.databinding.WallpaperManagementActivityBinding;
import com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment;
import com.google.android.material.tabs.TabLayout;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperCenterActivity$setupTopTabs$1 implements TabLayout.OnTabSelectedListener {
    public final /* synthetic */ int $r8$classId;
    public final Object this$0;

    public /* synthetic */ WallpaperCenterActivity$setupTopTabs$1(int i, Object obj) {
        this.$r8$classId = i;
        this.this$0 = obj;
    }

    private final void onTabReselected$com$google$android$material$tabs$TabLayout$ViewPagerOnTabSelectedListener(TabLayout.Tab tab) {
    }

    private final void onTabUnselected$com$deepalhome$launcher$wallpaper$WallpaperCenterActivity$setupTopTabs$1(TabLayout.Tab tab) {
    }

    private final void onTabUnselected$com$deepalhome$launcher$wallpaper$WallpaperManagementActivity$setupViewPager$2(TabLayout.Tab tab) {
    }

    private final void onTabUnselected$com$deepalhome$launcher$widget$ImageWidgetPickerDialogFragment$setupViewPager$2(TabLayout.Tab tab) {
    }

    private final void onTabUnselected$com$google$android$material$tabs$TabLayout$ViewPagerOnTabSelectedListener(TabLayout.Tab tab) {
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabReselected(TabLayout.Tab tab) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(tab, "tab");
                return;
            case 1:
                Intrinsics.checkNotNullParameter(tab, "tab");
                return;
            case 2:
                Intrinsics.checkNotNullParameter(tab, "tab");
                return;
            default:
                return;
        }
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabSelected(TabLayout.Tab tab) {
        Object obj = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(tab, "tab");
                int i = tab.position;
                WallpaperCenterActivity wallpaperCenterActivity = (WallpaperCenterActivity) obj;
                if (i == 0) {
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding = wallpaperCenterActivity.binding;
                    if (wallpaperCenterActivityBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperCenterActivityBinding.wallpaperContent.setVisibility(0);
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding2 = wallpaperCenterActivity.binding;
                    if (wallpaperCenterActivityBinding2 != null) {
                        wallpaperCenterActivityBinding2.contentFrame.setVisibility(8);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                } else if (i != 1) {
                    if (i != 2) {
                        int i2 = WallpaperCenterActivity.$r8$clinit;
                        wallpaperCenterActivity.getClass();
                        return;
                    }
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding3 = wallpaperCenterActivity.binding;
                    if (wallpaperCenterActivityBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperCenterActivityBinding3.wallpaperContent.setVisibility(8);
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding4 = wallpaperCenterActivity.binding;
                    if (wallpaperCenterActivityBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperCenterActivityBinding4.contentFrame.setVisibility(0);
                    if (wallpaperCenterActivity.floatBallFragment == null) {
                        wallpaperCenterActivity.floatBallFragment = new FloatBallCenterFragment();
                    }
                    FloatBallCenterFragment floatBallCenterFragment = wallpaperCenterActivity.floatBallFragment;
                    if (floatBallCenterFragment == null || floatBallCenterFragment.isAdded()) {
                        return;
                    }
                    FragmentManagerImpl supportFragmentManager = wallpaperCenterActivity.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
                    backStackRecord.replace(R.id.contentFrame, floatBallCenterFragment, "float_ball_fragment");
                    backStackRecord.commitNowAllowingStateLoss();
                    return;
                } else {
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding5 = wallpaperCenterActivity.binding;
                    if (wallpaperCenterActivityBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperCenterActivityBinding5.wallpaperContent.setVisibility(8);
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding6 = wallpaperCenterActivity.binding;
                    if (wallpaperCenterActivityBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperCenterActivityBinding6.contentFrame.setVisibility(0);
                    if (wallpaperCenterActivity.dynamicWallpaperFragment == null) {
                        WallpaperCenterFragment wallpaperCenterFragment = new WallpaperCenterFragment();
                        Bundle bundle = new Bundle();
                        bundle.putInt("KEY_CATEGORY_ID", -5);
                        wallpaperCenterFragment.setArguments(bundle);
                        wallpaperCenterActivity.dynamicWallpaperFragment = wallpaperCenterFragment;
                    }
                    WallpaperCenterFragment wallpaperCenterFragment2 = wallpaperCenterActivity.dynamicWallpaperFragment;
                    if (wallpaperCenterFragment2 == null || wallpaperCenterFragment2.isAdded()) {
                        return;
                    }
                    FragmentManagerImpl supportFragmentManager2 = wallpaperCenterActivity.getSupportFragmentManager();
                    supportFragmentManager2.getClass();
                    BackStackRecord backStackRecord2 = new BackStackRecord(supportFragmentManager2);
                    backStackRecord2.replace(R.id.contentFrame, wallpaperCenterFragment2, "dynamic_wallpaper_fragment");
                    backStackRecord2.commitNowAllowingStateLoss();
                    return;
                }
            case 1:
                Intrinsics.checkNotNullParameter(tab, "tab");
                int i3 = tab.position;
                WallpaperManagementActivity wallpaperManagementActivity = (WallpaperManagementActivity) obj;
                WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                if (wallpaperManagementActivityBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else if (wallpaperManagementActivityBinding.viewPager.getCurrentItem() != i3) {
                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                    if (wallpaperManagementActivityBinding2 != null) {
                        wallpaperManagementActivityBinding2.viewPager.setCurrentItem(i3, false);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                } else {
                    return;
                }
            case 2:
                Intrinsics.checkNotNullParameter(tab, "tab");
                int i4 = tab.position;
                ImageWidgetPickerDialogFragment imageWidgetPickerDialogFragment = (ImageWidgetPickerDialogFragment) obj;
                ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding = imageWidgetPickerDialogFragment.binding;
                if (imageWidgetPickerDialogBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else if (imageWidgetPickerDialogBinding.viewPager.getCurrentItem() != i4) {
                    ImageWidgetPickerDialogBinding imageWidgetPickerDialogBinding2 = imageWidgetPickerDialogFragment.binding;
                    if (imageWidgetPickerDialogBinding2 != null) {
                        imageWidgetPickerDialogBinding2.viewPager.setCurrentItem(i4, false);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                } else {
                    return;
                }
            default:
                ((ViewPager) obj).setCurrentItem(tab.position);
                return;
        }
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabUnselected(TabLayout.Tab tab) {
        int i = this.$r8$classId;
    }
}
