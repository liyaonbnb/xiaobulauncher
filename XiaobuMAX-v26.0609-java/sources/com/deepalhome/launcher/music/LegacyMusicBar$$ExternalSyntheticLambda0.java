package com.deepalhome.launcher.music;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class LegacyMusicBar$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LegacyMusicBar f$0;

    public /* synthetic */ LegacyMusicBar$$ExternalSyntheticLambda0(LegacyMusicBar legacyMusicBar, int i) {
        this.$r8$classId = i;
        this.f$0 = legacyMusicBar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LegacyMusicBar this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                Drawable drawable = LegacyMusicBar.lastCoverDrawable;
                this$0.refreshBindingState();
                return;
            default:
                Drawable drawable2 = LegacyMusicBar.lastCoverDrawable;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.getBinding().playBtn.setVisibility(4);
                this$0.getBinding().loadingPb.setVisibility(0);
                return;
        }
    }
}
