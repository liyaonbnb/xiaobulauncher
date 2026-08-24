package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.widget.custom.CustomTireCardHostView;
/* loaded from: classes.dex */
public final class CustomTireCardAppWindowBindingImpl extends ViewDataBinding {
    public final CustomTireCardHostView customTireCardHost;
    public long mDirtyFlags;

    public CustomTireCardAppWindowBindingImpl(Object obj, View view, CustomTireCardHostView customTireCardHostView) {
        super(obj, 0, view);
        this.customTireCardHost = customTireCardHostView;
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
