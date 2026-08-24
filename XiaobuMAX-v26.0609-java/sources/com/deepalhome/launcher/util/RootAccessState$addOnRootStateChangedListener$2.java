package com.deepalhome.launcher.util;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class RootAccessState$addOnRootStateChangedListener$2 extends Lambda implements Function0 {
    final /* synthetic */ Function1 $listener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RootAccessState$addOnRootStateChangedListener$2(Function1 function1) {
        super(0);
        this.$listener = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object obj = RootAccessState.checkLock;
        Function1 function1 = this.$listener;
        synchronized (obj) {
            RootAccessState.stateListeners.remove(function1);
        }
        return Unit.INSTANCE;
    }
}
