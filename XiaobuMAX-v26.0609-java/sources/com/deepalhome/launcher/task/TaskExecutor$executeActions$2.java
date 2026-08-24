package com.deepalhome.launcher.task;

import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class TaskExecutor$executeActions$2 extends Lambda implements Function0 {
    final /* synthetic */ List<TaskAction> $actions;
    final /* synthetic */ Set<String> $executingTaskIds;
    final /* synthetic */ int $index;
    final /* synthetic */ Function0 $onComplete;
    final /* synthetic */ ScheduledTask $task;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskExecutor$executeActions$2(Set set, ScheduledTask scheduledTask, List list, int i, Function0 function0) {
        super(0);
        this.$executingTaskIds = set;
        this.$task = scheduledTask;
        this.$actions = list;
        this.$index = i;
        this.$onComplete = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final native Object invoke();
}
