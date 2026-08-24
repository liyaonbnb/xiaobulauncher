package com.deepalhome.launcher.settings;

import java.io.File;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class AdvancedSettingsView$showConfigImportDialog$2$1$result$json$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ File $file;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSettingsView$showConfigImportDialog$2$1$result$json$1(File file, Continuation continuation) {
        super(2, continuation);
        this.$file = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        AdvancedSettingsView$showConfigImportDialog$2$1$result$json$1 advancedSettingsView$showConfigImportDialog$2$1$result$json$1 = new AdvancedSettingsView$showConfigImportDialog$2$1$result$json$1(this.$file, continuation);
        advancedSettingsView$showConfigImportDialog$2$1$result$json$1.L$0 = obj;
        return advancedSettingsView$showConfigImportDialog$2$1$result$json$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((AdvancedSettingsView$showConfigImportDialog$2$1$result$json$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object createFailure;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            File file = this.$file;
            try {
                int i = Result.$r8$clinit;
                createFailure = FilesKt__FileReadWriteKt.readText(file, Charsets.UTF_8);
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            if (createFailure instanceof Result.Failure) {
                return null;
            }
            return createFailure;
        }
        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
    }
}
