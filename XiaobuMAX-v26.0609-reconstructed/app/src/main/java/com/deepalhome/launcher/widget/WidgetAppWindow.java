package com.deepalhome.launcher.widget;

import android.content.Context;
import android.util.AttributeSet;
import com.deepalhome.launcher.databinding.WidgetAppWindowBinding;
import com.deepalhome.launcher.map.MapAppWindow$windowsListener$1;
import com.deepalhome.launcher.util.LauncherHostActivityTracker;
import com.deepalhome.launcher.util.LauncherHostActivityTracker$addOnTopActivityChangedListener$1;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.widget.custom.WindowPageVisibilityAwareAppWindow;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.deepalhome.launcher.window.BaseAppWindow;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WidgetAppWindow extends BaseAppWindow<WidgetAppWindowBinding> implements WindowPageVisibilityAwareAppWindow {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean pageVisible;
    public LauncherHostActivityTracker$addOnTopActivityChangedListener$1 removeTopActivityListener;
    public final MapAppWindow$windowsListener$1 windowsListener;

    public WidgetAppWindow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.windowsListener = new MapAppWindow$windowsListener$1(this, 2);
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public final void endDrag() {
        super.endDrag();
        updateOverlayHostAllowed(true);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.widget_app_window;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.addOnWindowsChangedListener(this.windowsListener);
        LauncherHostActivityTracker launcherHostActivityTracker = LauncherHostActivityTracker.INSTANCE;
        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.widget.WidgetAppWindow$onAttachedToWindow$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                WidgetAppWindow widgetAppWindow = WidgetAppWindow.this;
                widgetAppWindow.post(new BaseView$$ExternalSyntheticLambda0(8, widgetAppWindow));
                return Unit.INSTANCE;
            }
        };
        launcherHostActivityTracker.getClass();
        LauncherHostActivityTracker.listeners.addIfAbsent(function0);
        this.removeTopActivityListener = new LauncherHostActivityTracker$addOnTopActivityChangedListener$1(function0);
        updateOverlayHostAllowed(false);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.removeOnWindowsChangedListener(this.windowsListener);
        LauncherHostActivityTracker$addOnTopActivityChangedListener$1 launcherHostActivityTracker$addOnTopActivityChangedListener$1 = this.removeTopActivityListener;
        if (launcherHostActivityTracker$addOnTopActivityChangedListener$1 != null) {
            launcherHostActivityTracker$addOnTopActivityChangedListener$1.invoke();
        }
        this.removeTopActivityListener = null;
        WidgetsView widgetsView = ((WidgetAppWindowBinding) getBinding()).widgetsView;
        Intrinsics.checkNotNullExpressionValue(widgetsView, "widgetsView");
        WidgetsView.setAdasOverlayHostAllowed$default(widgetsView, false, false, 2, null);
        ((WidgetAppWindowBinding) getBinding()).widgetsView.setFloatingMapHostAllowed(false);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ((WidgetAppWindowBinding) getBinding()).widgetsView.setWidgetManager(new WindowWidgetManager());
        ((WidgetAppWindowBinding) getBinding()).widgetsView.setOnInteractionOverlayChanged(new Function1() { // from class: com.deepalhome.launcher.widget.WidgetAppWindow$onInit$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).getClass();
                WidgetAppWindow widgetAppWindow = WidgetAppWindow.this;
                int i = WidgetAppWindow.$r8$clinit;
                widgetAppWindow.updateOverlayHostAllowed(false);
                return Unit.INSTANCE;
            }
        });
        WidgetsView widgetsView = ((WidgetAppWindowBinding) getBinding()).widgetsView;
        Intrinsics.checkNotNullExpressionValue(widgetsView, "widgetsView");
        WidgetsView.setAdasOverlayHostAllowed$default(widgetsView, false, false, 2, null);
        updateOverlayHostAllowed(false);
    }

    @Override // com.deepalhome.launcher.widget.custom.WindowPageVisibilityAwareAppWindow
    public final void onWindowPageVisibilityChanged(boolean z) {
        this.pageVisible = z;
        updateOverlayHostAllowed(false);
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public final void startDragging() {
        super.startDragging();
        updateOverlayHostAllowed(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateOverlayHostAllowed(boolean r5) {
        /*
            r4 = this;
            boolean r0 = r4.pageVisible
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L22
            boolean r0 = r4.isAttachedToWindow()
            if (r0 == 0) goto L22
            boolean r0 = r4.isDragging()
            if (r0 != 0) goto L22
            androidx.databinding.ViewDataBinding r0 = r4.getBinding()
            com.deepalhome.launcher.databinding.WidgetAppWindowBinding r0 = (com.deepalhome.launcher.databinding.WidgetAppWindowBinding) r0
            com.deepalhome.launcher.widget.WidgetsView r0 = r0.widgetsView
            boolean r0 = r0.isInteractionOverlayShowing()
            if (r0 != 0) goto L22
            r0 = r2
            goto L23
        L22:
            r0 = r1
        L23:
            com.deepalhome.launcher.util.LauncherAdasHostAllowance r3 = com.deepalhome.launcher.util.LauncherAdasHostAllowance.INSTANCE
            r3.getClass()
            com.deepalhome.launcher.util.AdasOverlayHostAllowance r0 = com.deepalhome.launcher.util.LauncherAdasHostAllowance.resolveForWindowHost(r0)
            int r0 = r0.ordinal()
            if (r0 == 0) goto L48
            if (r0 == r2) goto L35
            goto L53
        L35:
            androidx.databinding.ViewDataBinding r5 = r4.getBinding()
            com.deepalhome.launcher.databinding.WidgetAppWindowBinding r5 = (com.deepalhome.launcher.databinding.WidgetAppWindowBinding) r5
            com.deepalhome.launcher.widget.WidgetsView r5 = r5.widgetsView
            java.lang.String r0 = "widgetsView"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r5, r0)
            r0 = 2
            r3 = 0
            com.deepalhome.launcher.widget.WidgetsView.setAdasOverlayHostAllowed$default(r5, r1, r1, r0, r3)
            goto L53
        L48:
            androidx.databinding.ViewDataBinding r0 = r4.getBinding()
            com.deepalhome.launcher.databinding.WidgetAppWindowBinding r0 = (com.deepalhome.launcher.databinding.WidgetAppWindowBinding) r0
            com.deepalhome.launcher.widget.WidgetsView r0 = r0.widgetsView
            r0.setAdasOverlayHostAllowed(r2, r5)
        L53:
            boolean r5 = r4.pageVisible
            if (r5 == 0) goto L70
            boolean r5 = r4.isAttachedToWindow()
            if (r5 == 0) goto L70
            boolean r5 = r4.isDragging()
            if (r5 != 0) goto L70
            com.deepalhome.launcher.window.AppWindowsManager r5 = com.deepalhome.launcher.window.AppWindowsManager.INSTANCE
            r5.getClass()
            boolean r5 = com.deepalhome.launcher.window.AppWindowsManager.isWindowPositionStable()
            if (r5 == 0) goto L70
            r5 = r2
            goto L71
        L70:
            r5 = r1
        L71:
            androidx.databinding.ViewDataBinding r4 = r4.getBinding()
            com.deepalhome.launcher.databinding.WidgetAppWindowBinding r4 = (com.deepalhome.launcher.databinding.WidgetAppWindowBinding) r4
            com.deepalhome.launcher.widget.WidgetsView r4 = r4.widgetsView
            if (r5 == 0) goto L87
            com.deepalhome.launcher.util.AppUtil r5 = com.deepalhome.launcher.util.AppUtil.INSTANCE
            r5.getClass()
            boolean r5 = com.deepalhome.launcher.util.AppUtil.isAppCenterShown()
            if (r5 != 0) goto L87
            r1 = r2
        L87:
            r4.setFloatingMapHostAllowed(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.WidgetAppWindow.updateOverlayHostAllowed(boolean):void");
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
    }
}
