package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class MusicAppWindowBindingImpl extends MusicAppWindowBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.backgroundContainer, 1);
        sparseIntArray.put(R.id.backgroundView, 2);
        sparseIntArray.put(R.id.backgroundBlurView, 3);
        sparseIntArray.put(R.id.backgroundMaskView, 4);
        sparseIntArray.put(R.id.topContentContainer, 5);
        sparseIntArray.put(R.id.selectMusicAppBtn, 6);
        sparseIntArray.put(R.id.appIconIv, 7);
        sparseIntArray.put(R.id.appNameTv, 8);
        sparseIntArray.put(R.id.switchMusicBtn, 9);
        sparseIntArray.put(R.id.coverAndTitleContainer, 10);
        sparseIntArray.put(R.id.coverIv, 11);
        sparseIntArray.put(R.id.titleContainer, 12);
        sparseIntArray.put(R.id.titleTv, 13);
        sparseIntArray.put(R.id.singerTv, 14);
        sparseIntArray.put(R.id.placeHolder, 15);
        sparseIntArray.put(R.id.lyricPanel, 16);
        sparseIntArray.put(R.id.lrcViewContainer, 17);
        sparseIntArray.put(R.id.lrcView, 18);
        sparseIntArray.put(R.id.ttmlView, 19);
        sparseIntArray.put(R.id.toolBarContainer, 20);
        sparseIntArray.put(R.id.fontSizeMenuLayout, 21);
        sparseIntArray.put(R.id.fontSizeActionContainer, 22);
        sparseIntArray.put(R.id.lyricChineseModeBtn, 23);
        sparseIntArray.put(R.id.lyricColorBtn, 24);
        sparseIntArray.put(R.id.fontDecreaseBtn, 25);
        sparseIntArray.put(R.id.fontIncreaseBtn, 26);
        sparseIntArray.put(R.id.lyricAlignBtn, 27);
        sparseIntArray.put(R.id.lyricAnchorBtn, 28);
        sparseIntArray.put(R.id.fontSizeMenuBtn, 29);
        sparseIntArray.put(R.id.bottomContainer, 30);
        sparseIntArray.put(R.id.positionTv, 31);
        sparseIntArray.put(R.id.progressContainer, 32);
        sparseIntArray.put(R.id.progressBarDisplay, 33);
        sparseIntArray.put(R.id.progressThumb, 34);
        sparseIntArray.put(R.id.seekBar, 35);
        sparseIntArray.put(R.id.durationTv, 36);
        sparseIntArray.put(R.id.likeBtn, 37);
        sparseIntArray.put(R.id.prevSongBtn, 38);
        sparseIntArray.put(R.id.playContainer, 39);
        sparseIntArray.put(R.id.playBtn, 40);
        sparseIntArray.put(R.id.loadingPb, 41);
        sparseIntArray.put(R.id.nextSongBtn, 42);
        sparseIntArray.put(R.id.floatBtn, 43);
        sparseIntArray.put(R.id.selectMusicAppContainer, 44);
        sparseIntArray.put(R.id.closeBtn, 45);
        sparseIntArray.put(R.id.recyclerView, 46);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MusicAppWindowBindingImpl(android.view.View r51) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.MusicAppWindowBindingImpl.<init>(android.view.View):void");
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
