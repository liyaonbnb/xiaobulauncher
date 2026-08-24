package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.widget.Toast;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class AdvancedSettingsView$showBackupCodeImportDialog$4$2 extends Lambda implements Function1 {
    final /* synthetic */ Dialog $loadingDialog;
    final /* synthetic */ AdvancedSettingsView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSettingsView$showBackupCodeImportDialog$4$2(Dialog dialog, AdvancedSettingsView advancedSettingsView) {
        super(1);
        this.$loadingDialog = dialog;
        this.this$0 = advancedSettingsView;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String error = (String) obj;
        Intrinsics.checkNotNullParameter(error, "error");
        this.$loadingDialog.dismiss();
        Toast.makeText(this.this$0.getContext(), this.this$0.getContext().getString(R.string.advanced_config_import_code_failed, error), 1).show();
        return Unit.INSTANCE;
    }
}
