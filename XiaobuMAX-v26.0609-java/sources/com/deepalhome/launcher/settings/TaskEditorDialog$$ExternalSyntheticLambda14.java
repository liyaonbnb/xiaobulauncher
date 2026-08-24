package com.deepalhome.launcher.settings;

import android.view.View;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class TaskEditorDialog$$ExternalSyntheticLambda14 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ DialogInputInteractionController f$0;

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda14(DialogInputInteractionController dialogInputInteractionController, int i) {
        this.$r8$classId = i;
        this.f$0 = dialogInputInteractionController;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DialogInputInteractionController customVoiceInputInteraction = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(customVoiceInputInteraction, "$customVoiceInputInteraction");
                customVoiceInputInteraction.showKeyboard();
                return;
            case 1:
                int i = AdvancedSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(customVoiceInputInteraction, "$inputInteraction");
                customVoiceInputInteraction.showKeyboard();
                return;
            default:
                int i2 = ScheduledTaskSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(customVoiceInputInteraction, "$inputInteraction");
                customVoiceInputInteraction.showKeyboard();
                return;
        }
    }
}
