package com.deepalhome.launcher.launcher;

import android.content.DialogInterface;
/* loaded from: classes.dex */
public final /* synthetic */ class LauncherFragment$$ExternalSyntheticLambda2 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LauncherFragment f$0;

    public /* synthetic */ LauncherFragment$$ExternalSyntheticLambda2(LauncherFragment launcherFragment, int i) {
        this.$r8$classId = i;
        this.f$0 = launcherFragment;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.$r8$classId;
        LauncherFragment launcherFragment = this.f$0;
        switch (i) {
            case 0:
                LauncherFragment.$r8$lambda$ATESAJJmu3jOg6AlTps8JnVuMBY(launcherFragment, dialogInterface);
                return;
            default:
                LauncherFragment.m27$r8$lambda$n0QCrNHcQ5Cf4ekY4KSjP5gd10(launcherFragment, dialogInterface);
                return;
        }
    }
}
