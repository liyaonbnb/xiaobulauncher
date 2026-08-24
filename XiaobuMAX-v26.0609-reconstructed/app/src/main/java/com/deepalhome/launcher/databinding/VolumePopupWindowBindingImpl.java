package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class VolumePopupWindowBindingImpl extends VolumePopupWindowBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.popupContainer, 1);
        sparseIntArray.put(R.id.backgroundView, 2);
        sparseIntArray.put(R.id.mediaSb, 3);
        sparseIntArray.put(R.id.moreBtn, 4);
        sparseIntArray.put(R.id.mediaBtn, 5);
        sparseIntArray.put(R.id.navSbContainer, 6);
        sparseIntArray.put(R.id.navSb, 7);
        sparseIntArray.put(R.id.navBtn, 8);
        sparseIntArray.put(R.id.callSbContainer, 9);
        sparseIntArray.put(R.id.callSb, 10);
        sparseIntArray.put(R.id.callBtn, 11);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public VolumePopupWindowBindingImpl(android.view.View r17) {
        /*
            r16 = this;
            android.util.SparseIntArray r0 = com.deepalhome.launcher.databinding.VolumePopupWindowBindingImpl.sViewsWithIds
            r1 = 12
            r2 = 0
            r15 = r17
            java.lang.Object[] r0 = androidx.databinding.ViewDataBinding.mapBindings(r15, r1, r2, r0)
            r1 = 2
            r1 = r0[r1]
            r6 = r1
            eightbitlab.com.blurview.BlurView r6 = (eightbitlab.com.blurview.BlurView) r6
            r1 = 11
            r1 = r0[r1]
            android.widget.FrameLayout r1 = (android.widget.FrameLayout) r1
            r1 = 10
            r1 = r0[r1]
            r7 = r1
            com.deepalhome.launcher.view.VerticalSeekBar r7 = (com.deepalhome.launcher.view.VerticalSeekBar) r7
            r1 = 9
            r1 = r0[r1]
            r8 = r1
            android.widget.LinearLayout r8 = (android.widget.LinearLayout) r8
            r1 = 5
            r1 = r0[r1]
            r9 = r1
            android.widget.FrameLayout r9 = (android.widget.FrameLayout) r9
            r1 = 3
            r1 = r0[r1]
            r10 = r1
            com.deepalhome.launcher.view.VerticalSeekBar r10 = (com.deepalhome.launcher.view.VerticalSeekBar) r10
            r1 = 4
            r1 = r0[r1]
            r11 = r1
            android.widget.FrameLayout r11 = (android.widget.FrameLayout) r11
            r1 = 8
            r1 = r0[r1]
            android.widget.FrameLayout r1 = (android.widget.FrameLayout) r1
            r1 = 7
            r1 = r0[r1]
            r12 = r1
            com.deepalhome.launcher.view.VerticalSeekBar r12 = (com.deepalhome.launcher.view.VerticalSeekBar) r12
            r1 = 6
            r1 = r0[r1]
            r13 = r1
            android.widget.LinearLayout r13 = (android.widget.LinearLayout) r13
            r1 = 1
            r1 = r0[r1]
            r14 = r1
            android.widget.FrameLayout r14 = (android.widget.FrameLayout) r14
            r4 = 0
            r3 = r16
            r5 = r17
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r3 = -1
            r1 = r16
            r1.mDirtyFlags = r3
            r3 = 0
            r0 = r0[r3]
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r0.setTag(r2)
            r16.setRootTag(r17)
            r16.invalidateAll()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.VolumePopupWindowBindingImpl.<init>(android.view.View):void");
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
