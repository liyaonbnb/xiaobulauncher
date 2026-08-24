package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WallpaperSettingsViewBindingImpl extends WallpaperSettingsViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.wallpaperCard, 1);
        sparseIntArray.put(R.id.wallpaperSettingsTitleTv, 2);
        sparseIntArray.put(R.id.wallpaperCenterBtn, 3);
        sparseIntArray.put(R.id.wallpaperCenterTitleTv, 4);
        sparseIntArray.put(R.id.wallpaperCenterHintTv, 5);
        sparseIntArray.put(R.id.twoFingerWallpaperTitleTv, 6);
        sparseIntArray.put(R.id.twoFingerWallpaperHintTv, 7);
        sparseIntArray.put(R.id.twoFingerWallpaperSwitch, 8);
        sparseIntArray.put(R.id.wallpaperCarouselTitleTv, 9);
        sparseIntArray.put(R.id.wallpaperCarouselHintTv, 10);
        sparseIntArray.put(R.id.wallpaperCarouselSwitch, 11);
        sparseIntArray.put(R.id.wallpaperCarouselIntervalContainer, 12);
        sparseIntArray.put(R.id.wallpaperCarouselIntervalTitleTv, 13);
        sparseIntArray.put(R.id.wallpaperCarouselIntervalValueTv, 14);
        sparseIntArray.put(R.id.wallpaperCarouselIntervalSeekbar, 15);
        sparseIntArray.put(R.id.wallpaperCarouselIntervalMaxTv, 16);
        sparseIntArray.put(R.id.wallpaperSubscribeBingTitleTv, 17);
        sparseIntArray.put(R.id.wallpaperSubscribeBingHintTv, 18);
        sparseIntArray.put(R.id.wallpaperSubscribeBingSwitch, 19);
        sparseIntArray.put(R.id.wallpaperSubscribeUnsplashTitleTv, 20);
        sparseIntArray.put(R.id.wallpaperSubscribeUnsplashHintTv, 21);
        sparseIntArray.put(R.id.wallpaperSubscribeUnsplashSwitch, 22);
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
