package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.view.View;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class S05AppUpdateManager$$ExternalSyntheticLambda5 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Ref$ObjectRef f$0;

    public /* synthetic */ S05AppUpdateManager$$ExternalSyntheticLambda5(int i, Ref$ObjectRef ref$ObjectRef) {
        this.$r8$classId = i;
        this.f$0 = ref$ObjectRef;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$r8$classId) {
            case 0:
                Ref$ObjectRef inputInteraction = this.f$0;
                Intrinsics.checkNotNullParameter(inputInteraction, "$inputInteraction");
                Object obj = inputInteraction.element;
                if (obj != null) {
                    ((DialogInputInteractionController) obj).showKeyboard();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("inputInteraction");
                    throw null;
                }
            case 1:
                Ref$ObjectRef renderTriggerPicker = this.f$0;
                Intrinsics.checkNotNullParameter(renderTriggerPicker, "$renderTriggerPicker");
                Object obj2 = renderTriggerPicker.element;
                if (obj2 != null) {
                    ((Function0) obj2).invoke();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("renderTriggerPicker");
                    throw null;
                }
            case 2:
                Ref$ObjectRef renderTriggerPicker2 = this.f$0;
                Intrinsics.checkNotNullParameter(renderTriggerPicker2, "$renderTriggerPicker");
                Object obj3 = renderTriggerPicker2.element;
                if (obj3 != null) {
                    ((Function0) obj3).invoke();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("renderTriggerPicker");
                    throw null;
                }
            case 3:
                Ref$ObjectRef dialog = this.f$0;
                Intrinsics.checkNotNullParameter(dialog, "$dialog");
                Object obj4 = dialog.element;
                if (obj4 != null) {
                    ((Dialog) obj4).dismiss();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
            case 4:
                Ref$ObjectRef dialog2 = this.f$0;
                Intrinsics.checkNotNullParameter(dialog2, "$dialog");
                Object obj5 = dialog2.element;
                if (obj5 != null) {
                    ((Dialog) obj5).dismiss();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
            case 5:
                Ref$ObjectRef dialog3 = this.f$0;
                Intrinsics.checkNotNullParameter(dialog3, "$dialog");
                Object obj6 = dialog3.element;
                if (obj6 != null) {
                    ((Dialog) obj6).dismiss();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
            default:
                Ref$ObjectRef dialog4 = this.f$0;
                Intrinsics.checkNotNullParameter(dialog4, "$dialog");
                Object obj7 = dialog4.element;
                if (obj7 != null) {
                    ((Dialog) obj7).dismiss();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
        }
    }
}
