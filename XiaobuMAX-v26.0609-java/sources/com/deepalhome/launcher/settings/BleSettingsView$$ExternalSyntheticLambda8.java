package com.deepalhome.launcher.settings;

import android.view.KeyEvent;
import android.widget.Button;
import android.widget.TextView;
import com.deepalhome.launcher.databinding.BleDeviceConfigDialogBinding;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.tuotuotie.BleDevice;
import com.deepalhome.tuotuotie.Tuotuotie;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class BleSettingsView$$ExternalSyntheticLambda8 implements TextView.OnEditorActionListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ BleSettingsView$$ExternalSyntheticLambda8(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i2 = BleSettingsView.$r8$clinit;
                Function0 submitRename = (Function0) obj;
                Intrinsics.checkNotNullParameter(submitRename, "$submitRename");
                if (i == 6) {
                    submitRename.invoke();
                    return true;
                }
                return false;
            case 1:
                BleDeviceConfigDialog this$0 = (BleDeviceConfigDialog) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (i == 6) {
                    BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding = this$0.binding;
                    if (bleDeviceConfigDialogBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    String obj2 = StringsKt__StringsKt.trim(bleDeviceConfigDialogBinding.titleEditEt.getText().toString()).toString();
                    BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding2 = this$0.binding;
                    if (bleDeviceConfigDialogBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    bleDeviceConfigDialogBinding2.titleEditEt.setVisibility(8);
                    BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding3 = this$0.binding;
                    if (bleDeviceConfigDialogBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    bleDeviceConfigDialogBinding3.titleTv.setVisibility(0);
                    DialogInputInteractionController dialogInputInteractionController = this$0.titleInputInteraction;
                    if (dialogInputInteractionController == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                        throw null;
                    }
                    dialogInputInteractionController.hideKeyboard();
                    if (obj2.length() > 0) {
                        BleDevice bleDevice = this$0.device;
                        if (Intrinsics.areEqual(obj2, bleDevice.nickname) || Intrinsics.areEqual(obj2, bleDevice.name)) {
                            return true;
                        }
                        BleDevice copy$default = BleDevice.copy$default(this$0.device, null, obj2, 0, null, null, null, 123);
                        Tuotuotie.INSTANCE.getClass();
                        Tuotuotie.updateDevice(copy$default);
                        BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding4 = this$0.binding;
                        if (bleDeviceConfigDialogBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        bleDeviceConfigDialogBinding4.titleTv.setText(obj2);
                        this$0.onSave.invoke(copy$default);
                        bleDevice.nickname = obj2;
                        return true;
                    }
                    return true;
                }
                return false;
            case 2:
                DialogInputInteractionController taskNameInputInteraction = (DialogInputInteractionController) obj;
                Intrinsics.checkNotNullParameter(taskNameInputInteraction, "$taskNameInputInteraction");
                boolean z = keyEvent != null && keyEvent.getKeyCode() == 66 && keyEvent.getAction() == 0;
                if (i == 6 || z) {
                    textView.clearFocus();
                    taskNameInputInteraction.hideKeyboard();
                    return true;
                }
                return false;
            default:
                boolean z2 = keyEvent != null && keyEvent.getKeyCode() == 66 && keyEvent.getAction() == 0;
                if (i == 6 || z2) {
                    ((Button) obj).performClick();
                    return true;
                }
                return false;
        }
    }
}
