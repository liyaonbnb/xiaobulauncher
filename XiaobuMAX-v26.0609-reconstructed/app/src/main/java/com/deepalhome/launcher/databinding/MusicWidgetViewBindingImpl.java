package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class MusicWidgetViewBindingImpl extends MusicWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.backgroundContainer, 1);
        sparseIntArray.put(R.id.backgroundView, 2);
        sparseIntArray.put(R.id.backgroundBlurView, 3);
        sparseIntArray.put(R.id.backgroundMaskView, 4);
        sparseIntArray.put(R.id.contentContainer, 5);
        sparseIntArray.put(R.id.contentHalfGuideline, 6);
        sparseIntArray.put(R.id.topSection, 7);
        sparseIntArray.put(R.id.coverIv, 8);
        sparseIntArray.put(R.id.infoContainer, 9);
        sparseIntArray.put(R.id.textInfoContainer, 10);
        sparseIntArray.put(R.id.titleTv, 11);
        sparseIntArray.put(R.id.artistTv, 12);
        sparseIntArray.put(R.id.musicAppBadge, 13);
        sparseIntArray.put(R.id.musicAppIconIv, 14);
        sparseIntArray.put(R.id.bottomSection, 15);
        sparseIntArray.put(R.id.progressContainer, 16);
        sparseIntArray.put(R.id.positionTv, 17);
        sparseIntArray.put(R.id.seekBar, 18);
        sparseIntArray.put(R.id.durationTv, 19);
        sparseIntArray.put(R.id.controlContainer, 20);
        sparseIntArray.put(R.id.likeBtn, 21);
        sparseIntArray.put(R.id.prevSongBtn, 22);
        sparseIntArray.put(R.id.playContainer, 23);
        sparseIntArray.put(R.id.playBtn, 24);
        sparseIntArray.put(R.id.loadingPb, 25);
        sparseIntArray.put(R.id.nextSongBtn, 26);
        sparseIntArray.put(R.id.lyricBtn, 27);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MusicWidgetViewBindingImpl(android.view.View r28) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.MusicWidgetViewBindingImpl.<init>(android.view.View):void");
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
