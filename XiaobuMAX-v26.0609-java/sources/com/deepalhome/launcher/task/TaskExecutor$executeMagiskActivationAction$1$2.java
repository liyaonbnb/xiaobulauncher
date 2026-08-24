package com.deepalhome.launcher.task;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final class TaskExecutor$executeMagiskActivationAction$1$2 extends Lambda implements Function1 {
    final /* synthetic */ Function0 $onComplete;
    final /* synthetic */ Ref$ObjectRef $progressDialog;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskExecutor$executeMagiskActivationAction$1$2(Ref$ObjectRef ref$ObjectRef, Function0 function0) {
        super(1);
        this.$progressDialog = ref$ObjectRef;
        this.$onComplete = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
