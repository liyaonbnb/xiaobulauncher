package com.deepalhome.launcher.settings;

import android.widget.RadioGroup;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final /* synthetic */ class LayoutSettingsView$$ExternalSyntheticLambda8 implements RadioGroup.OnCheckedChangeListener {
    public final /* synthetic */ int $r8$classId;

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
        switch (this.$r8$classId) {
            case 0:
                int i2 = LayoutSettingsView.$r8$clinit;
                if (i == R.id.themeAutoRb) {
                    UIModeManager.INSTANCE.getClass();
                    UIModeManager.setType(0);
                    return;
                } else if (i == R.id.themeDarkRb) {
                    UIModeManager.INSTANCE.getClass();
                    UIModeManager.setType(1);
                    return;
                } else if (i == R.id.themeLightRb) {
                    UIModeManager.INSTANCE.getClass();
                    UIModeManager.setType(2);
                    return;
                } else {
                    return;
                }
            case 1:
                int i3 = LayoutSettingsView.$r8$clinit;
                ConfigManager.INSTANCE.getUserConfig().setHudLyricsLineCount(i == R.id.hudLineCountOneRb ? 1 : 2);
                HudFloatManager.INSTANCE.getClass();
                HudFloatManager.applySettingsToView();
                return;
            default:
                int i4 = LayoutSettingsView.$r8$clinit;
                if (i == R.id.themeAutoRb) {
                    UIModeManager.INSTANCE.getClass();
                    UIModeManager.setType(0);
                    return;
                } else if (i == R.id.themeDarkRb) {
                    UIModeManager.INSTANCE.getClass();
                    UIModeManager.setType(1);
                    return;
                } else if (i == R.id.themeLightRb) {
                    UIModeManager.INSTANCE.getClass();
                    UIModeManager.setType(2);
                    return;
                } else {
                    return;
                }
        }
    }
}
