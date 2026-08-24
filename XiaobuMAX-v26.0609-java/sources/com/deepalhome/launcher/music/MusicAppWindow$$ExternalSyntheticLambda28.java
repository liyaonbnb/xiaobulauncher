package com.deepalhome.launcher.music;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicAppWindow$$ExternalSyntheticLambda28 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ View f$0;
    public final /* synthetic */ long f$1;

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda28(View view, long j, int i) {
        this.$r8$classId = i;
        this.f$0 = view;
        this.f$1 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.f$1;
        View view = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(view, "$view");
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(j).start();
                return;
            case 1:
                Intrinsics.checkNotNullParameter(view, "$view");
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(j).start();
                return;
            case 2:
                Intrinsics.checkNotNullParameter(view, "$view");
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(j).start();
                return;
            default:
                Intrinsics.checkNotNullParameter(view, "$view");
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(j).start();
                return;
        }
    }
}
