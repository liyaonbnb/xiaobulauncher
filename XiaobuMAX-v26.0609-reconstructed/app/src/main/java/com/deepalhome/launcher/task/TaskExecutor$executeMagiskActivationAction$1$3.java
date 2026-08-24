package com.deepalhome.launcher.task;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final class TaskExecutor$executeMagiskActivationAction$1$3 extends Lambda implements Function1 {
    final /* synthetic */ Ref$BooleanRef $hasReachedPostWirelessDebugProgress;
    final /* synthetic */ Ref$ObjectRef $progressDialog;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskExecutor$executeMagiskActivationAction$1$3(Ref$BooleanRef ref$BooleanRef, Ref$ObjectRef ref$ObjectRef) {
        super(1);
        this.$hasReachedPostWirelessDebugProgress = ref$BooleanRef;
        this.$progressDialog = ref$ObjectRef;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
