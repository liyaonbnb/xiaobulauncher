package com.deepalhome.launcher.hud;

import android.media.session.PlaybackState;
import android.os.Handler;
import android.view.View;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$loadData$1;
import com.xiaobu.R;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda1;
/* loaded from: classes.dex */
public final class HudFloatManager$musicChangedListener$1 implements MusicManager.OnMusicChangedListener {
    @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
    public final void onInfoChanged(Music music) {
        Intrinsics.checkNotNullParameter(music, "music");
        HudFloatManager.INSTANCE.getClass();
        String title = music.getTitle();
        String singer = music.getSinger();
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
        boolean areEqual = Intrinsics.areEqual(sb2, HudFloatManager.currentMusicKey);
        HudFloatManager.currentMusicKey = sb2;
        if (areEqual && Intrinsics.areEqual(sb5, HudFloatManager.currentLyricRequestKey)) {
            return;
        }
        HudFloatManager.currentLyricRequestKey = sb5;
        HudFloatManager.isAwaitingLyric = true;
        long j = HudFloatManager.lyricRequestToken + 1;
        HudFloatManager.lyricRequestToken = j;
        LrcView$$ExternalSyntheticLambda1 lrcView$$ExternalSyntheticLambda1 = HudFloatManager.lyricLoadingRunnable;
        Handler handler = HudFloatManager.lyricLoadingHandler;
        if (lrcView$$ExternalSyntheticLambda1 != null) {
            handler.removeCallbacks(lrcView$$ExternalSyntheticLambda1);
        }
        LyricRenderDelegate lyricRenderDelegate = HudFloatManager.lyricRenderDelegate;
        if (lyricRenderDelegate != null) {
            String string = Utils.getApp().getString(R.string.lyric_loading);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            lyricRenderDelegate.showLoading(string);
        }
        LrcView$$ExternalSyntheticLambda1 lrcView$$ExternalSyntheticLambda12 = new LrcView$$ExternalSyntheticLambda1(1, j, sb2);
        handler.postDelayed(lrcView$$ExternalSyntheticLambda12, 2500L);
        HudFloatManager.lyricLoadingRunnable = lrcView$$ExternalSyntheticLambda12;
        MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
        WallpaperCenterFragment$loadData$1 wallpaperCenterFragment$loadData$1 = new WallpaperCenterFragment$loadData$1(sb2, j);
        musicInfoUtil.getClass();
        MusicInfoUtil.loadMusicInfoPayload(music, wallpaperCenterFragment$loadData$1);
    }

    @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
    public final void onMusicAppChanged(String str) {
    }

    @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
    public final void onStateChanged(PlaybackState playbackState) {
        LyricRenderDelegate lyricRenderDelegate;
        LyricRenderDelegate lyricRenderDelegate2;
        LyricRenderDelegate lyricRenderDelegate3 = HudFloatManager.lyricRenderDelegate;
        if (lyricRenderDelegate3 != null) {
            lyricRenderDelegate3.updatePlaybackState(playbackState);
        }
        int state = playbackState.getState();
        if (state == 0 || state == 1 || state == 2) {
            View view = HudFloatManager.hudView;
            if (view == null) {
                return;
            }
            view.setVisibility(8);
        } else if (state != 3 && state != 6) {
            LyricRenderDelegate lyricRenderDelegate4 = HudFloatManager.lyricRenderDelegate;
            if ((lyricRenderDelegate4 == null || !lyricRenderDelegate4.isTtmlMode()) && (lyricRenderDelegate2 = HudFloatManager.lyricRenderDelegate) != null) {
                lyricRenderDelegate2.updateTime(playbackState.getPosition());
            }
        } else {
            View view2 = HudFloatManager.hudView;
            if (view2 != null) {
                view2.setVisibility(0);
            }
            LyricRenderDelegate lyricRenderDelegate5 = HudFloatManager.lyricRenderDelegate;
            if ((lyricRenderDelegate5 == null || !lyricRenderDelegate5.isTtmlMode()) && (lyricRenderDelegate = HudFloatManager.lyricRenderDelegate) != null) {
                lyricRenderDelegate.updateTime(playbackState.getPosition());
            }
        }
    }
}
