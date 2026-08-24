package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class RangeWidgetViewBindingImpl extends RangeWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.contentContainer, 2);
        sparseIntArray.put(R.id.summaryContainer, 3);
        sparseIntArray.put(R.id.summaryLabelTv, 4);
        sparseIntArray.put(R.id.summaryValueContainer, 5);
        sparseIntArray.put(R.id.totalRangeValueTv, 6);
        sparseIntArray.put(R.id.summaryUnitTv, 7);
        sparseIntArray.put(R.id.metricsContainer, 8);
        sparseIntArray.put(R.id.electricMetricContainer, 9);
        sparseIntArray.put(R.id.electricMetricIconContainer, 10);
        sparseIntArray.put(R.id.electricMetricIconIv, 11);
        sparseIntArray.put(R.id.electricMetricNameTv, 12);
        sparseIntArray.put(R.id.electricMetricPercentTv, 13);
        sparseIntArray.put(R.id.electricMetricRangeTv, 14);
        sparseIntArray.put(R.id.electricMetricProgressPb, 15);
        sparseIntArray.put(R.id.fuelMetricContainer, 16);
        sparseIntArray.put(R.id.fuelMetricIconContainer, 17);
        sparseIntArray.put(R.id.fuelMetricIconIv, 18);
        sparseIntArray.put(R.id.fuelMetricNameTv, 19);
        sparseIntArray.put(R.id.fuelMetricPercentTv, 20);
        sparseIntArray.put(R.id.fuelMetricRangeTv, 21);
        sparseIntArray.put(R.id.fuelMetricProgressPb, 22);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public RangeWidgetViewBindingImpl(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.RangeWidgetViewBindingImpl.<init>(android.view.View):void");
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
