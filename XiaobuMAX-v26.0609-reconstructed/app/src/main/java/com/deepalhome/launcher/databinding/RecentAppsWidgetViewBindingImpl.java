package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class RecentAppsWidgetViewBindingImpl extends RecentAppsWidgetViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 1);
        sparseIntArray.put(R.id.actionContainer, 2);
        sparseIntArray.put(R.id.appItem1, 3);
        sparseIntArray.put(R.id.iconApp1, 4);
        sparseIntArray.put(R.id.labelApp1, 5);
        sparseIntArray.put(R.id.appItem2, 6);
        sparseIntArray.put(R.id.iconApp2, 7);
        sparseIntArray.put(R.id.labelApp2, 8);
        sparseIntArray.put(R.id.appItem3, 9);
        sparseIntArray.put(R.id.iconApp3, 10);
        sparseIntArray.put(R.id.labelApp3, 11);
        sparseIntArray.put(R.id.allAppsItem, 12);
        sparseIntArray.put(R.id.iconAllApps, 13);
        sparseIntArray.put(R.id.labelAllApps, 14);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public RecentAppsWidgetViewBindingImpl(android.view.View r20) {
        /*
            r19 = this;
            android.util.SparseIntArray r0 = com.deepalhome.launcher.databinding.RecentAppsWidgetViewBindingImpl.sViewsWithIds
            r1 = 15
            r2 = 0
            r15 = r20
            java.lang.Object[] r0 = androidx.databinding.ViewDataBinding.mapBindings(r15, r1, r2, r0)
            r1 = 2
            r1 = r0[r1]
            android.widget.LinearLayout r1 = (android.widget.LinearLayout) r1
            r1 = 12
            r1 = r0[r1]
            r6 = r1
            android.widget.LinearLayout r6 = (android.widget.LinearLayout) r6
            r1 = 3
            r1 = r0[r1]
            r7 = r1
            android.widget.LinearLayout r7 = (android.widget.LinearLayout) r7
            r1 = 6
            r1 = r0[r1]
            r8 = r1
            android.widget.LinearLayout r8 = (android.widget.LinearLayout) r8
            r1 = 9
            r1 = r0[r1]
            r9 = r1
            android.widget.LinearLayout r9 = (android.widget.LinearLayout) r9
            r1 = 1
            r1 = r0[r1]
            r10 = r1
            eightbitlab.com.blurview.BlurView r10 = (eightbitlab.com.blurview.BlurView) r10
            r1 = 13
            r1 = r0[r1]
            r11 = r1
            com.makeramen.roundedimageview.RoundedImageView r11 = (com.makeramen.roundedimageview.RoundedImageView) r11
            r1 = 4
            r1 = r0[r1]
            r12 = r1
            com.makeramen.roundedimageview.RoundedImageView r12 = (com.makeramen.roundedimageview.RoundedImageView) r12
            r1 = 7
            r1 = r0[r1]
            r13 = r1
            com.makeramen.roundedimageview.RoundedImageView r13 = (com.makeramen.roundedimageview.RoundedImageView) r13
            r1 = 10
            r1 = r0[r1]
            r14 = r1
            com.makeramen.roundedimageview.RoundedImageView r14 = (com.makeramen.roundedimageview.RoundedImageView) r14
            r1 = 14
            r1 = r0[r1]
            android.widget.TextView r1 = (android.widget.TextView) r1
            r3 = 5
            r3 = r0[r3]
            r16 = r3
            android.widget.TextView r16 = (android.widget.TextView) r16
            r3 = 8
            r3 = r0[r3]
            r17 = r3
            android.widget.TextView r17 = (android.widget.TextView) r17
            r3 = 11
            r3 = r0[r3]
            r18 = r3
            android.widget.TextView r18 = (android.widget.TextView) r18
            r4 = 0
            r3 = r19
            r5 = r20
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
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.RecentAppsWidgetViewBindingImpl.<init>(android.view.View):void");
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
