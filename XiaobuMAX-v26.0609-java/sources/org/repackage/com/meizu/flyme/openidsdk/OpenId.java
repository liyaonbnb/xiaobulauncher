package org.repackage.com.meizu.flyme.openidsdk;

import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.launcher.LauncherFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.LegacyMusicBar;
import com.deepalhome.launcher.music.LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.music.MusicBar;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.widget.MusicWidgetView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class OpenId implements MusicInfoUtil.PayloadCallback, MusicInfoUtil.Callback {
    public final /* synthetic */ int $r8$classId;
    public long a;
    public String b;
    public final Object c;

    public /* synthetic */ OpenId(Object obj, String str, long j, int i) {
        this.$r8$classId = i;
        this.c = obj;
        this.b = str;
        this.a = j;
    }

    private final void onCoverLoaded$com$deepalhome$launcher$music$FloatingLyricsWindow$musicChangedListener$1$onInfoChanged$1(String str) {
    }

    private final void onError$com$deepalhome$launcher$music$LegacyMusicBar$applyMusicInfo$1() {
    }

    private final void onError$com$deepalhome$launcher$music$MusicBar$musicChangedListener$1$onInfoChanged$1() {
    }

    private final void onError$com$deepalhome$launcher$widget$MusicWidgetView$applyMusicInfo$3() {
    }

    private final void onFavLoaded$com$deepalhome$launcher$music$FloatingLyricsWindow$musicChangedListener$1$onInfoChanged$1(boolean z) {
    }

    private final void onFavLoaded$com$deepalhome$launcher$music$LegacyMusicBar$applyMusicInfo$1(boolean z) {
    }

    private final void onFavLoaded$com$deepalhome$launcher$music$MusicBar$musicChangedListener$1$onInfoChanged$1(boolean z) {
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onCoverLoaded(String str) {
        switch (this.$r8$classId) {
            case 1:
                return;
            case 2:
                ThreadUtils.HANDLER.post(new LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0((LegacyMusicBar) this.c, this.b, this.a, str, 0));
                return;
            case 3:
                ThreadUtils.HANDLER.post(new LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0((MusicBar) this.c, this.b, this.a, str, 4));
                return;
            default:
                ThreadUtils.HANDLER.post(new LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0((MusicWidgetView) this.c, this.b, this.a, str, 5));
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onError() {
        switch (this.$r8$classId) {
            case 1:
                FloatingLyricsWindow floatingLyricsWindow = (FloatingLyricsWindow) this.c;
                floatingLyricsWindow.lyricLoadingHandler.post(new MainActivity$$ExternalSyntheticLambda0(floatingLyricsWindow, this.b, this.a, 13));
                return;
            case 2:
            case 3:
            default:
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onFavLoaded(boolean z) {
        switch (this.$r8$classId) {
            case 1:
            case 2:
            case 3:
                return;
            default:
                ThreadUtils.HANDLER.post(new LauncherFragment$$ExternalSyntheticLambda1(6, (MusicWidgetView) this.c, this.b, z));
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onLyricLoaded(String lyric) {
        switch (this.$r8$classId) {
            case 2:
                Intrinsics.checkNotNullParameter(lyric, "lyric");
                return;
            case 3:
                Intrinsics.checkNotNullParameter(lyric, "lyric");
                return;
            default:
                Intrinsics.checkNotNullParameter(lyric, "lyric");
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onLyricPayloadLoaded(LyricPayload lyricPayload) {
        FloatingLyricsWindow floatingLyricsWindow = (FloatingLyricsWindow) this.c;
        floatingLyricsWindow.lyricLoadingHandler.post(new LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0(floatingLyricsWindow, this.b, this.a, lyricPayload, 1));
    }

    public OpenId(String str) {
        this.$r8$classId = 0;
        this.c = str;
    }
}
