package com.deepalhome.launcher.task;

import com.deepalhome.launcher.task.model.TaskAction;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final class TaskExecutor$executeMagiskActivationAction$1$1 extends Lambda implements Function0 {
    final /* synthetic */ List<TaskAction> $actions;
    final /* synthetic */ Set<String> $executingTaskIds;
    final /* synthetic */ int $index;
    final /* synthetic */ Function0 $onComplete;
    final /* synthetic */ Ref$ObjectRef $progressDialog;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskExecutor$executeMagiskActivationAction$1$1(Ref$ObjectRef ref$ObjectRef, List list, int i, Set set, Function0 function0) {
        super(0);
        this.$progressDialog = ref$ObjectRef;
        this.$actions = list;
        this.$index = i;
        this.$executingTaskIds = set;
        this.$onComplete = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final native Object invoke();
}
