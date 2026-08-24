package com.deepalhome.launcher.music;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicBar$$ExternalSyntheticLambda3 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ MusicBar f$0;

    public /* synthetic */ MusicBar$$ExternalSyntheticLambda3(MusicBar musicBar, int i) {
        this.$r8$classId = i;
        this.f$0 = musicBar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        switch (this.$r8$classId) {
            case 0:
                MusicBar.onInit$lambda$1(this.f$0, view);
                return;
            default:
                MusicBar this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MusicManager musicManager = MusicManager.INSTANCE;
                str = this$0.currentMusicAppPackageName;
                musicManager.getClass();
                MusicManager.launchCurrentMusicApp(str);
                return;
        }
    }
}
