package com.deepalhome.launcher.widget.custom;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.deepalhome.launcher.databinding.CustomTireCardAppWindowBindingImpl;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.deepalhome.launcher.window.BaseAppWindow;
import com.deepalhome.launcher.window.WindowDismissGestureBlocker;
import com.deepalhome.launcher.window.WindowDragHandleClickHandler;
import com.xiaobu.R;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CustomTireCardAppWindow extends BaseAppWindow<CustomTireCardAppWindowBindingImpl> implements WindowSizeAwareAppWindow, WindowPageVisibilityAwareAppWindow, WindowContentLayoutAwareAppWindow, WindowDismissGestureBlocker, WindowDragHandleClickHandler {
    private final CustomTireCardAppWindow$windowsListener$1 windowsListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.deepalhome.launcher.widget.custom.CustomTireCardAppWindow$windowsListener$1] */
    public CustomTireCardAppWindow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.windowsListener = new AppWindowsManager.OnWindowsChangedListeners() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardAppWindow$windowsListener$1
            @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
            public void onWindowsDismiss() {
                ((CustomTireCardAppWindowBindingImpl) CustomTireCardAppWindow.this.getBinding()).customTireCardHost.setWindowPageVisible(false);
            }

            @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
            public void onWindowsDismissStart() {
                ((CustomTireCardAppWindowBindingImpl) CustomTireCardAppWindow.this.getBinding()).customTireCardHost.onWindowsPositionChanging();
            }

            @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
            public void onWindowsPositionChanging() {
                ((CustomTireCardAppWindowBindingImpl) CustomTireCardAppWindow.this.getBinding()).customTireCardHost.onWindowsPositionChanging();
            }

            @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
            public void onWindowsShow() {
            }

            @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
            public void onWindowsShowComplete() {
                ((CustomTireCardAppWindowBindingImpl) CustomTireCardAppWindow.this.getBinding()).customTireCardHost.onWindowsShowComplete();
            }
        };
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public void endDrag() {
        super.endDrag();
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.setWindowDragActive(false);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.custom_tire_card_app_window;
    }

    @Override // com.deepalhome.launcher.widget.custom.WindowContentLayoutAwareAppWindow
    public boolean isWindowContentLayoutReady() {
        return ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.isWindowContentLayoutReady();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
        CustomTireCardAppWindow$windowsListener$1 customTireCardAppWindow$windowsListener$1 = this.windowsListener;
        appWindowsManager.getClass();
        AppWindowsManager.addOnWindowsChangedListener(customTireCardAppWindow$windowsListener$1);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
        CustomTireCardAppWindow$windowsListener$1 customTireCardAppWindow$windowsListener$1 = this.windowsListener;
        appWindowsManager.getClass();
        AppWindowsManager.removeOnWindowsChangedListener(customTireCardAppWindow$windowsListener$1);
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.setWindowPageVisible(false);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
    }

    @Override // com.deepalhome.launcher.window.WindowDragHandleClickHandler
    public void onWindowDragHandleClick(View anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.showMainPopup(anchor);
    }

    @Override // com.deepalhome.launcher.widget.custom.WindowPageVisibilityAwareAppWindow
    public void onWindowPageVisibilityChanged(boolean z) {
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.setWindowPageVisible(z);
    }

    @Override // com.deepalhome.launcher.widget.custom.WindowSizeAwareAppWindow
    public void onWindowSizeChanged(int i) {
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.setWindowSize(i);
    }

    @Override // com.deepalhome.launcher.widget.custom.WindowContentLayoutAwareAppWindow
    public void requestWindowContentLayoutSync() {
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.requestWindowContentLayoutSync();
    }

    @Override // com.deepalhome.launcher.window.WindowDismissGestureBlocker
    public boolean shouldBlockWindowDismissGesture() {
        return ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.isEditModeActive();
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public void startDragging() {
        super.startDragging();
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.setWindowDragActive(true);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        ((CustomTireCardAppWindowBindingImpl) getBinding()).customTireCardHost.updateUIMode(z);
    }

    public /* synthetic */ CustomTireCardAppWindow(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
