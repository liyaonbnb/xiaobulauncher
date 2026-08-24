package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AddWidgetDialogBindingImpl extends AddWidgetDialogBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.radioGroup, 1);
        sparseIntArray.put(R.id.allBtn, 2);
        sparseIntArray.put(R.id.timeBtn, 3);
        sparseIntArray.put(R.id.weatherBtn, 4);
        sparseIntArray.put(R.id.timeWeatherBtn, 5);
        sparseIntArray.put(R.id.miTempBtn, 6);
        sparseIntArray.put(R.id.vehicleBtn, 7);
        sparseIntArray.put(R.id.recentAppsBtn, 8);
        sparseIntArray.put(R.id.wallpaperBtn, 9);
        sparseIntArray.put(R.id.modeBtn, 10);
        sparseIntArray.put(R.id.magiskBtn, 11);
        sparseIntArray.put(R.id.widgetsContainer, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AddWidgetDialogBindingImpl(android.view.View r11) {
        /*
            r10 = this;
            android.util.SparseIntArray r0 = com.deepalhome.launcher.databinding.AddWidgetDialogBindingImpl.sViewsWithIds
            r1 = 13
            r2 = 0
            java.lang.Object[] r0 = androidx.databinding.ViewDataBinding.mapBindings(r11, r1, r2, r0)
            r1 = 2
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 11
            r1 = r0[r1]
            r6 = r1
            android.widget.RadioButton r6 = (android.widget.RadioButton) r6
            r1 = 6
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 10
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 1
            r1 = r0[r1]
            r7 = r1
            android.widget.RadioGroup r7 = (android.widget.RadioGroup) r7
            r1 = 8
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 3
            r1 = r0[r1]
            r8 = r1
            android.widget.RadioButton r8 = (android.widget.RadioButton) r8
            r1 = 5
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 7
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 9
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 4
            r1 = r0[r1]
            android.widget.RadioButton r1 = (android.widget.RadioButton) r1
            r1 = 12
            r1 = r0[r1]
            r9 = r1
            com.deepalhome.launcher.widget.WidgetPaletteNestedScrollView r9 = (com.deepalhome.launcher.widget.WidgetPaletteNestedScrollView) r9
            r4 = 0
            r3 = r10
            r5 = r11
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r3 = -1
            r10.mDirtyFlags = r3
            r1 = 0
            r0 = r0[r1]
            com.deepalhome.launcher.view.DisallowInterceptView r0 = (com.deepalhome.launcher.view.DisallowInterceptView) r0
            r0.setTag(r2)
            r10.setRootTag(r11)
            r10.invalidateAll()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.AddWidgetDialogBindingImpl.<init>(android.view.View):void");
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
