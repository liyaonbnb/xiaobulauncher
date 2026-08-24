package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class HelperActivityBindingImpl extends HelperActivityBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.toolbar, 1);
        sparseIntArray.put(R.id.toggleWirelessDebugBtn, 2);
        sparseIntArray.put(R.id.wirelessDebugIcon, 3);
        sparseIntArray.put(R.id.wirelessDebugTitle, 4);
        sparseIntArray.put(R.id.wirelessDebugDesc, 5);
        sparseIntArray.put(R.id.grantDeepalHomeBtn, 6);
        sparseIntArray.put(R.id.unlockAdbBtn, 7);
        sparseIntArray.put(R.id.unlockAdbTitle, 8);
        sparseIntArray.put(R.id.unlockAdbDesc, 9);
        sparseIntArray.put(R.id.openSystemSettingsBtn, 10);
        sparseIntArray.put(R.id.disableHealthManagerBtn, 11);
        sparseIntArray.put(R.id.repairBtn, 12);
        sparseIntArray.put(R.id.disableOtaBtn, 13);
        sparseIntArray.put(R.id.enableOtaBtn, 14);
        sparseIntArray.put(R.id.rebootBtn, 15);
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
