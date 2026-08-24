package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WallpaperManagementActivityBindingSw600dpImpl extends WallpaperManagementActivityBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.normalBar, 1);
        sparseIntArray.put(R.id.backBtn, 2);
        sparseIntArray.put(R.id.tabLayout, 3);
        sparseIntArray.put(R.id.importLocalBtn, 4);
        sparseIntArray.put(R.id.importLanBtn, 5);
        sparseIntArray.put(R.id.multiSelectBtn, 6);
        sparseIntArray.put(R.id.multiSelectBar, 7);
        sparseIntArray.put(R.id.cancelSelectBtn, 8);
        sparseIntArray.put(R.id.selectedCountTv, 9);
        sparseIntArray.put(R.id.selectAllBtn, 10);
        sparseIntArray.put(R.id.exportSelectedBtn, 11);
        sparseIntArray.put(R.id.deleteSelectedBtn, 12);
        sparseIntArray.put(R.id.viewPager, 13);
        sparseIntArray.put(R.id.lanTransferPanel, 14);
        sparseIntArray.put(R.id.qrCodeIv, 15);
        sparseIntArray.put(R.id.addressTv, 16);
        sparseIntArray.put(R.id.tokenTv, 17);
        sparseIntArray.put(R.id.tokenHintTv, 18);
        sparseIntArray.put(R.id.transferStatusTv, 19);
        sparseIntArray.put(R.id.closeLanTransferBtn, 20);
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
