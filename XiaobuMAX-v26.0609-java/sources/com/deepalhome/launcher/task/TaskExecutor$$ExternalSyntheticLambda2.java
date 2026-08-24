package com.deepalhome.launcher.task;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final /* synthetic */ class TaskExecutor$$ExternalSyntheticLambda2 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ List f$0;
    public final /* synthetic */ int f$1;
    public final /* synthetic */ Set f$2;
    public final /* synthetic */ Function0 f$3;

    public /* synthetic */ TaskExecutor$$ExternalSyntheticLambda2(List list, int i, Set set, Function0 function0, int i2) {
        this.$r8$classId = i2;
        this.f$0 = list;
        this.f$1 = i;
        this.f$2 = set;
        this.f$3 = function0;
    }

    @Override // java.lang.Runnable
    public final native void run();
}
