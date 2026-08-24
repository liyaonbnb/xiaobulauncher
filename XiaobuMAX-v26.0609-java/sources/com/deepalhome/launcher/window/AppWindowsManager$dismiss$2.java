package com.deepalhome.launcher.window;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.deepalhome.launcher.window.AppWindowsManager;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AppWindowsManager$dismiss$2 extends AnimatorListenerAdapter {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ WindowsView $view;

    public /* synthetic */ AppWindowsManager$dismiss$2(WindowsView windowsView, int i) {
        this.$r8$classId = i;
        this.$view = windowsView;
    }

    public void finish() {
        switch (this.$r8$classId) {
            case 1:
                AppWindowsManager.INSTANCE.getClass();
                if (AppWindowsManager.isAnimating) {
                    AppWindowsManager.isAnimating = false;
                    WindowsView windowsView = this.$view;
                    WindowsView.syncWindowPageVisibility$default(windowsView, null, 1, null);
                    windowsView.updateBlurAlpha(1.0f);
                    windowsView.finishBlurUpdate();
                    windowsView.setWindowContentTouchEnabled(true);
                    AppWindowsManager.notifyShowComplete();
                    return;
                }
                return;
            case 2:
                Boolean bool = Boolean.FALSE;
                WindowsView windowsView2 = this.$view;
                windowsView2.syncWindowPageVisibility(bool);
                windowsView2.setVisibility(8);
                windowsView2.setTranslationY(0.0f);
                windowsView2.updateBlurAlpha(1.0f);
                windowsView2.finishBlurUpdate();
                windowsView2.setWindowContentTouchEnabled(true);
                AppWindowsManager.isAnimating = false;
                AppWindowsManager.INSTANCE.getClass();
                Iterator it = AppWindowsManager.onWindowsChangedListeners.iterator();
                while (it.hasNext()) {
                    ((AppWindowsManager.OnWindowsChangedListeners) it.next()).onWindowsDismiss();
                }
                return;
            default:
                AppWindowsManager.INSTANCE.getClass();
                if (AppWindowsManager.isAnimating) {
                    AppWindowsManager.isAnimating = false;
                    WindowsView windowsView3 = this.$view;
                    WindowsView.syncWindowPageVisibility$default(windowsView3, null, 1, null);
                    windowsView3.updateBlurAlpha(1.0f);
                    windowsView3.finishBlurUpdate();
                    windowsView3.setWindowContentTouchEnabled(true);
                    AppWindowsManager.notifyShowComplete();
                    return;
                }
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animation) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(animation, "animation");
                AppWindowsManager.INSTANCE.getClass();
                AppWindowsManager.completeDismiss(this.$view);
                return;
            case 1:
                Intrinsics.checkNotNullParameter(animation, "animation");
                finish();
                return;
            case 2:
                Intrinsics.checkNotNullParameter(animation, "animation");
                finish();
                return;
            default:
                Intrinsics.checkNotNullParameter(animation, "animation");
                finish();
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animation) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(animation, "animation");
                AppWindowsManager.INSTANCE.getClass();
                AppWindowsManager.completeDismiss(this.$view);
                return;
            case 1:
                Intrinsics.checkNotNullParameter(animation, "animation");
                finish();
                return;
            case 2:
                Intrinsics.checkNotNullParameter(animation, "animation");
                finish();
                return;
            default:
                Intrinsics.checkNotNullParameter(animation, "animation");
                finish();
                return;
        }
    }
}
