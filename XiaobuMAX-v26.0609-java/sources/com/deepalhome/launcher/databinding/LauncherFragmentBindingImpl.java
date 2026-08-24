package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class LauncherFragmentBindingImpl extends LauncherFragmentBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.launcherView, 1);
        sparseIntArray.put(R.id.wallpaperView, 2);
        sparseIntArray.put(R.id.editModeBackground, 3);
        sparseIntArray.put(R.id.widgetsView, 4);
        sparseIntArray.put(R.id.editModeContainer, 5);
        sparseIntArray.put(R.id.addWidgetBtn, 6);
        sparseIntArray.put(R.id.finishEditBtn, 7);
        sparseIntArray.put(R.id.contentView, 8);
        sparseIntArray.put(R.id.fakeStatusBar, 9);
        sparseIntArray.put(R.id.navigationGestureBar, 10);
        sparseIntArray.put(R.id.navigationBar, 11);
        sparseIntArray.put(R.id.bottomNavigationBar, 12);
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
