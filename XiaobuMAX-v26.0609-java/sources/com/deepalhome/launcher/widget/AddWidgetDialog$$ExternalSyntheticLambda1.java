package com.deepalhome.launcher.widget;

import android.app.Activity;
import android.content.Context;
import android.widget.RadioGroup;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.SettingsViewBinding;
import com.deepalhome.launcher.settings.AboutSettingsView;
import com.deepalhome.launcher.settings.AdvancedSettingsView;
import com.deepalhome.launcher.settings.AudioSettingsView;
import com.deepalhome.launcher.settings.BleSettingsView;
import com.deepalhome.launcher.settings.DeepalNavigationSettingsController;
import com.deepalhome.launcher.settings.FloatingBallSettingsView;
import com.deepalhome.launcher.settings.HiddenTapReveal;
import com.deepalhome.launcher.settings.LayoutSettingsView;
import com.deepalhome.launcher.settings.MuyuSettingsView;
import com.deepalhome.launcher.settings.ScheduledTaskSettingsView;
import com.deepalhome.launcher.settings.SettingsFragment;
import com.deepalhome.launcher.settings.SettingsSecretState;
import com.deepalhome.launcher.settings.WallpaperSettingsView;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AddWidgetDialog$$ExternalSyntheticLambda1 implements RadioGroup.OnCheckedChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ AddWidgetDialog$$ExternalSyntheticLambda1(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
        switch (this.$r8$classId) {
            case 0:
                AddWidgetDialog this$0 = (AddWidgetDialog) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.renderWidgets(i);
                return;
            case 1:
                final DeepalNavigationSettingsController this$02 = (DeepalNavigationSettingsController) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (i == R.id.deepalNavSideRb) {
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    configManager.getUserConfig().setCustomNavigationBarEnabled(false);
                    configManager.getUserConfig().setCustomNavigationBarStyle(0);
                    this$02.syncNavigationModeRadioButton();
                    this$02.updateBottomNavSettingsVisibility();
                    return;
                } else if (i != R.id.deepalNavBottomRb || DeepalNavigationSettingsController.isBottomNavigationModeEnabled()) {
                    return;
                } else {
                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                    Context context = this$02.context;
                    String string = context.getString(R.string.deepal_navigation_bottom_dialog_message);
                    String string2 = context.getString(R.string.dialog_confirm);
                    String string3 = context.getString(R.string.dialog_cancel);
                    Activity activity = context instanceof Activity ? (Activity) context : null;
                    Intrinsics.checkNotNull(string2);
                    Intrinsics.checkNotNull(string3);
                    DialogUtil.showDialog$default(dialogUtil, null, string, false, null, true, string2, true, string3, new Function0() { // from class: com.deepalhome.launcher.settings.DeepalNavigationSettingsController$showBottomNavigationModeDialog$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            DeepalNavigationSettingsController deepalNavigationSettingsController = DeepalNavigationSettingsController.this;
                            deepalNavigationSettingsController.getClass();
                            ConfigManager configManager2 = ConfigManager.INSTANCE;
                            configManager2.getUserConfig().setCustomNavigationBarEnabled(true);
                            configManager2.getUserConfig().setCustomNavigationBarStyle(1);
                            StatusBarVisibilityManager.INSTANCE.getClass();
                            if (StatusBarVisibilityManager.isCarNavigationBarVisible()) {
                                StatusBarVisibilityManager.setCarNavigationBarVisible(false);
                                deepalNavigationSettingsController.binding.showCarNavigationBarBtn.setCheckedImmediatelyNoEvent(false);
                                Context context2 = deepalNavigationSettingsController.context;
                                StatusBarVisibilityManager.applyNavigationBarVisibility(context2 instanceof Activity ? (Activity) context2 : null);
                            }
                            DeepalNavigationSettingsController.this.syncNavigationModeRadioButton();
                            DeepalNavigationSettingsController.this.updateBottomNavSettingsVisibility();
                            return Unit.INSTANCE;
                        }
                    }, new Function0() { // from class: com.deepalhome.launcher.settings.DeepalNavigationSettingsController$showBottomNavigationModeDialog$2
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            DeepalNavigationSettingsController.this.syncNavigationModeRadioButton();
                            DeepalNavigationSettingsController.this.updateBottomNavSettingsVisibility();
                            return Unit.INSTANCE;
                        }
                    }, activity, 0, null, null, false, false, false, 522249);
                    return;
                }
            case 2:
                UserConfig config = (UserConfig) this.f$0;
                Intrinsics.checkNotNullParameter(config, "$config");
                if (i == R.id.bottomNavBackgroundTransparentRb) {
                    config.setBottomNavBackgroundEnabled(false);
                    config.setBottomNavBlurEnabled(false);
                    return;
                } else if (i == R.id.bottomNavBackgroundTranslucentRb) {
                    config.setBottomNavBackgroundEnabled(true);
                    config.setBottomNavBlurEnabled(false);
                    return;
                } else if (i == R.id.bottomNavBackgroundBlurRb) {
                    config.setBottomNavBackgroundEnabled(true);
                    config.setBottomNavBlurEnabled(true);
                    return;
                } else {
                    return;
                }
            default:
                SettingsFragment this$03 = (SettingsFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                SettingsViewBinding settingsViewBinding = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding);
                if (i != settingsViewBinding.advancedSettingsBtn.getId()) {
                    SettingsSecretState.INSTANCE.getClass();
                    HiddenTapReveal hiddenTapReveal = SettingsSecretState.debugLogReveal;
                    hiddenTapReveal.tapCount = 0;
                    hiddenTapReveal.isRevealed = false;
                }
                SettingsViewBinding settingsViewBinding2 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding2);
                if (i != settingsViewBinding2.scheduledTaskSettingsBtn.getId()) {
                    SettingsSecretState.INSTANCE.getClass();
                    HiddenTapReveal hiddenTapReveal2 = SettingsSecretState.scheduledTaskMagiskReveal;
                    hiddenTapReveal2.tapCount = 0;
                    hiddenTapReveal2.isRevealed = false;
                }
                SettingsViewBinding settingsViewBinding3 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding3);
                if (i == settingsViewBinding3.layoutSettingsBtn.getId()) {
                    this$03.showSettingView((LayoutSettingsView) this$03.layoutSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding4 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding4);
                if (i == settingsViewBinding4.wallpaperSettingsBtn.getId()) {
                    this$03.showSettingView((WallpaperSettingsView) this$03.wallpaperSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding5 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding5);
                if (i == settingsViewBinding5.audioSettingsBtn.getId()) {
                    this$03.showSettingView((AudioSettingsView) this$03.audioSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding6 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding6);
                if (i == settingsViewBinding6.floatingBallSettingsBtn.getId()) {
                    this$03.showSettingView((FloatingBallSettingsView) this$03.floatingBallSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding7 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding7);
                if (i == settingsViewBinding7.muyuSettingsBtn.getId()) {
                    this$03.showSettingView((MuyuSettingsView) this$03.muyuSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding8 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding8);
                if (i == settingsViewBinding8.scheduledTaskSettingsBtn.getId()) {
                    this$03.showSettingView((ScheduledTaskSettingsView) this$03.scheduledTaskSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding9 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding9);
                if (i == settingsViewBinding9.advancedSettingsBtn.getId()) {
                    this$03.showSettingView((AdvancedSettingsView) this$03.advancedSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding10 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding10);
                if (i == settingsViewBinding10.bleSettingsBtn.getId()) {
                    this$03.showSettingView((BleSettingsView) this$03.bleSettingsView$delegate.getValue());
                    return;
                }
                SettingsViewBinding settingsViewBinding11 = this$03._binding;
                Intrinsics.checkNotNull(settingsViewBinding11);
                if (i == settingsViewBinding11.aboutSettingsBtn.getId()) {
                    this$03.showSettingView((AboutSettingsView) this$03.aboutSettingsView$delegate.getValue());
                    return;
                }
                return;
        }
    }
}
