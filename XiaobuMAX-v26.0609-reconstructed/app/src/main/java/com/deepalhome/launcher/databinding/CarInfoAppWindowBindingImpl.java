package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class CarInfoAppWindowBindingImpl extends CarInfoAppWindowBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.totalResidualRangeTitleTv, 1);
        sparseIntArray.put(R.id.totalResidualRangeValueTv, 2);
        sparseIntArray.put(R.id.totalResidualRangeValueUnitTv, 3);
        sparseIntArray.put(R.id.hybridRemainRangeContainer, 4);
        sparseIntArray.put(R.id.totalSocResidualRangeValueTv, 5);
        sparseIntArray.put(R.id.totalSocResidualRangeUnitTv, 6);
        sparseIntArray.put(R.id.totalOilResidualRangeValueTv, 7);
        sparseIntArray.put(R.id.totalOilResidualRangeUnitTv, 8);
        sparseIntArray.put(R.id.speedTv, 9);
        sparseIntArray.put(R.id.tireFrontLeftIv, 10);
        sparseIntArray.put(R.id.tireFrontRightIv, 11);
        sparseIntArray.put(R.id.tireRearLeftIv, 12);
        sparseIntArray.put(R.id.tireRearRightIv, 13);
        sparseIntArray.put(R.id.carIv, 14);
        sparseIntArray.put(R.id.tirePressureFrontLeftValueTv, 15);
        sparseIntArray.put(R.id.tirePressureFrontLeftUnitTv, 16);
        sparseIntArray.put(R.id.tirePressureFrontRightValueTv, 17);
        sparseIntArray.put(R.id.tirePressureFrontRightUnitTv, 18);
        sparseIntArray.put(R.id.tirePressureRearLeftValueTv, 19);
        sparseIntArray.put(R.id.tirePressureRearLeftUnitTv, 20);
        sparseIntArray.put(R.id.tirePressureRearRightValueTv, 21);
        sparseIntArray.put(R.id.tirePressureRearRightUnitTv, 22);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public CarInfoAppWindowBindingImpl(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.CarInfoAppWindowBindingImpl.<init>(android.view.View):void");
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
