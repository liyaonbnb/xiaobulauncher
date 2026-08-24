package com.deepalhome.launcher.launcher;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class LauncherFragment$$ExternalSyntheticLambda10 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LauncherFragment f$0;

    public /* synthetic */ LauncherFragment$$ExternalSyntheticLambda10(LauncherFragment launcherFragment, int i) {
        this.$r8$classId = i;
        this.f$0 = launcherFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                LauncherFragment.showNavigationBar$lambda$63(this.f$0);
                return;
            case 1:
                LauncherFragment.onViewCreated$lambda$33(this.f$0);
                return;
            case 2:
                LauncherFragment.scheduleNextHudRestoreAttempt$lambda$51(this.f$0);
                return;
            case 3:
                LauncherFragment.onResume$lambda$43(this.f$0);
                return;
            case 4:
                LauncherFragment.onResume$lambda$45(this.f$0);
                return;
            case 5:
                LauncherFragment.gestureGuideRunnable$lambda$0(this.f$0);
                return;
            default:
                LauncherFragment this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.maybeShowAnnouncementAfterGestureGuide();
                return;
        }
    }
}
