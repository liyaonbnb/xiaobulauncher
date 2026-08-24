package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AboutSettingViewBindingImpl extends AboutSettingViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.leftColumn, 1);
        sparseIntArray.put(R.id.aboutCard, 2);
        sparseIntArray.put(R.id.versionTv, 3);
        sparseIntArray.put(R.id.maintainerCard, 4);
        sparseIntArray.put(R.id.maintainerTv, 5);
        sparseIntArray.put(R.id.pmCard, 6);
        sparseIntArray.put(R.id.pmTv, 7);
        sparseIntArray.put(R.id.helpCard, 8);
        sparseIntArray.put(R.id.helpTitleTv, 9);
        sparseIntArray.put(R.id.compileTimeCard, 10);
        sparseIntArray.put(R.id.compileTimeTv, 11);
        sparseIntArray.put(R.id.rightColumn, 12);
        sparseIntArray.put(R.id.specialThanksCard, 13);
        sparseIntArray.put(R.id.specialThanksTv, 14);
        sparseIntArray.put(R.id.thanksCard, 15);
        sparseIntArray.put(R.id.thanksTv, 16);
        sparseIntArray.put(R.id.supportCard, 17);
        sparseIntArray.put(R.id.supportTv, 18);
        sparseIntArray.put(R.id.updateCard, 19);
        sparseIntArray.put(R.id.updateTitleTv, 20);
        sparseIntArray.put(R.id.updateBadgeView, 21);
        sparseIntArray.put(R.id.donateCard, 22);
        sparseIntArray.put(R.id.donateTitleTv, 23);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AboutSettingViewBindingImpl(android.view.View r28) {
        /*
            Method dump skipped, instructions count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.AboutSettingViewBindingImpl.<init>(android.view.View):void");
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
