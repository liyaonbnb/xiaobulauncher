package com.deepalhome.launcher.task;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ScheduledTaskManager$removeTask$1 extends Lambda implements Function1 {
    final /* synthetic */ String $taskId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScheduledTaskManager$removeTask$1(String str) {
        super(1);
        this.$taskId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
