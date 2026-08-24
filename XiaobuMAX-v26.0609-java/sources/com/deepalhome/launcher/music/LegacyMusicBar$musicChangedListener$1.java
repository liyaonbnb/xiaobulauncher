package com.deepalhome.launcher.music;

import android.graphics.drawable.Drawable;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.widget.TextView;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.lzf.easyfloat.EasyFloat;
import com.xiaobu.R;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.repackage.com.meizu.flyme.openidsdk.OpenId;
/* loaded from: classes.dex */
public final class LegacyMusicBar$musicChangedListener$1 implements MusicManager.OnMusicChangedListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ LegacyMusicBar$musicChangedListener$1(int i, Object obj) {
        this.$r8$classId = i;
        this.this$0 = obj;
    }

    private final void onMusicAppChanged$com$deepalhome$launcher$music$FloatingLyricsWindow$musicChangedListener$1(String str) {
    }

    @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
    public final void onInfoChanged(Music music) {
        Object obj = this.this$0;
        int i = this.$r8$classId;
        Intrinsics.checkNotNullParameter(music, "music");
        switch (i) {
            case 0:
                Drawable drawable = LegacyMusicBar.lastCoverDrawable;
                ((LegacyMusicBar) obj).applyMusicInfo(music, true);
                return;
            default:
                FloatingLyricsWindow floatingLyricsWindow = (FloatingLyricsWindow) obj;
                floatingLyricsWindow.getClass();
                String title = music.getTitle();
                String singer = music.getSinger();
                StringBuilder sb = new StringBuilder();
                String obj2 = StringsKt__StringsKt.trim(title).toString();
                Locale locale = Locale.ROOT;
                String lowerCase = obj2.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                sb.append(lowerCase);
                sb.append((char) 0);
                String lowerCase2 = StringsKt__StringsKt.trim(singer).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                sb.append(lowerCase2);
                String sb2 = sb.toString();
                StringBuilder sb3 = new StringBuilder();
                String title2 = music.getTitle();
                String singer2 = music.getSinger();
                StringBuilder sb4 = new StringBuilder();
                String lowerCase3 = StringsKt__StringsKt.trim(title2).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                sb4.append(lowerCase3);
                sb4.append((char) 0);
                String lowerCase4 = StringsKt__StringsKt.trim(singer2).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
                sb4.append(lowerCase4);
                sb3.append(sb4.toString());
                sb3.append((char) 0);
                sb3.append(music.getDuration());
                String sb5 = sb3.toString();
                boolean areEqual = Intrinsics.areEqual(sb2, floatingLyricsWindow.currentMusicKey);
                floatingLyricsWindow.currentMusicKey = sb2;
                TextView textView = floatingLyricsWindow.titleTv;
                if (textView != null) {
                    textView.setText(music.getTitle());
                }
                TextView textView2 = floatingLyricsWindow.titleTv;
                if (textView2 != null) {
                    textView2.setSelected(true);
                }
                TextView textView3 = floatingLyricsWindow.singerTv;
                if (textView3 != null) {
                    textView3.setText(music.getSinger());
                }
                TextView textView4 = floatingLyricsWindow.singerTv;
                if (textView4 != null) {
                    textView4.setSelected(true);
                }
                if (areEqual && Intrinsics.areEqual(sb5, floatingLyricsWindow.currentLyricRequestKey)) {
                    return;
                }
                floatingLyricsWindow.currentLyricRequestKey = sb5;
                floatingLyricsWindow.isAwaitingLyric = true;
                long j = floatingLyricsWindow.lyricRequestToken + 1;
                floatingLyricsWindow.lyricRequestToken = j;
                MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda11 = floatingLyricsWindow.lyricLoadingRunnable;
                Handler handler = floatingLyricsWindow.lyricLoadingHandler;
                if (musicAppWindow$$ExternalSyntheticLambda11 != null) {
                    handler.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda11);
                }
                floatingLyricsWindow.updateLyricAnchorLine();
                EasyFloat.Companion.getClass();
                if (EasyFloat.Companion.isShow()) {
                    int i2 = floatingLyricsWindow.windowHeight;
                    int i3 = floatingLyricsWindow.baseWindowHeight;
                    if (i2 != i3 || floatingLyricsWindow.windowY != floatingLyricsWindow.baseWindowY) {
                        floatingLyricsWindow.windowHeight = i3;
                        floatingLyricsWindow.windowY = floatingLyricsWindow.baseWindowY;
                        floatingLyricsWindow.scheduleWindowUpdate(3);
                    }
                } else {
                    floatingLyricsWindow.windowHeight = floatingLyricsWindow.baseWindowHeight;
                    floatingLyricsWindow.windowY = floatingLyricsWindow.baseWindowY;
                }
                floatingLyricsWindow.resetLyricViewportHeight(null);
                LyricRenderDelegate lyricRenderDelegate = floatingLyricsWindow.lyricRenderDelegate;
                if (lyricRenderDelegate != null) {
                    String string = floatingLyricsWindow.context.getString(R.string.lyric_loading);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    lyricRenderDelegate.showLoading(string);
                }
                MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda112 = new MusicAppWindow$$ExternalSyntheticLambda11(floatingLyricsWindow, sb2, j, 2);
                handler.postDelayed(musicAppWindow$$ExternalSyntheticLambda112, 2500L);
                floatingLyricsWindow.lyricLoadingRunnable = musicAppWindow$$ExternalSyntheticLambda112;
                MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                OpenId openId = new OpenId(floatingLyricsWindow, sb2, j, 1);
                musicInfoUtil.getClass();
                MusicInfoUtil.loadMusicInfoPayload(music, openId);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
        if ((!kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)) != false) goto L9;
     */
    @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMusicAppChanged(java.lang.String r3) {
        /*
            r2 = this;
            int r0 = r2.$r8$classId
            switch(r0) {
                case 0: goto L6;
                default: goto L5;
            }
        L5:
            return
        L6:
            android.graphics.drawable.Drawable r0 = com.deepalhome.launcher.music.LegacyMusicBar.lastCoverDrawable
            java.lang.Object r2 = r2.this$0
            com.deepalhome.launcher.music.LegacyMusicBar r2 = (com.deepalhome.launcher.music.LegacyMusicBar) r2
            r0 = 0
            if (r3 == 0) goto L1b
            r2.getClass()
            boolean r1 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            r1 = r1 ^ 1
            if (r1 == 0) goto L1b
            goto L1c
        L1b:
            r3 = r0
        L1c:
            r2.currentMusicAppPackageName = r3
            r2.applyInteractionState()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.LegacyMusicBar$musicChangedListener$1.onMusicAppChanged(java.lang.String):void");
    }

    @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
    public final void onStateChanged(PlaybackState playbackState) {
        Object obj = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                Drawable drawable = LegacyMusicBar.lastCoverDrawable;
                ((LegacyMusicBar) obj).applyPlaybackState(playbackState);
                return;
            default:
                LyricRenderDelegate lyricRenderDelegate = ((FloatingLyricsWindow) obj).lyricRenderDelegate;
                if (lyricRenderDelegate == null) {
                    return;
                }
                lyricRenderDelegate.updatePlaybackState(playbackState);
                if (lyricRenderDelegate.isTtmlMode()) {
                    return;
                }
                lyricRenderDelegate.updateTime(playbackState.getPosition());
                return;
        }
    }
}
