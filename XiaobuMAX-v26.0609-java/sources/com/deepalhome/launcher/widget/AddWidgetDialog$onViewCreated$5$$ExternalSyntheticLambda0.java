package com.deepalhome.launcher.widget;

import com.deepalhome.launcher.databinding.AddWidgetDialogBinding;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ AddWidgetDialog f$0;

    public /* synthetic */ AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0(AddWidgetDialog addWidgetDialog, int i) {
        this.$r8$classId = i;
        this.f$0 = addWidgetDialog;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                AddWidgetDialog this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isAdded()) {
                    AddWidgetDialogBinding addWidgetDialogBinding = this$0.binding;
                    if (addWidgetDialogBinding != null) {
                        this$0.renderWidgets(addWidgetDialogBinding.radioGroup.getCheckedRadioButtonId());
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                }
                return;
            default:
                AddWidgetDialog this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (this$02.isAdded()) {
                    AddWidgetDialogBinding addWidgetDialogBinding2 = this$02.binding;
                    if (addWidgetDialogBinding2 != null) {
                        this$02.renderWidgets(addWidgetDialogBinding2.radioGroup.getCheckedRadioButtonId());
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                }
                return;
        }
    }
}
