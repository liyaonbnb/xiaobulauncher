package com.deepalhome.launcher.launcher;
/* loaded from: classes.dex */
public final /* synthetic */ class LauncherFragment$$ExternalSyntheticLambda5 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LauncherFragment f$0;
    public final /* synthetic */ boolean f$1;

    public /* synthetic */ LauncherFragment$$ExternalSyntheticLambda5(LauncherFragment launcherFragment, boolean z, int i) {
        this.$r8$classId = i;
        this.f$0 = launcherFragment;
        this.f$1 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                LauncherFragment.hideNavigationBar$lambda$64(this.f$0, this.f$1);
                return;
            case 1:
                LauncherFragment.performSwitchDownloadedWallpaper$lambda$14(this.f$0, this.f$1);
                return;
            default:
                LauncherFragment.finishNavDrag$lambda$12(this.f$0, this.f$1);
                return;
        }
    }
}
