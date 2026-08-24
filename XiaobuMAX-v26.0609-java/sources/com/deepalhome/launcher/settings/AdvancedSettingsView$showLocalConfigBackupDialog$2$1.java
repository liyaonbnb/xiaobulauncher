package com.deepalhome.launcher.settings;

import android.app.Dialog;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBinding;
import com.deepalhome.launcher.util.StoragePermissionUtils;
import com.xiaobu.R;
import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
/* loaded from: classes.dex */
public final class AdvancedSettingsView$showLocalConfigBackupDialog$2$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ Dialog $dialog;
    final /* synthetic */ ConfigBackupDialogBinding $dialogBinding;
    int label;
    final /* synthetic */ AdvancedSettingsView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSettingsView$showLocalConfigBackupDialog$2$1(Dialog dialog, AdvancedSettingsView advancedSettingsView, ConfigBackupDialogBinding configBackupDialogBinding, Continuation continuation) {
        super(2, continuation);
        this.$dialog = dialog;
        this.this$0 = advancedSettingsView;
        this.$dialogBinding = configBackupDialogBinding;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AdvancedSettingsView$showLocalConfigBackupDialog$2$1(this.$dialog, this.this$0, this.$dialogBinding, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((AdvancedSettingsView$showLocalConfigBackupDialog$2$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineDispatcher io2 = Dispatchers.getIO();
            ?? suspendLambda = new SuspendLambda(2, null);
            this.label = 1;
            obj = BuildersKt.withContext(io2, suspendLambda, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        File file = (File) obj;
        if (this.$dialog.isShowing()) {
            if (file != null) {
                ConfigBackupDialogBinding configBackupDialogBinding = this.$dialogBinding;
                AdvancedSettingsView advancedSettingsView = this.this$0;
                Dialog dialog = this.$dialog;
                String string = advancedSettingsView.getContext().getString(R.string.advanced_config_export_success_path, file.getAbsolutePath());
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                AdvancedSettingsView.access$showLocalConfigBackupDialog$showBackupResult(configBackupDialogBinding, advancedSettingsView, dialog, string);
            } else {
                ConfigBackupDialogBinding configBackupDialogBinding2 = this.$dialogBinding;
                AdvancedSettingsView advancedSettingsView2 = this.this$0;
                Dialog dialog2 = this.$dialog;
                String string2 = advancedSettingsView2.getContext().getString(R.string.advanced_config_export_failed);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                AdvancedSettingsView.access$showLocalConfigBackupDialog$showBackupResult(configBackupDialogBinding2, advancedSettingsView2, dialog2, string2);
                StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                AnonymousClass1 anonymousClass1 = new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showLocalConfigBackupDialog$2$1.1
                    @Override // kotlin.jvm.functions.Function0
                    public final /* bridge */ /* synthetic */ Object invoke() {
                        return Unit.INSTANCE;
                    }
                };
                String string3 = Utils.getApp().getString(R.string.storage_permission_required);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                storagePermissionUtils.getClass();
                StoragePermissionUtils.requestStoragePermission(string3, anonymousClass1);
            }
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
