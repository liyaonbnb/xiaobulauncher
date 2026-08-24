package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WallpaperControlWidgetViewBindingImpl extends WallpaperControlWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.actionContainer, 2);
        sparseIntArray.put(R.id.randomItem, 3);
        sparseIntArray.put(R.id.randomIconIv, 4);
        sparseIntArray.put(R.id.randomLabelTv, 5);
        sparseIntArray.put(R.id.previousItem, 6);
        sparseIntArray.put(R.id.previousIconIv, 7);
        sparseIntArray.put(R.id.previousLabelTv, 8);
        sparseIntArray.put(R.id.nextItem, 9);
        sparseIntArray.put(R.id.nextIconIv, 10);
        sparseIntArray.put(R.id.nextLabelTv, 11);
        sparseIntArray.put(R.id.soundItem, 12);
        sparseIntArray.put(R.id.soundIconIv, 13);
        sparseIntArray.put(R.id.soundLabelTv, 14);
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
