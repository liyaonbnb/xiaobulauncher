package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.view.DragLinearLayout;
import com.deepalhome.launcher.window.WindowView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class WindowsViewBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final FrameLayout dragBtnCenter;
    public final View dragBtnCenterView;
    public final FrameLayout dragBtnEnd;
    public final View dragBtnEndView;
    public final FrameLayout dragBtnStart;
    public final View dragBtnStartView;
    public final WindowView window0;
    public final WindowView window1;
    public final WindowView window2;
    public final DragLinearLayout windowContainer;

    public WindowsViewBinding(Object obj, View view, BlurView blurView, FrameLayout frameLayout, View view2, FrameLayout frameLayout2, View view3, FrameLayout frameLayout3, View view4, WindowView windowView, WindowView windowView2, WindowView windowView3, DragLinearLayout dragLinearLayout) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.dragBtnCenter = frameLayout;
        this.dragBtnCenterView = view2;
        this.dragBtnEnd = frameLayout2;
        this.dragBtnEndView = view3;
        this.dragBtnStart = frameLayout3;
        this.dragBtnStartView = view4;
        this.window0 = windowView;
        this.window1 = windowView2;
        this.window2 = windowView3;
        this.windowContainer = dragLinearLayout;
    }
}
