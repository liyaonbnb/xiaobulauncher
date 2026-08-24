package com.deepalhome.launcher.util;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class LauncherHostActivityTracker$addOnTopActivityChangedListener$1 extends Lambda implements Function0 {
    final /* synthetic */ Function0 $listener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LauncherHostActivityTracker$addOnTopActivityChangedListener$1(Function0 function0) {
        super(0);
        this.$listener = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        LauncherHostActivityTracker.listeners.remove(this.$listener);
        return Unit.INSTANCE;
    }
}
