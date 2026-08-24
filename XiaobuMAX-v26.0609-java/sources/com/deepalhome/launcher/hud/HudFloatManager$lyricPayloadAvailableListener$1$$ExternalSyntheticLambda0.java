package com.deepalhome.launcher.hud;

import android.media.session.PlaybackState;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class HudFloatManager$lyricPayloadAvailableListener$1$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ String f$0;
    public final /* synthetic */ String f$1;
    public final /* synthetic */ LyricPayload f$2;

    public /* synthetic */ HudFloatManager$lyricPayloadAvailableListener$1$$ExternalSyntheticLambda0(String str, String str2, LyricPayload lyricPayload, int i) {
        this.$r8$classId = i;
        this.f$0 = str;
        this.f$1 = str2;
        this.f$2 = lyricPayload;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LyricRenderDelegate lyricRenderDelegate;
        switch (this.$r8$classId) {
            case 0:
                String title = this.f$0;
                Intrinsics.checkNotNullParameter(title, "$title");
                String singer = this.f$1;
                Intrinsics.checkNotNullParameter(singer, "$singer");
                LyricPayload payload = this.f$2;
                Intrinsics.checkNotNullParameter(payload, "$payload");
                HudFloatManager.INSTANCE.getClass();
                StringBuilder sb = new StringBuilder();
                String obj = StringsKt__StringsKt.trim(title).toString();
                Locale locale = Locale.ROOT;
                String lowerCase = obj.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                sb.append(lowerCase);
                sb.append((char) 0);
                String lowerCase2 = StringsKt__StringsKt.trim(singer).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                sb.append(lowerCase2);
                if (Intrinsics.areEqual(sb.toString(), HudFloatManager.currentMusicKey)) {
                    MusicManager.INSTANCE.getClass();
                    PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
                    long position = currentPlaybackState != null ? currentPlaybackState.getPosition() : 0L;
                    HudFloatManager.finishLyricRequest();
                    LyricRenderDelegate lyricRenderDelegate2 = HudFloatManager.lyricRenderDelegate;
                    if (lyricRenderDelegate2 != null) {
                        lyricRenderDelegate2.load(payload, position);
                    }
                    PlaybackState currentPlaybackState2 = MusicManager.getCurrentPlaybackState();
                    if (currentPlaybackState2 == null || (lyricRenderDelegate = HudFloatManager.lyricRenderDelegate) == null) {
                        return;
                    }
                    lyricRenderDelegate.updatePlaybackState(currentPlaybackState2);
                    return;
                }
                return;
            default:
                String title2 = this.f$0;
                Intrinsics.checkNotNullParameter(title2, "$title");
                String singer2 = this.f$1;
                Intrinsics.checkNotNullParameter(singer2, "$singer");
                LyricPayload payload2 = this.f$2;
                Intrinsics.checkNotNullParameter(payload2, "$payload");
                LyricBroadcastDispatcher.INSTANCE.getClass();
                StringBuilder sb2 = new StringBuilder();
                String obj2 = StringsKt__StringsKt.trim(title2).toString();
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = obj2.toLowerCase(locale2);
                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                sb2.append(lowerCase3);
                sb2.append((char) 0);
                String lowerCase4 = StringsKt__StringsKt.trim(singer2).toString().toLowerCase(locale2);
                Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
                sb2.append(lowerCase4);
                if (Intrinsics.areEqual(sb2.toString(), LyricBroadcastDispatcher.currentMusicKey)) {
                    LyricBroadcastDispatcher.currentPayload = payload2;
                    LyricBroadcastDispatcher.rebuildTimeline(payload2);
                    LyricBroadcastDispatcher.dispatchCurrentSnapshot();
                    return;
                }
                return;
        }
    }
}
