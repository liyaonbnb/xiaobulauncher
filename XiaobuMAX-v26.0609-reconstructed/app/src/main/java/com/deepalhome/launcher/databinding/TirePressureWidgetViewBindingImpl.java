package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class TirePressureWidgetViewBindingImpl extends TirePressureWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.fullContentContainer, 2);
        sparseIntArray.put(R.id.carIv, 3);
        sparseIntArray.put(R.id.frontLeftValueContainer, 4);
        sparseIntArray.put(R.id.frontLeftValueTv, 5);
        sparseIntArray.put(R.id.frontLeftUnitTv, 6);
        sparseIntArray.put(R.id.frontRightValueContainer, 7);
        sparseIntArray.put(R.id.frontRightValueTv, 8);
        sparseIntArray.put(R.id.frontRightUnitTv, 9);
        sparseIntArray.put(R.id.rearLeftValueContainer, 10);
        sparseIntArray.put(R.id.rearLeftValueTv, 11);
        sparseIntArray.put(R.id.rearLeftUnitTv, 12);
        sparseIntArray.put(R.id.rearRightValueContainer, 13);
        sparseIntArray.put(R.id.rearRightValueTv, 14);
        sparseIntArray.put(R.id.rearRightUnitTv, 15);
        sparseIntArray.put(R.id.compactContentContainer, 16);
        sparseIntArray.put(R.id.compactFrontLeftValueTv, 17);
        sparseIntArray.put(R.id.compactFrontLeftLabelTv, 18);
        sparseIntArray.put(R.id.compactRearLeftValueTv, 19);
        sparseIntArray.put(R.id.compactRearLeftLabelTv, 20);
        sparseIntArray.put(R.id.compactFrontRightValueTv, 21);
        sparseIntArray.put(R.id.compactFrontRightLabelTv, 22);
        sparseIntArray.put(R.id.compactRearRightValueTv, 23);
        sparseIntArray.put(R.id.compactRearRightLabelTv, 24);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public TirePressureWidgetViewBindingImpl(android.view.View r27) {
        /*
            Method dump skipped, instructions count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.TirePressureWidgetViewBindingImpl.<init>(android.view.View):void");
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
