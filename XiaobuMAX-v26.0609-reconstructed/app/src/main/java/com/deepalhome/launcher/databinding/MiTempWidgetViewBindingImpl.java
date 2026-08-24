package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class MiTempWidgetViewBindingImpl extends MiTempWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.contentContainer, 2);
        sparseIntArray.put(R.id.topRow, 3);
        sparseIntArray.put(R.id.batteryChip, 4);
        sparseIntArray.put(R.id.batteryValueTv, 5);
        sparseIntArray.put(R.id.statusWrap, 6);
        sparseIntArray.put(R.id.statusDotView, 7);
        sparseIntArray.put(R.id.updatedTextTv, 8);
        sparseIntArray.put(R.id.contentRow, 9);
        sparseIntArray.put(R.id.tempCard, 10);
        sparseIntArray.put(R.id.temperatureValueTv, 11);
        sparseIntArray.put(R.id.temperatureUnitTv, 12);
        sparseIntArray.put(R.id.humidityCard, 13);
        sparseIntArray.put(R.id.humidityValueTv, 14);
        sparseIntArray.put(R.id.humidityUnitTv, 15);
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
