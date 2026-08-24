package com.deepalhome.launcher.window;

import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.view.BaseView;
/* loaded from: classes.dex */
public abstract class BaseAppWindow<B extends ViewDataBinding> extends BaseView<B> {
    private boolean isDragging;

    public void endDrag() {
        this.isDragging = false;
    }

    public final boolean isDragging() {
        return this.isDragging;
    }

    public final void setDragging(boolean z) {
        this.isDragging = z;
    }

    public void startDragging() {
        this.isDragging = true;
    }

    public void swapped() {
    }
}
