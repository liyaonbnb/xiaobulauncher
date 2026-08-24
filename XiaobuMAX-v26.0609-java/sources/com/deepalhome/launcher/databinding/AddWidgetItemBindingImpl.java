package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public final class AddWidgetItemBindingImpl extends ViewDataBinding {
    public final /* synthetic */ int $r8$classId;
    public long mDirtyFlags;
    public final View widgetContainer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ AddWidgetItemBindingImpl(Object obj, View view, View view2, int i) {
        super(obj, 0, view);
        this.$r8$classId = i;
        this.widgetContainer = view2;
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void executeBindings() {
        switch (this.$r8$classId) {
            case 0:
                synchronized (this) {
                    this.mDirtyFlags = 0L;
                }
                return;
            case 1:
                synchronized (this) {
                    this.mDirtyFlags = 0L;
                }
                return;
            default:
                synchronized (this) {
                    this.mDirtyFlags = 0L;
                }
                return;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public final boolean hasPendingBindings() {
        switch (this.$r8$classId) {
            case 0:
                synchronized (this) {
                    try {
                        return this.mDirtyFlags != 0;
                    } finally {
                    }
                }
            case 1:
                synchronized (this) {
                    try {
                        return this.mDirtyFlags != 0;
                    } finally {
                    }
                }
            default:
                synchronized (this) {
                    try {
                        return this.mDirtyFlags != 0;
                    } finally {
                    }
                }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void invalidateAll() {
        switch (this.$r8$classId) {
            case 0:
                synchronized (this) {
                    this.mDirtyFlags = 1L;
                }
                requestRebind();
                return;
            case 1:
                synchronized (this) {
                    this.mDirtyFlags = 1L;
                }
                requestRebind();
                return;
            default:
                synchronized (this) {
                    this.mDirtyFlags = 1L;
                }
                requestRebind();
                return;
        }
    }
}
