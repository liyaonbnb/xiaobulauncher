package com.deepalhome.launcher.music;

import android.view.View;
import com.blankj.utilcode.util.SPUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicAppWindow$$ExternalSyntheticLambda6 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ MusicAppWindow f$0;

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda6(MusicAppWindow musicAppWindow, int i) {
        this.$r8$classId = i;
        this.f$0 = musicAppWindow;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MusicAppWindow this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                ((MusicAppWindowBinding) this$0.getBinding()).recyclerView.setAdapter(this$0.createMusicAppAdapter());
                ((MusicAppWindowBinding) this$0.getBinding()).selectMusicAppContainer.setVisibility(0);
                return;
            case 1:
                int i2 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MusicManager musicManager = MusicManager.INSTANCE;
                String str = this$0.currentMusicAppPackageName;
                musicManager.getClass();
                MusicManager.launchCurrentMusicApp(str);
                return;
            case 2:
                int i3 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MusicManager musicManager2 = MusicManager.INSTANCE;
                String str2 = this$0.currentMusicAppPackageName;
                musicManager2.getClass();
                MusicManager.launchCurrentMusicApp(str2);
                return;
            case 3:
                int i4 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNull(view);
                this$0.playButtonClickAnimation(view);
                this$0.scheduleFontMenuAutoCollapse();
                ConfigManager configManager = ConfigManager.INSTANCE;
                configManager.getUserConfig().setLyricTraditionalChineseEnabled(!configManager.getUserConfig().getLyricTraditionalChineseEnabled());
                MusicSettingsManager.INSTANCE.getClass();
                MusicSettingsManager.notifyChanged();
                return;
            default:
                int i5 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (MusicAppWindow.isLyricShow()) {
                    this$0.showCover(true);
                    return;
                }
                SPUtils.getInstance("").put("KEY_LYRIC_SHOW", true);
                long j = this$0.coverLayoutToken + 1;
                this$0.coverLayoutToken = j;
                this$0.applyLyricLayout(j, true);
                return;
        }
    }
}
