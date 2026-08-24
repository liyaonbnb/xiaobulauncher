package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class BleDeviceConfigDialogBindingImpl extends BleDeviceConfigDialogBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.backBtn, 1);
        sparseIntArray.put(R.id.titleTv, 2);
        sparseIntArray.put(R.id.titleEditEt, 3);
        sparseIntArray.put(R.id.editNameBtn, 4);
        sparseIntArray.put(R.id.soundBtn, 5);
        sparseIntArray.put(R.id.tabClickContainer, 6);
        sparseIntArray.put(R.id.tabClick, 7);
        sparseIntArray.put(R.id.tabClickIndicator, 8);
        sparseIntArray.put(R.id.tabDoubleClickContainer, 9);
        sparseIntArray.put(R.id.tabDoubleClick, 10);
        sparseIntArray.put(R.id.tabDoubleClickIndicator, 11);
        sparseIntArray.put(R.id.tabLongPressContainer, 12);
        sparseIntArray.put(R.id.tabLongPress, 13);
        sparseIntArray.put(R.id.tabLongPressIndicator, 14);
        sparseIntArray.put(R.id.tabRotateContainer, 15);
        sparseIntArray.put(R.id.tabRotate, 16);
        sparseIntArray.put(R.id.tabRotateIndicator, 17);
        sparseIntArray.put(R.id.currentActionLabelTv, 18);
        sparseIntArray.put(R.id.currentActionTv, 19);
        sparseIntArray.put(R.id.clearActionBtn, 20);
        sparseIntArray.put(R.id.rightGridRv, 21);
        sparseIntArray.put(R.id.longPressHintTv, 22);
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
