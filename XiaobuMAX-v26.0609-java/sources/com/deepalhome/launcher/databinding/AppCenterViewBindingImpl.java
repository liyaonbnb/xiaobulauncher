package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AppCenterViewBindingImpl extends AppCenterViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.appCenterContainer, 1);
        sparseIntArray.put(R.id.headerContainer, 2);
        sparseIntArray.put(R.id.tabHeaderContainer, 3);
        sparseIntArray.put(R.id.appsTab, 4);
        sparseIntArray.put(R.id.appsTabLabel, 5);
        sparseIntArray.put(R.id.appsTabIndicator, 6);
        sparseIntArray.put(R.id.systemAppsTab, 7);
        sparseIntArray.put(R.id.systemAppsTabLabel, 8);
        sparseIntArray.put(R.id.systemAppsTabIndicator, 9);
        sparseIntArray.put(R.id.functionsTab, 10);
        sparseIntArray.put(R.id.functionsTabLabel, 11);
        sparseIntArray.put(R.id.functionsTabIndicator, 12);
        sparseIntArray.put(R.id.activeTabIndicator, 13);
        sparseIntArray.put(R.id.editActionContainer, 14);
        sparseIntArray.put(R.id.editCancelBtn, 15);
        sparseIntArray.put(R.id.editDoneBtn, 16);
        sparseIntArray.put(R.id.shortcutEditBtn, 17);
        sparseIntArray.put(R.id.viewPager, 18);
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
