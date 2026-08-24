package com.deepalhome.launcher.settings;

import android.app.Dialog;
import com.deepalhome.launcher.config.ConfigBackupManager;
import com.deepalhome.launcher.config.ImportResult;
import com.deepalhome.launcher.util.DialogUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class AdvancedSettingsView$showBackupCodeImportDialog$4$1 extends Lambda implements Function1 {
    final /* synthetic */ Dialog $loadingDialog;
    final /* synthetic */ AdvancedSettingsView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSettingsView$showBackupCodeImportDialog$4$1(Dialog dialog, AdvancedSettingsView advancedSettingsView) {
        super(1);
        this.$loadingDialog = dialog;
        this.this$0 = advancedSettingsView;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String configJson = (String) obj;
        Intrinsics.checkNotNullParameter(configJson, "configJson");
        ConfigBackupManager.INSTANCE.getClass();
        ImportResult importConfig = ConfigBackupManager.importConfig(configJson);
        this.$loadingDialog.dismiss();
        DialogUtil.showDialog$default(DialogUtil.INSTANCE, null, AdvancedSettingsView.access$resolveImportResultMessage(this.this$0, importConfig), false, null, true, null, false, null, null, null, null, 0, null, null, false, false, false, 524269);
        return Unit.INSTANCE;
    }
}
