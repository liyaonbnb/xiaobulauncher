package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AirConditionModeWidgetViewBindingImpl extends AirConditionModeWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.modeAuto, 2);
        sparseIntArray.put(R.id.iconAuto, 3);
        sparseIntArray.put(R.id.labelAuto, 4);
        sparseIntArray.put(R.id.modeCooling, 5);
        sparseIntArray.put(R.id.iconCooling, 6);
        sparseIntArray.put(R.id.labelCooling, 7);
        sparseIntArray.put(R.id.modeHeating, 8);
        sparseIntArray.put(R.id.iconHeating, 9);
        sparseIntArray.put(R.id.labelHeating, 10);
        sparseIntArray.put(R.id.modeVentilation, 11);
        sparseIntArray.put(R.id.iconVentilation, 12);
        sparseIntArray.put(R.id.labelVentilation, 13);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AirConditionModeWidgetViewBindingImpl(android.view.View r20) {
        /*
            r19 = this;
            android.util.SparseIntArray r0 = com.deepalhome.launcher.databinding.AirConditionModeWidgetViewBindingImpl.sViewsWithIds
            r1 = 14
            r2 = 0
            r15 = r20
            java.lang.Object[] r0 = androidx.databinding.ViewDataBinding.mapBindings(r15, r1, r2, r0)
            r1 = 1
            r1 = r0[r1]
            r17 = r1
            eightbitlab.com.blurview.BlurView r17 = (eightbitlab.com.blurview.BlurView) r17
            r1 = 3
            r1 = r0[r1]
            r5 = r1
            android.widget.ImageView r5 = (android.widget.ImageView) r5
            r1 = 6
            r1 = r0[r1]
            r6 = r1
            android.widget.ImageView r6 = (android.widget.ImageView) r6
            r1 = 9
            r1 = r0[r1]
            r7 = r1
            android.widget.ImageView r7 = (android.widget.ImageView) r7
            r1 = 12
            r1 = r0[r1]
            r8 = r1
            android.widget.ImageView r8 = (android.widget.ImageView) r8
            r1 = 4
            r1 = r0[r1]
            r13 = r1
            android.widget.TextView r13 = (android.widget.TextView) r13
            r1 = 7
            r1 = r0[r1]
            r14 = r1
            android.widget.TextView r14 = (android.widget.TextView) r14
            r1 = 10
            r1 = r0[r1]
            android.widget.TextView r1 = (android.widget.TextView) r1
            r3 = 13
            r3 = r0[r3]
            r16 = r3
            android.widget.TextView r16 = (android.widget.TextView) r16
            r3 = 2
            r3 = r0[r3]
            r9 = r3
            android.widget.LinearLayout r9 = (android.widget.LinearLayout) r9
            r3 = 5
            r3 = r0[r3]
            r10 = r3
            android.widget.LinearLayout r10 = (android.widget.LinearLayout) r10
            r3 = 8
            r3 = r0[r3]
            r11 = r3
            android.widget.LinearLayout r11 = (android.widget.LinearLayout) r11
            r3 = 11
            r3 = r0[r3]
            r12 = r3
            android.widget.LinearLayout r12 = (android.widget.LinearLayout) r12
            r18 = 0
            r3 = r19
            r4 = r20
            r15 = r1
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            r3 = -1
            r1 = r19
            r1.mDirtyFlags = r3
            r3 = 0
            r0 = r0[r3]
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            r0.setTag(r2)
            r19.setRootTag(r20)
            r19.invalidateAll()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.AirConditionModeWidgetViewBindingImpl.<init>(android.view.View):void");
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
