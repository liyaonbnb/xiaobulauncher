package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class MiTempDeviceCardBindingImpl extends MiTempDeviceCardBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.deviceNameTv, 1);
        sparseIntArray.put(R.id.batteryTv, 2);
        sparseIntArray.put(R.id.statusIndicator, 3);
        sparseIntArray.put(R.id.readingTv, 4);
        sparseIntArray.put(R.id.updatedAtTv, 5);
        sparseIntArray.put(R.id.renameBtn, 6);
        sparseIntArray.put(R.id.reconnectBtn, 7);
        sparseIntArray.put(R.id.deleteBtn, 8);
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
