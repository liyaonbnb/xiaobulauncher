package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WallpaperItemDialogBindingImpl extends WallpaperItemDialogBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.cardView, 1);
        sparseIntArray.put(R.id.authorRow, 2);
        sparseIntArray.put(R.id.avatarIv, 3);
        sparseIntArray.put(R.id.authorTv, 4);
        sparseIntArray.put(R.id.coverContainer, 5);
        sparseIntArray.put(R.id.coverIv, 6);
        sparseIntArray.put(R.id.previewTextureView, 7);
        sparseIntArray.put(R.id.previewProgressBar, 8);
        sparseIntArray.put(R.id.titleRow, 9);
        sparseIntArray.put(R.id.wallpaperNameTv, 10);
        sparseIntArray.put(R.id.wallpaperResolutionTv, 11);
        sparseIntArray.put(R.id.videoFallbackHint, 12);
        sparseIntArray.put(R.id.buttonContainer, 13);
        sparseIntArray.put(R.id.downloadBtn, 14);
        sparseIntArray.put(R.id.downloadProgressBar, 15);
        sparseIntArray.put(R.id.setWallpaperBtn, 16);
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
