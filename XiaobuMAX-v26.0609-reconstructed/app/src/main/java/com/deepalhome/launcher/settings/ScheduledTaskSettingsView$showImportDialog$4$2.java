package com.deepalhome.launcher.settings;

import android.app.Dialog;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ScheduledTaskSettingsView$showImportDialog$4$2 extends Lambda implements Function1 {
    final /* synthetic */ String $code;
    final /* synthetic */ Dialog $loadingDialog;
    final /* synthetic */ ScheduledTaskSettingsView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScheduledTaskSettingsView$showImportDialog$4$2(Dialog dialog, String str, ScheduledTaskSettingsView scheduledTaskSettingsView) {
        super(1);
        this.$loadingDialog = dialog;
        this.$code = str;
        this.this$0 = scheduledTaskSettingsView;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
