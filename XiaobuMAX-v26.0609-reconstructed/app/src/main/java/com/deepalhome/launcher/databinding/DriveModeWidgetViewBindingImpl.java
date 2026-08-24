package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class DriveModeWidgetViewBindingImpl extends DriveModeWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.modeEconomy, 2);
        sparseIntArray.put(R.id.iconEconomy, 3);
        sparseIntArray.put(R.id.labelEconomy, 4);
        sparseIntArray.put(R.id.modeComfort, 5);
        sparseIntArray.put(R.id.iconComfort, 6);
        sparseIntArray.put(R.id.labelComfort, 7);
        sparseIntArray.put(R.id.modeSport, 8);
        sparseIntArray.put(R.id.iconSport, 9);
        sparseIntArray.put(R.id.labelSport, 10);
        sparseIntArray.put(R.id.modeExclusive, 11);
        sparseIntArray.put(R.id.iconExclusive, 12);
        sparseIntArray.put(R.id.labelExclusive, 13);
        sparseIntArray.put(R.id.modeCustom, 14);
        sparseIntArray.put(R.id.iconCustom, 15);
        sparseIntArray.put(R.id.labelCustom, 16);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public DriveModeWidgetViewBindingImpl(android.view.View r23) {
        /*
            r22 = this;
            android.util.SparseIntArray r0 = com.deepalhome.launcher.databinding.DriveModeWidgetViewBindingImpl.sViewsWithIds
            r1 = 17
            r2 = 0
            r5 = r23
            java.lang.Object[] r0 = androidx.databinding.ViewDataBinding.mapBindings(r5, r1, r2, r0)
            r1 = 1
            r1 = r0[r1]
            r6 = r1
            eightbitlab.com.blurview.BlurView r6 = (eightbitlab.com.blurview.BlurView) r6
            r1 = 6
            r1 = r0[r1]
            r7 = r1
            android.widget.ImageView r7 = (android.widget.ImageView) r7
            r1 = 15
            r1 = r0[r1]
            r8 = r1
            android.widget.ImageView r8 = (android.widget.ImageView) r8
            r1 = 3
            r1 = r0[r1]
            r9 = r1
            android.widget.ImageView r9 = (android.widget.ImageView) r9
            r1 = 12
            r1 = r0[r1]
            r10 = r1
            android.widget.ImageView r10 = (android.widget.ImageView) r10
            r1 = 9
            r1 = r0[r1]
            r11 = r1
            android.widget.ImageView r11 = (android.widget.ImageView) r11
            r1 = 7
            r1 = r0[r1]
            r12 = r1
            android.widget.TextView r12 = (android.widget.TextView) r12
            r1 = 16
            r1 = r0[r1]
            r13 = r1
            android.widget.TextView r13 = (android.widget.TextView) r13
            r1 = 4
            r1 = r0[r1]
            r14 = r1
            android.widget.TextView r14 = (android.widget.TextView) r14
            r1 = 13
            r1 = r0[r1]
            r15 = r1
            android.widget.TextView r15 = (android.widget.TextView) r15
            r1 = 10
            r1 = r0[r1]
            r16 = r1
            android.widget.TextView r16 = (android.widget.TextView) r16
            r1 = 5
            r1 = r0[r1]
            r17 = r1
            android.widget.LinearLayout r17 = (android.widget.LinearLayout) r17
            r1 = 14
            r1 = r0[r1]
            r18 = r1
            android.widget.LinearLayout r18 = (android.widget.LinearLayout) r18
            r1 = 2
            r1 = r0[r1]
            r19 = r1
            android.widget.LinearLayout r19 = (android.widget.LinearLayout) r19
            r1 = 11
            r1 = r0[r1]
            r20 = r1
            android.widget.LinearLayout r20 = (android.widget.LinearLayout) r20
            r1 = 8
            r1 = r0[r1]
            r21 = r1
            android.widget.LinearLayout r21 = (android.widget.LinearLayout) r21
            r4 = 0
            r3 = r22
            r5 = r23
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r3 = -1
            r1 = r22
            r1.mDirtyFlags = r3
            r3 = 0
            r0 = r0[r3]
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            r0.setTag(r2)
            r22.setRootTag(r23)
            r22.invalidateAll()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.DriveModeWidgetViewBindingImpl.<init>(android.view.View):void");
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
