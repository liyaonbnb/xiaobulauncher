package com.deepalhome.launcher.music;

import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MusicAppWindow$lyricPayloadAvailableListener$1 implements MusicInfoUtil.OnLyricPayloadAvailableListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ MusicAppWindow$lyricPayloadAvailableListener$1(int i, Object obj) {
        this.$r8$classId = i;
        this.this$0 = obj;
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.OnLyricPayloadAvailableListener
    public final void onLyricPayloadAvailable(LyricPayload payload, String title, String singer) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(title, "title");
                Intrinsics.checkNotNullParameter(singer, "singer");
                Intrinsics.checkNotNullParameter(payload, "payload");
                MusicAppWindow musicAppWindow = (MusicAppWindow) this.this$0;
                musicAppWindow.lyricLoadingHandler.post(new SplashFragment$$ExternalSyntheticLambda2(musicAppWindow, title, singer, payload, 3));
                return;
            default:
                Intrinsics.checkNotNullParameter(title, "title");
                Intrinsics.checkNotNullParameter(singer, "singer");
                Intrinsics.checkNotNullParameter(payload, "payload");
                FloatingLyricsWindow floatingLyricsWindow = (FloatingLyricsWindow) this.this$0;
                floatingLyricsWindow.lyricLoadingHandler.post(new SplashFragment$$ExternalSyntheticLambda2(floatingLyricsWindow, title, singer, payload, 2));
                return;
        }
    }
}
