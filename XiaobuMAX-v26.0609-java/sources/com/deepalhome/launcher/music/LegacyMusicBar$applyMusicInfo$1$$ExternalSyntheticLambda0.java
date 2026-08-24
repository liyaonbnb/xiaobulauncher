package com.deepalhome.launcher.music;

import android.media.session.PlaybackState;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.widget.MusicWidgetView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ String f$1;
    public final /* synthetic */ long f$2;
    public final /* synthetic */ Object f$3;

    public /* synthetic */ LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0(Object obj, String str, long j, Object obj2, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = str;
        this.f$2 = j;
        this.f$3 = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LyricRenderDelegate lyricRenderDelegate;
        String str;
        long j;
        String str2;
        long j2;
        switch (this.$r8$classId) {
            case 0:
                LegacyMusicBar this$0 = (LegacyMusicBar) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String key = this.f$1;
                Intrinsics.checkNotNullParameter(key, "$key");
                String cover = (String) this.f$3;
                Intrinsics.checkNotNullParameter(cover, "$cover");
                if (Intrinsics.areEqual(this$0.currentMusicKey, key) && this$0.coverInfoRequestToken == this.f$2) {
                    this$0.updateCover(cover);
                    return;
                }
                return;
            case 1:
                FloatingLyricsWindow this$02 = (FloatingLyricsWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                String key2 = this.f$1;
                Intrinsics.checkNotNullParameter(key2, "$key");
                LyricPayload payload = (LyricPayload) this.f$3;
                Intrinsics.checkNotNullParameter(payload, "$payload");
                if (Intrinsics.areEqual(this$02.currentMusicKey, key2) && this$02.lyricRequestToken == this.f$2) {
                    MusicManager.INSTANCE.getClass();
                    PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
                    long position = currentPlaybackState != null ? currentPlaybackState.getPosition() : 0L;
                    this$02.finishLyricRequest();
                    LyricRenderDelegate lyricRenderDelegate2 = this$02.lyricRenderDelegate;
                    if (lyricRenderDelegate2 != null) {
                        lyricRenderDelegate2.load(payload, position);
                    }
                    PlaybackState currentPlaybackState2 = MusicManager.getCurrentPlaybackState();
                    if (currentPlaybackState2 == null || (lyricRenderDelegate = this$02.lyricRenderDelegate) == null) {
                        return;
                    }
                    lyricRenderDelegate.updatePlaybackState(currentPlaybackState2);
                    return;
                }
                return;
            case 2:
                MusicAppWindow this$03 = (MusicAppWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                String key3 = this.f$1;
                Intrinsics.checkNotNullParameter(key3, "$key");
                LyricPayload payload2 = (LyricPayload) this.f$3;
                Intrinsics.checkNotNullParameter(payload2, "$payload");
                if (this$03.isAttachedToWindow() && Intrinsics.areEqual(this$03.currentMusicKey, key3) && this$03.lyricRequestToken == this.f$2) {
                    this$03.finishLyricRequest();
                    MusicManager.INSTANCE.getClass();
                    PlaybackState currentPlaybackState3 = MusicManager.getCurrentPlaybackState();
                    MusicAppWindow.access$getLyricRenderDelegate(this$03).load(payload2, currentPlaybackState3 != null ? currentPlaybackState3.getPosition() : 0L);
                    PlaybackState currentPlaybackState4 = MusicManager.getCurrentPlaybackState();
                    if (currentPlaybackState4 != null) {
                        MusicAppWindow.access$getLyricRenderDelegate(this$03).updatePlaybackState(currentPlaybackState4);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                MusicAppWindow this$04 = (MusicAppWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                String key4 = this.f$1;
                Intrinsics.checkNotNullParameter(key4, "$key");
                String cover2 = (String) this.f$3;
                Intrinsics.checkNotNullParameter(cover2, "$cover");
                if (this$04.isAttachedToWindow() && Intrinsics.areEqual(this$04.currentMusicKey, key4) && this$04.coverInfoRequestToken == this.f$2) {
                    MusicAppWindow.access$showCover(this$04, cover2);
                    return;
                }
                return;
            case 4:
                MusicBar this$05 = (MusicBar) this.f$0;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                String key5 = this.f$1;
                Intrinsics.checkNotNullParameter(key5, "$key");
                String cover3 = (String) this.f$3;
                Intrinsics.checkNotNullParameter(cover3, "$cover");
                str = this$05.currentMusicKey;
                if (Intrinsics.areEqual(str, key5)) {
                    j = this$05.coverInfoRequestToken;
                    if (j != this.f$2) {
                        return;
                    }
                    this$05.updateCover(cover3);
                    return;
                }
                return;
            default:
                MusicWidgetView this$06 = (MusicWidgetView) this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                String requestKey = this.f$1;
                Intrinsics.checkNotNullParameter(requestKey, "$requestKey");
                String cover4 = (String) this.f$3;
                Intrinsics.checkNotNullParameter(cover4, "$cover");
                if (this$06.isAttachedToWindow()) {
                    str2 = this$06.currentMusicRequestKey;
                    if (Intrinsics.areEqual(str2, requestKey)) {
                        j2 = this$06.coverInfoRequestToken;
                        if (j2 != this.f$2) {
                            return;
                        }
                        this$06.updateCover(cover4);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
