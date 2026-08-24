package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class FloatingBallSettingsViewBindingImpl extends FloatingBallSettingsViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.floatingBallCard, 1);
        sparseIntArray.put(R.id.floatingBallTitleTv, 2);
        sparseIntArray.put(R.id.floatingBallEnableTitleTv, 3);
        sparseIntArray.put(R.id.floatingBallEnableHintTv, 4);
        sparseIntArray.put(R.id.floatingBallSwitch, 5);
        sparseIntArray.put(R.id.floatingBallDetailsContainer, 6);
        sparseIntArray.put(R.id.floatingBallAppearanceCard, 7);
        sparseIntArray.put(R.id.floatingBallAppearanceTitleTv, 8);
        sparseIntArray.put(R.id.floatingBallSizeTitleTv, 9);
        sparseIntArray.put(R.id.floatingBallSizeValueTv, 10);
        sparseIntArray.put(R.id.floatingBallSizeSeekbar, 11);
        sparseIntArray.put(R.id.floatingBallSizeMaxTv, 12);
        sparseIntArray.put(R.id.floatingBallOpacityTitleTv, 13);
        sparseIntArray.put(R.id.floatingBallOpacityValueTv, 14);
        sparseIntArray.put(R.id.floatingBallOpacitySeekbar, 15);
        sparseIntArray.put(R.id.floatingBallOpacityMaxTv, 16);
        sparseIntArray.put(R.id.floatingBallIconTitleTv, 17);
        sparseIntArray.put(R.id.floatingBallIconHintTv, 18);
        sparseIntArray.put(R.id.floatingBallIconPreview, 19);
        sparseIntArray.put(R.id.floatingBallIconBtn, 20);
        sparseIntArray.put(R.id.floatingBallEdgeTitleTv, 21);
        sparseIntArray.put(R.id.floatingBallEdgeHintTv, 22);
        sparseIntArray.put(R.id.floatingBallEdgeSwitch, 23);
        sparseIntArray.put(R.id.floatingBallBackgroundTitleTv, 24);
        sparseIntArray.put(R.id.floatingBallBackgroundHintTv, 25);
        sparseIntArray.put(R.id.floatingBallBackgroundSwitch, 26);
        sparseIntArray.put(R.id.floatingBallTouchSoundTitleTv, 27);
        sparseIntArray.put(R.id.floatingBallTouchSoundHintTv, 28);
        sparseIntArray.put(R.id.floatingBallTouchSoundSwitch, 29);
        sparseIntArray.put(R.id.floatingBallGestureCard, 30);
        sparseIntArray.put(R.id.floatingBallGestureTitleTv, 31);
        sparseIntArray.put(R.id.floatingBallGestureContainer, 32);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public FloatingBallSettingsViewBindingImpl(android.view.View r39) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.FloatingBallSettingsViewBindingImpl.<init>(android.view.View):void");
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
