package com.deepalhome.launcher.music;

import android.view.View;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.AppUtils;
import com.deepalhome.launcher.HelperActivity;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.settings.AboutSettingsView;
import com.deepalhome.launcher.settings.AdvancedSettingsView;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicBar$$ExternalSyntheticLambda2 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ MusicBar$$ExternalSyntheticLambda2(int i) {
        this.$r8$classId = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$r8$classId) {
            case 0:
                MusicBar.onInit$lambda$0(view);
                return;
            case 1:
                LauncherFragment.onViewCreated$lambda$32(view);
                return;
            case 2:
                MusicBar.onInit$lambda$2(view);
                return;
            case 3:
                int i = AboutSettingsView.$r8$clinit;
                return;
            case 4:
                int i2 = AdvancedSettingsView.$r8$clinit;
                ActivityUtils.startActivity(HelperActivity.class);
                return;
            case 5:
                int i3 = AdvancedSettingsView.$r8$clinit;
                AppUtils.relaunchApp();
                return;
            case 6:
                FloatBallIconDialogFragment.Companion companion = FloatBallIconDialogFragment.Companion;
                return;
            default:
                int i4 = WallpaperItemDialogFragment.$r8$clinit;
                return;
        }
    }
}
