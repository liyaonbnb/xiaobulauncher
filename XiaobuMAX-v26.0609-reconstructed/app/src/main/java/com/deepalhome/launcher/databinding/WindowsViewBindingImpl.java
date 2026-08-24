package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WindowsViewBindingImpl extends WindowsViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.windowContainer, 1);
        sparseIntArray.put(R.id.space, 2);
        sparseIntArray.put(R.id.window0, 3);
        sparseIntArray.put(R.id.dragBtnStart, 4);
        sparseIntArray.put(R.id.dragBtnStartView, 5);
        sparseIntArray.put(R.id.window1, 6);
        sparseIntArray.put(R.id.dragBtnCenter, 7);
        sparseIntArray.put(R.id.dragBtnCenterView, 8);
        sparseIntArray.put(R.id.window2, 9);
        sparseIntArray.put(R.id.dragBtnEnd, 10);
        sparseIntArray.put(R.id.dragBtnEndView, 11);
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
