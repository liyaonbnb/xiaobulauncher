package com.deepalhome.launcher.settings;

import android.app.Dialog;
import com.deepalhome.launcher.task.model.ScheduledTask;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ScheduledTaskSettingsView$doUploadTask$1 extends Lambda implements Function1 {
    final /* synthetic */ Dialog $loadingDialog;
    final /* synthetic */ ScheduledTask $task;
    final /* synthetic */ ScheduledTaskSettingsView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScheduledTaskSettingsView$doUploadTask$1(Dialog dialog, ScheduledTask scheduledTask, ScheduledTaskSettingsView scheduledTaskSettingsView) {
        super(1);
        this.$loadingDialog = dialog;
        this.$task = scheduledTask;
        this.this$0 = scheduledTaskSettingsView;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
