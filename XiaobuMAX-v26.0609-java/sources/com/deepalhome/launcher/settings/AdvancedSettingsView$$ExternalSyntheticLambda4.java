package com.deepalhome.launcher.settings;

import android.content.Context;
import android.content.Intent;
import android.widget.CompoundButton;
import com.deepalhome.launcher.accessibility.AccessibilityDaemonService;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.settings.AdvancedSettingsView;
import com.deepalhome.launcher.util.DialogUtil;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AdvancedSettingsView$$ExternalSyntheticLambda4 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ AdvancedSettingsView f$0;

    public /* synthetic */ AdvancedSettingsView$$ExternalSyntheticLambda4(AdvancedSettingsView advancedSettingsView, int i) {
        this.$r8$classId = i;
        this.f$0 = advancedSettingsView;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        final AdvancedSettingsView this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = AdvancedSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (!z) {
                    ConfigManager.INSTANCE.getUserConfig().setVoiceAutoNavi(false);
                    this$0.updateAmapRouteStrategyVisibility();
                    return;
                }
                ConfigManager configManager = ConfigManager.INSTANCE;
                if (configManager.getUserConfig().getHasShownVoiceAutoNaviGuide()) {
                    configManager.getUserConfig().setVoiceAutoNavi(true);
                    this$0.updateAmapRouteStrategyVisibility();
                    return;
                }
                DialogUtil dialogUtil = DialogUtil.INSTANCE;
                String string = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                String string2 = this$0.getContext().getString(R.string.auto_navi_dialog_message);
                String string3 = this$0.getContext().getString(R.string.got_it);
                Intrinsics.checkNotNull(string3);
                DialogUtil.showDialog$default(dialogUtil, string, string2, false, null, true, string3, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$onInit$14$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                        configManager2.getUserConfig().setHasShownVoiceAutoNaviGuide(true);
                        configManager2.getUserConfig().setVoiceAutoNavi(true);
                        AdvancedSettingsView advancedSettingsView = AdvancedSettingsView.this;
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        advancedSettingsView.updateAmapRouteStrategyVisibility();
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$onInit$14$2
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AdvancedSettingsView.this.getBinding().voiceAutoNaviSwitch.setCheckedImmediatelyNoEvent(false);
                        AdvancedSettingsView.this.updateAmapRouteStrategyVisibility();
                        return Unit.INSTANCE;
                    }
                }, null, 0, null, null, false, false, false, 523400);
                return;
            case 1:
                int i2 = AdvancedSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.handleLogSwitchChanged(AdvancedSettingsView.LogChannel.BLE, z);
                return;
            case 2:
                int i3 = AdvancedSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                ConfigManager.INSTANCE.getUserConfig().setAccessibilityDaemonEnabled(z);
                if (!z) {
                    AccessibilityDaemonService.Companion companion = AccessibilityDaemonService.Companion;
                    Context context = this$0.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    companion.getClass();
                    context.stopService(new Intent(context, AccessibilityDaemonService.class));
                    return;
                }
                AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                Context context2 = this$0.getContext();
                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                accessibilityManagerHelper.getClass();
                AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                Context context3 = this$0.getContext();
                Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                AccessibilityManagerHelper.startDaemonServiceIfNeeded(context3);
                return;
            default:
                int i4 = AdvancedSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.handleLogSwitchChanged(AdvancedSettingsView.LogChannel.APP, z);
                return;
        }
    }
}
