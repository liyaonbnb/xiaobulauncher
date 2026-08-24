package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class DonateDialogViewBindingImpl extends BleDeviceItemBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.descriptionTv, 1);
        sparseIntArray.put(R.id.headerAccentBar, 2);
        sparseIntArray.put(R.id.donorHeaderTv, 3);
        sparseIntArray.put(R.id.donorTableHeaders, 4);
        sparseIntArray.put(R.id.headerName, 5);
        sparseIntArray.put(R.id.headerAmount, 6);
        sparseIntArray.put(R.id.headerChannel, 7);
        sparseIntArray.put(R.id.headerTime, 8);
        sparseIntArray.put(R.id.donorListFrame, 9);
        sparseIntArray.put(R.id.donorListContainer, 10);
        sparseIntArray.put(R.id.donorLoadingTv, 11);
        sparseIntArray.put(R.id.scanToSupportTv, 12);
        sparseIntArray.put(R.id.qrCodeContainer, 13);
        sparseIntArray.put(R.id.qrLoadingTv, 14);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DonateDialogViewBindingImpl(View view) {
        super(null, 0, view);
        Object[] mapBindings = ViewDataBinding.mapBindings(view, 15, null, sViewsWithIds);
        TextView textView = (TextView) mapBindings[1];
        TextView textView2 = (TextView) mapBindings[3];
        LinearLayout linearLayout = (LinearLayout) mapBindings[10];
        FrameLayout frameLayout = (FrameLayout) mapBindings[9];
        TextView textView3 = (TextView) mapBindings[11];
        LinearLayout linearLayout2 = (LinearLayout) mapBindings[4];
        View view2 = (View) mapBindings[2];
        TextView textView4 = (TextView) mapBindings[6];
        TextView textView5 = (TextView) mapBindings[7];
        TextView textView6 = (TextView) mapBindings[5];
        TextView textView7 = (TextView) mapBindings[8];
        LinearLayout linearLayout3 = (LinearLayout) mapBindings[13];
        TextView textView8 = (TextView) mapBindings[14];
        TextView textView9 = (TextView) mapBindings[12];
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
