package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.widget.TextView;
import com.deepalhome.launcher.config.ConfigBackupManager;
import com.deepalhome.launcher.config.ImportResult;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBinding;
import com.xiaobu.R;
import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
/* loaded from: classes.dex */
public final class AdvancedSettingsView$showConfigImportDialog$2$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ Dialog $dialog;
    final /* synthetic */ ConfigBackupDialogBinding $dialogBinding;
    final /* synthetic */ File $file;
    final /* synthetic */ boolean $isZip;
    int label;
    final /* synthetic */ AdvancedSettingsView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSettingsView$showConfigImportDialog$2$1(boolean z, Dialog dialog, AdvancedSettingsView advancedSettingsView, File file, ConfigBackupDialogBinding configBackupDialogBinding, Continuation continuation) {
        super(2, continuation);
        this.$isZip = z;
        this.$dialog = dialog;
        this.this$0 = advancedSettingsView;
        this.$file = file;
        this.$dialogBinding = configBackupDialogBinding;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AdvancedSettingsView$showConfigImportDialog$2$1(this.$isZip, this.$dialog, this.this$0, this.$file, this.$dialogBinding, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((AdvancedSettingsView$showConfigImportDialog$2$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ImportResult importResult;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.$isZip) {
                CoroutineDispatcher io2 = Dispatchers.getIO();
                AdvancedSettingsView$showConfigImportDialog$2$1$result$1 advancedSettingsView$showConfigImportDialog$2$1$result$1 = new AdvancedSettingsView$showConfigImportDialog$2$1$result$1(this.$file, null);
                this.label = 1;
                obj = BuildersKt.withContext(io2, advancedSettingsView$showConfigImportDialog$2$1$result$1, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                importResult = (ImportResult) obj;
            } else {
                CoroutineDispatcher io3 = Dispatchers.getIO();
                AdvancedSettingsView$showConfigImportDialog$2$1$result$json$1 advancedSettingsView$showConfigImportDialog$2$1$result$json$1 = new AdvancedSettingsView$showConfigImportDialog$2$1$result$json$1(this.$file, null);
                this.label = 2;
                obj = BuildersKt.withContext(io3, advancedSettingsView$showConfigImportDialog$2$1$result$json$1, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                str = (String) obj;
                if (str != null) {
                }
                importResult = new ImportResult.ParseError("empty_file");
            }
        } else if (i == 1) {
            ResultKt.throwOnFailure(obj);
            importResult = (ImportResult) obj;
        } else if (i != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
            str = (String) obj;
            if (str != null || StringsKt__StringsJVMKt.isBlank(str)) {
                importResult = new ImportResult.ParseError("empty_file");
            } else {
                ConfigBackupManager.INSTANCE.getClass();
                importResult = ConfigBackupManager.importConfig(str);
            }
        }
        if (this.$dialog.isShowing()) {
            ConfigBackupDialogBinding configBackupDialogBinding = this.$dialogBinding;
            AdvancedSettingsView advancedSettingsView = this.this$0;
            Dialog dialog = this.$dialog;
            String access$resolveImportResultMessage = AdvancedSettingsView.access$resolveImportResultMessage(advancedSettingsView, importResult);
            AdvancedSettingsView.showConfigImportDialog$setLoadingState$54(configBackupDialogBinding, dialog, false);
            configBackupDialogBinding.messageTv.setText(access$resolveImportResultMessage);
            configBackupDialogBinding.cancelBtn.setVisibility(8);
            String string = advancedSettingsView.getContext().getString(R.string.dialog_confirm);
            TextView textView = configBackupDialogBinding.okBtn;
            textView.setText(string);
            textView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(dialog, 2));
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
