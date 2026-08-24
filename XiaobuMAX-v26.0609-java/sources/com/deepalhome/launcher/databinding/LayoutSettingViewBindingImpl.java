package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class LayoutSettingViewBindingImpl extends LayoutSettingViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.leftColumn, 1);
        sparseIntArray.put(R.id.themeCard, 2);
        sparseIntArray.put(R.id.themeTitleTv, 3);
        sparseIntArray.put(R.id.themeDescTv, 4);
        sparseIntArray.put(R.id.themeRadioGroup, 5);
        sparseIntArray.put(R.id.themeAutoRb, 6);
        sparseIntArray.put(R.id.themeDarkRb, 7);
        sparseIntArray.put(R.id.themeLightRb, 8);
        sparseIntArray.put(R.id.hudCard, 9);
        sparseIntArray.put(R.id.hudSectionTv, 10);
        sparseIntArray.put(R.id.hudLyricsTitleTv, 11);
        sparseIntArray.put(R.id.hudLyricsHintTv, 12);
        sparseIntArray.put(R.id.hudLyricsSwitch, 13);
        sparseIntArray.put(R.id.hudLyricsSettingsContainer, 14);
        sparseIntArray.put(R.id.hudPositionXLabelTv, 15);
        sparseIntArray.put(R.id.hudPositionXRecommendBtn, 16);
        sparseIntArray.put(R.id.hudPositionXSeekbar, 17);
        sparseIntArray.put(R.id.hudPositionXValueTv, 18);
        sparseIntArray.put(R.id.hudPositionYLabelTv, 19);
        sparseIntArray.put(R.id.hudPositionYRecommendBtn, 20);
        sparseIntArray.put(R.id.hudPositionYSeekbar, 21);
        sparseIntArray.put(R.id.hudPositionYValueTv, 22);
        sparseIntArray.put(R.id.hudTextSizeTitleTv, 23);
        sparseIntArray.put(R.id.hudTextSizeRecommendBtn, 24);
        sparseIntArray.put(R.id.hudTextSizeSeekbar, 25);
        sparseIntArray.put(R.id.hudTextSizeValueTv, 26);
        sparseIntArray.put(R.id.hudLineCountTitleTv, 27);
        sparseIntArray.put(R.id.hudLineCountRadioGroup, 28);
        sparseIntArray.put(R.id.hudLineCountOneRb, 29);
        sparseIntArray.put(R.id.hudLineCountTwoRb, 30);
        sparseIntArray.put(R.id.hudColorTitleTv, 31);
        sparseIntArray.put(R.id.hudColorSeekbar, 32);
        sparseIntArray.put(R.id.hudColorPreview, 33);
        sparseIntArray.put(R.id.splashCard, 34);
        sparseIntArray.put(R.id.splashSettingsTitleTv, 35);
        sparseIntArray.put(R.id.dynamicSplashTitleTv, 36);
        sparseIntArray.put(R.id.dynamicSplashHintTv, 37);
        sparseIntArray.put(R.id.dynamicSplashSwitch, 38);
        sparseIntArray.put(R.id.windowCard, 39);
        sparseIntArray.put(R.id.windowSectionTv, 40);
        sparseIntArray.put(R.id.rightColumn, 41);
        sparseIntArray.put(R.id.systemBarCard, 42);
        sparseIntArray.put(R.id.systemBarTitleTv, 43);
        sparseIntArray.put(R.id.statusBarTitleTv, 44);
        sparseIntArray.put(R.id.showCarStatusBarBtn, 45);
        sparseIntArray.put(R.id.navigationBarTitleTv, 46);
        sparseIntArray.put(R.id.showCarNavigationBarBtn, 47);
        sparseIntArray.put(R.id.customNavigationBarContainer, 48);
        sparseIntArray.put(R.id.customNavigationBarTitleTv, 49);
        sparseIntArray.put(R.id.customNavigationBarHintTv, 50);
        sparseIntArray.put(R.id.customNavigationBarBtn, 51);
        sparseIntArray.put(R.id.bottomNavSettingsContainer, 52);
        sparseIntArray.put(R.id.bottomNavBgTitleTv, 53);
        sparseIntArray.put(R.id.bottomNavBgHintTv, 54);
        sparseIntArray.put(R.id.bottomNavBgSwitch, 55);
        sparseIntArray.put(R.id.bottomNavBlurContainer, 56);
        sparseIntArray.put(R.id.bottomNavBlurTitleTv, 57);
        sparseIntArray.put(R.id.bottomNavBlurHintTv, 58);
        sparseIntArray.put(R.id.bottomNavBlurSwitch, 59);
        sparseIntArray.put(R.id.bottomNavCardModeBgContainer, 60);
        sparseIntArray.put(R.id.bottomNavCardModeBgTitleTv, 61);
        sparseIntArray.put(R.id.bottomNavCardModeBgHintTv, 62);
        sparseIntArray.put(R.id.bottomNavCardModeBgSwitch, 63);
        sparseIntArray.put(R.id.musicCard, 64);
        sparseIntArray.put(R.id.musicSectionTv, 65);
        sparseIntArray.put(R.id.dynamicEffectTitleTv, 66);
        sparseIntArray.put(R.id.dynamicEffectHintTv, 67);
        sparseIntArray.put(R.id.dynamicEffectSwitch, 68);
        sparseIntArray.put(R.id.dynamicColorTitleTv, 69);
        sparseIntArray.put(R.id.dynamicColorHintTv, 70);
        sparseIntArray.put(R.id.dynamicColorSwitch, 71);
        sparseIntArray.put(R.id.lyricBlurTitleTv, 72);
        sparseIntArray.put(R.id.lyricBlurHintTv, 73);
        sparseIntArray.put(R.id.lyricBlurSwitch, 74);
        sparseIntArray.put(R.id.progressStyleTitleTv, 75);
        sparseIntArray.put(R.id.progressStyleHintTv, 76);
        sparseIntArray.put(R.id.progressStyleSwitch, 77);
        sparseIntArray.put(R.id.progressStyleContainer, 78);
        sparseIntArray.put(R.id.progressStyleItem0, 79);
        sparseIntArray.put(R.id.progressStylePreview0, 80);
        sparseIntArray.put(R.id.progressStyleText0, 81);
        sparseIntArray.put(R.id.progressStyleItem1, 82);
        sparseIntArray.put(R.id.progressStylePreview1, 83);
        sparseIntArray.put(R.id.progressStyleText1, 84);
        sparseIntArray.put(R.id.progressStyleItem2, 85);
        sparseIntArray.put(R.id.progressStylePreview2, 86);
        sparseIntArray.put(R.id.progressStyleText2, 87);
        sparseIntArray.put(R.id.progressStyleItem3, 88);
        sparseIntArray.put(R.id.progressStylePreview3, 89);
        sparseIntArray.put(R.id.progressStyleText3, 90);
        sparseIntArray.put(R.id.progressStyleItem4, 91);
        sparseIntArray.put(R.id.progressStylePreview4, 92);
        sparseIntArray.put(R.id.progressStyleText4, 93);
        sparseIntArray.put(R.id.progressStyleItem5, 94);
        sparseIntArray.put(R.id.progressStylePreview5, 95);
        sparseIntArray.put(R.id.progressStyleText5, 96);
        sparseIntArray.put(R.id.progressStyleItem6, 97);
        sparseIntArray.put(R.id.progressStyleCustomPreview, 98);
        sparseIntArray.put(R.id.progressStyleText6, 99);
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public final boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.mDirtyFlags != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 1L;
        }
        requestRebind();
    }
}
