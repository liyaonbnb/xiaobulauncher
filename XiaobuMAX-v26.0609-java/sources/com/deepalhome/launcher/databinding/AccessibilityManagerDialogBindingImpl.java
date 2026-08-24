package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AccessibilityManagerDialogBindingImpl extends AccessibilityManagerDialogBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.titleTv, 1);
        sparseIntArray.put(R.id.hintTv, 2);
        sparseIntArray.put(R.id.toggleAllLabelTv, 3);
        sparseIntArray.put(R.id.toggleAllSwitch, 4);
        sparseIntArray.put(R.id.daemonToggleLabelTv, 5);
        sparseIntArray.put(R.id.daemonToggleHintTv, 6);
        sparseIntArray.put(R.id.daemonToggleSwitch, 7);
        sparseIntArray.put(R.id.serviceListRv, 8);
        sparseIntArray.put(R.id.closeBtn, 9);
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
