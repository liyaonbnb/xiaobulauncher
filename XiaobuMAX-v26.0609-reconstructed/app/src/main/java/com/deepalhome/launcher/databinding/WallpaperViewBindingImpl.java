package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WallpaperViewBindingImpl extends WallpaperViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.wallpaperBlurRoot, 1);
        sparseIntArray.put(R.id.wallpaperImageContainer, 2);
        sparseIntArray.put(R.id.wallpaperIv, 3);
        sparseIntArray.put(R.id.wallpaperNextIv, 4);
        sparseIntArray.put(R.id.wallpaperTransitionShadowView, 5);
        sparseIntArray.put(R.id.wallpaperVideoContainer, 6);
        sparseIntArray.put(R.id.wallpaperVideoView, 7);
        sparseIntArray.put(R.id.nightMaskView, 8);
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
