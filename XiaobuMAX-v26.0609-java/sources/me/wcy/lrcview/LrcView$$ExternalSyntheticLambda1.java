package me.wcy.lrcview;

import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda11;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.wallpaper.FloatBallManagementFragment;
import com.deepalhome.launcher.widget.MusicWidgetView;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class LrcView$$ExternalSyntheticLambda1 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ long f$1;

    public /* synthetic */ LrcView$$ExternalSyntheticLambda1(int i, long j, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        long j2 = this.f$1;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                LrcView.$r8$lambda$PlEmEIYs2pKLk2h90Vp3ePb5ZkM((LrcView) obj, j2);
                return;
            case 1:
                String key = (String) obj;
                Intrinsics.checkNotNullParameter(key, "$key");
                if (Intrinsics.areEqual(HudFloatManager.currentMusicKey, key) && HudFloatManager.lyricRequestToken == j2 && HudFloatManager.isAwaitingLyric) {
                    HudFloatManager.INSTANCE.getClass();
                    HudFloatManager.finishLyricRequest();
                    LyricRenderDelegate lyricRenderDelegate = HudFloatManager.lyricRenderDelegate;
                    if (lyricRenderDelegate != null) {
                        String string = Utils.getApp().getString(R.string.lyric_empty);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        lyricRenderDelegate.showEmpty(string);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                int i = FloatBallManagementFragment.$r8$clinit;
                FloatBallManagementFragment this$0 = (FloatBallManagementFragment) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                FloatingBallIconLibrary.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new MusicAppWindow$$ExternalSyntheticLambda11(this$0, j2, FloatingBallIconLibrary.listIcons()));
                return;
            default:
                MusicWidgetView this$02 = (MusicWidgetView) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                j = this$02.coverRequestId;
                if (j2 != j) {
                    return;
                }
                this$02.applyMusicWidgetControlColors();
                return;
        }
    }

    public /* synthetic */ LrcView$$ExternalSyntheticLambda1(long j, MusicWidgetView musicWidgetView) {
        this.$r8$classId = 3;
        this.f$1 = j;
        this.f$0 = musicWidgetView;
    }
}
