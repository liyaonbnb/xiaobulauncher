package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class NavigationBarBindingImpl extends NavigationBarBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.navigationContent, 2);
        sparseIntArray.put(R.id.shortcutsView, 3);
        sparseIntArray.put(R.id.divider1, 4);
        sparseIntArray.put(R.id.musicBar, 5);
        sparseIntArray.put(R.id.divider2, 6);
        sparseIntArray.put(R.id.volumeBtn, 7);
        sparseIntArray.put(R.id.homeBtn, 8);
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
