package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public final class SettingActivityBindingImpl extends ViewDataBinding {
    public long mDirtyFlags;
    public final FrameLayout settingsFragmentContainer;

    public SettingActivityBindingImpl(Object obj, View view, FrameLayout frameLayout) {
        super(obj, 0, view);
        this.settingsFragmentContainer = frameLayout;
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
