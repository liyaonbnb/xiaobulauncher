package com.google.android.material.chip;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import android.view.Window;
import android.widget.CompoundButton;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.MuyuFloatingWindow;
import com.deepalhome.launcher.settings.MuyuSettingsView;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class Chip$$ExternalSyntheticLambda0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ View f$0;

    public /* synthetic */ Chip$$ExternalSyntheticLambda0(View view, int i) {
        this.$r8$classId = i;
        this.f$0 = view;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        View view = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = ((Chip) view).onCheckedChangeListener;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                    return;
                }
                return;
            default:
                int i = MuyuSettingsView.$r8$clinit;
                final MuyuSettingsView this$0 = (MuyuSettingsView) view;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (z) {
                    ConfigManager.INSTANCE.getUserConfig().setMuyuSafetyModeEnabled(true);
                    MuyuFloatingWindow.INSTANCE.getClass();
                    MuyuFloatingWindow.updateSafetyMode(true);
                    return;
                }
                AlertDialog create = new AlertDialog.Builder(this$0.getContext()).setTitle(R.string.muyu_safety_dialog_title).setMessage(R.string.muyu_safety_dialog_message).setPositiveButton(R.string.muyu_safety_dialog_disable, new DialogInterface.OnClickListener() { // from class: com.deepalhome.launcher.settings.MuyuSettingsView$$ExternalSyntheticLambda3
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        MuyuSettingsView this$02 = this$0;
                        switch (r2) {
                            case 0:
                                int i3 = MuyuSettingsView.$r8$clinit;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                ConfigManager.INSTANCE.getUserConfig().setMuyuSafetyModeEnabled(false);
                                MuyuFloatingWindow.INSTANCE.getClass();
                                MuyuFloatingWindow.updateSafetyMode(false);
                                this$02.getBinding().muyuSafetySwitch.setCheckedImmediatelyNoEvent(false);
                                return;
                            default:
                                int i4 = MuyuSettingsView.$r8$clinit;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                this$02.getBinding().muyuSafetySwitch.setCheckedImmediatelyNoEvent(true);
                                return;
                        }
                    }
                }).setNegativeButton(R.string.muyu_safety_dialog_keep, new DialogInterface.OnClickListener() { // from class: com.deepalhome.launcher.settings.MuyuSettingsView$$ExternalSyntheticLambda3
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        MuyuSettingsView this$02 = this$0;
                        switch (r2) {
                            case 0:
                                int i3 = MuyuSettingsView.$r8$clinit;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                ConfigManager.INSTANCE.getUserConfig().setMuyuSafetyModeEnabled(false);
                                MuyuFloatingWindow.INSTANCE.getClass();
                                MuyuFloatingWindow.updateSafetyMode(false);
                                this$02.getBinding().muyuSafetySwitch.setCheckedImmediatelyNoEvent(false);
                                return;
                            default:
                                int i4 = MuyuSettingsView.$r8$clinit;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                this$02.getBinding().muyuSafetySwitch.setCheckedImmediatelyNoEvent(true);
                                return;
                        }
                    }
                }).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.deepalhome.launcher.settings.MuyuSettingsView$$ExternalSyntheticLambda5
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        int i2 = MuyuSettingsView.$r8$clinit;
                        MuyuSettingsView this$02 = MuyuSettingsView.this;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        this$02.getBinding().muyuSafetySwitch.setCheckedImmediatelyNoEvent(true);
                    }
                }).create();
                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                Window window = create.getWindow();
                statusBarVisibilityManager.getClass();
                StatusBarVisibilityManager.applyTransparentSystemBars(window);
                create.show();
                return;
        }
    }
}
