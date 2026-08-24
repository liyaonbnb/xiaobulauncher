package com.deepalhome.launcher.settings;

import android.view.View;
import com.deepalhome.launcher.task.model.ScheduledTask;
/* loaded from: classes.dex */
public final /* synthetic */ class ScheduledTaskSettingsView$$ExternalSyntheticLambda4 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId = 0;
    public final /* synthetic */ ScheduledTaskSettingsView f$0;
    public final /* synthetic */ ScheduledTask f$1;

    public /* synthetic */ ScheduledTaskSettingsView$$ExternalSyntheticLambda4(ScheduledTaskSettingsView scheduledTaskSettingsView, ScheduledTask scheduledTask) {
        this.f$0 = scheduledTaskSettingsView;
        this.f$1 = scheduledTask;
    }

    @Override // android.view.View.OnClickListener
    public final native void onClick(View view);

    public /* synthetic */ ScheduledTaskSettingsView$$ExternalSyntheticLambda4(ScheduledTask scheduledTask, ScheduledTaskSettingsView scheduledTaskSettingsView) {
        this.f$1 = scheduledTask;
        this.f$0 = scheduledTaskSettingsView;
    }
}
