package com.deepalhome.launcher.launcher;
/* loaded from: classes.dex */
public final /* synthetic */ class LauncherFragment$$ExternalSyntheticLambda6 implements Runnable {
    public final /* synthetic */ int $r8$classId = 1;
    public final /* synthetic */ LauncherFragment f$0;
    public final /* synthetic */ int f$1;
    public final /* synthetic */ String f$2;

    public /* synthetic */ LauncherFragment$$ExternalSyntheticLambda6(int i, String str, LauncherFragment launcherFragment) {
        this.f$1 = i;
        this.f$2 = str;
        this.f$0 = launcherFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                LauncherFragment.applyImageToWidget$lambda$61$lambda$60(this.f$0, this.f$1, this.f$2);
                return;
            default:
                LauncherFragment.applyImageToWidget$lambda$61(this.f$1, this.f$2, this.f$0);
                return;
        }
    }

    public /* synthetic */ LauncherFragment$$ExternalSyntheticLambda6(LauncherFragment launcherFragment, int i, String str) {
        this.f$0 = launcherFragment;
        this.f$1 = i;
        this.f$2 = str;
    }
}
