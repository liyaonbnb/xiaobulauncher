package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class MuyuSettingsViewBindingImpl extends MuyuSettingsViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.muyuCard, 1);
        sparseIntArray.put(R.id.muyuTitleTv, 2);
        sparseIntArray.put(R.id.muyuEnableTitleTv, 3);
        sparseIntArray.put(R.id.muyuEnableHintTv, 4);
        sparseIntArray.put(R.id.muyuEnableSwitch, 5);
        sparseIntArray.put(R.id.muyuDetailsContainer, 6);
        sparseIntArray.put(R.id.muyuAppearanceCard, 7);
        sparseIntArray.put(R.id.muyuAppearanceTitleTv, 8);
        sparseIntArray.put(R.id.muyuSizeTitleTv, 9);
        sparseIntArray.put(R.id.muyuSizeValueTv, 10);
        sparseIntArray.put(R.id.muyuSizeSeekbar, 11);
        sparseIntArray.put(R.id.muyuSizeMaxTv, 12);
        sparseIntArray.put(R.id.muyuOpacityTitleTv, 13);
        sparseIntArray.put(R.id.muyuOpacityValueTv, 14);
        sparseIntArray.put(R.id.muyuOpacitySeekbar, 15);
        sparseIntArray.put(R.id.muyuOpacityMaxTv, 16);
        sparseIntArray.put(R.id.muyuColorTitleTv, 17);
        sparseIntArray.put(R.id.muyuColorValueTv, 18);
        sparseIntArray.put(R.id.muyuColorSeekbar, 19);
        sparseIntArray.put(R.id.muyuColorPreview, 20);
        sparseIntArray.put(R.id.muyuSafetyCard, 21);
        sparseIntArray.put(R.id.muyuSafetyTitleTv, 22);
        sparseIntArray.put(R.id.muyuSafetyModeTitleTv, 23);
        sparseIntArray.put(R.id.muyuSafetyModeHintTv, 24);
        sparseIntArray.put(R.id.muyuSafetySwitch, 25);
        sparseIntArray.put(R.id.muyuEdgeTitleTv, 26);
        sparseIntArray.put(R.id.muyuEdgeHintTv, 27);
        sparseIntArray.put(R.id.muyuEdgeSwitch, 28);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MuyuSettingsViewBindingImpl(android.view.View r35) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.MuyuSettingsViewBindingImpl.<init>(android.view.View):void");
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
