package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WallpaperCenterActivityBindingSw600dpImpl extends WallpaperCenterActivityBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.backBtn, 1);
        sparseIntArray.put(R.id.topTabLayout, 2);
        sparseIntArray.put(R.id.downloadManagementBtn, 3);
        sparseIntArray.put(R.id.wallpaperContent, 4);
        sparseIntArray.put(R.id.navRecyclerView, 5);
        sparseIntArray.put(R.id.viewPager, 6);
        sparseIntArray.put(R.id.contentFrame, 7);
        sparseIntArray.put(R.id.progressBar, 8);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public WallpaperCenterActivityBindingSw600dpImpl(android.view.View r15) {
        /*
            r14 = this;
            android.util.SparseIntArray r0 = com.deepalhome.launcher.databinding.WallpaperCenterActivityBindingSw600dpImpl.sViewsWithIds
            r1 = 9
            r2 = 0
            java.lang.Object[] r0 = androidx.databinding.ViewDataBinding.mapBindings(r15, r1, r2, r0)
            r1 = 1
            r1 = r0[r1]
            r6 = r1
            com.google.android.material.button.MaterialButton r6 = (com.google.android.material.button.MaterialButton) r6
            r1 = 7
            r1 = r0[r1]
            r7 = r1
            android.widget.FrameLayout r7 = (android.widget.FrameLayout) r7
            r1 = 3
            r1 = r0[r1]
            r8 = r1
            com.google.android.material.button.MaterialButton r8 = (com.google.android.material.button.MaterialButton) r8
            r1 = 5
            r1 = r0[r1]
            r9 = r1
            androidx.recyclerview.widget.RecyclerView r9 = (androidx.recyclerview.widget.RecyclerView) r9
            r1 = 8
            r1 = r0[r1]
            r10 = r1
            com.google.android.material.progressindicator.CircularProgressIndicator r10 = (com.google.android.material.progressindicator.CircularProgressIndicator) r10
            r1 = 2
            r1 = r0[r1]
            r11 = r1
            com.google.android.material.tabs.TabLayout r11 = (com.google.android.material.tabs.TabLayout) r11
            r1 = 6
            r1 = r0[r1]
            r12 = r1
            androidx.viewpager.widget.ViewPager r12 = (androidx.viewpager.widget.ViewPager) r12
            r1 = 4
            r1 = r0[r1]
            r13 = r1
            android.widget.LinearLayout r13 = (android.widget.LinearLayout) r13
            r4 = 0
            r3 = r14
            r5 = r15
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r3 = -1
            r14.mDirtyFlags = r3
            r1 = 0
            r0 = r0[r1]
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r0.setTag(r2)
            r14.setRootTag(r15)
            r14.invalidateAll()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.WallpaperCenterActivityBindingSw600dpImpl.<init>(android.view.View):void");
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
