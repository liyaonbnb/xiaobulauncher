package com.deepalhome.launcher.window;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class WindowsView$$ExternalSyntheticLambda3 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ WindowsView f$0;

    public /* synthetic */ WindowsView$$ExternalSyntheticLambda3(WindowsView windowsView, int i) {
        this.$r8$classId = i;
        this.f$0 = windowsView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                WindowsView.m69$r8$lambda$C4i7bOfAVABZNeI_NpTVACBck(this.f$0);
                return;
            case 1:
                WindowsView view = this.f$0;
                Intrinsics.checkNotNullParameter(view, "$view");
                AppWindowsManager.INSTANCE.getClass();
                AppWindowsManager.performShow(view);
                return;
            case 2:
                WindowsView view2 = this.f$0;
                Intrinsics.checkNotNullParameter(view2, "$view");
                AppWindowsManager.showPending = false;
                if (AppWindowsManager.shouldShow) {
                    AppWindowsManager.INSTANCE.getClass();
                    AppWindowsManager.performShow(view2);
                    return;
                }
                return;
            default:
                WindowsView.$r8$lambda$g_kJKbe8sF0ObGDVF93FNSdKpwY(this.f$0);
                return;
        }
    }
}
