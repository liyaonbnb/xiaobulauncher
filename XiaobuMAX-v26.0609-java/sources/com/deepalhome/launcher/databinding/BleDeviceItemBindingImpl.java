package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class BleDeviceItemBindingImpl extends BleDeviceItemBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.tvDeviceName, 1);
        sparseIntArray.put(R.id.viewStatus, 2);
        sparseIntArray.put(R.id.tvBattery, 3);
        sparseIntArray.put(R.id.btnDelete, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleDeviceItemBindingImpl(View view) {
        super(null, 0, view);
        Object[] mapBindings = ViewDataBinding.mapBindings(view, 5, null, sViewsWithIds);
        Button button = (Button) mapBindings[4];
        TextView textView = (TextView) mapBindings[3];
        TextView textView2 = (TextView) mapBindings[1];
        View view2 = (View) mapBindings[2];
        this.mDirtyFlags = -1L;
        ((LinearLayout) mapBindings[0]).setTag(null);
        setRootTag(view);
        invalidateAll();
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
