package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class LayoutDeepalNavigationSettingsBindingImpl extends LayoutDeepalNavigationSettingsBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.deepalNavigationTitleTv, 1);
        sparseIntArray.put(R.id.deepalNavigationModeTitleTv, 2);
        sparseIntArray.put(R.id.deepalNavModeRadioGroup, 3);
        sparseIntArray.put(R.id.deepalNavSideRb, 4);
        sparseIntArray.put(R.id.deepalNavBottomRb, 5);
        sparseIntArray.put(R.id.deepalBottomNavSettingsContainer, 6);
        sparseIntArray.put(R.id.deepalBottomNavCardModeBgTitleTv, 7);
        sparseIntArray.put(R.id.deepalBottomNavCardModeBgHintTv, 8);
        sparseIntArray.put(R.id.deepalBottomNavCardModeBgSwitch, 9);
        sparseIntArray.put(R.id.bottomNavBackgroundDisplayTitleTv, 10);
        sparseIntArray.put(R.id.bottomNavBackgroundRadioGroup, 11);
        sparseIntArray.put(R.id.bottomNavBackgroundTransparentRb, 12);
        sparseIntArray.put(R.id.bottomNavBackgroundTranslucentRb, 13);
        sparseIntArray.put(R.id.bottomNavBackgroundBlurRb, 14);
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
