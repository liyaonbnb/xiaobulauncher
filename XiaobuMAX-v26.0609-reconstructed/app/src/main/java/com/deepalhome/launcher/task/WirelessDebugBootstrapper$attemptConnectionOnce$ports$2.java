package com.deepalhome.launcher.task;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class WirelessDebugBootstrapper$attemptConnectionOnce$ports$2 extends Lambda implements Function1 {
    public static final WirelessDebugBootstrapper$attemptConnectionOnce$ports$2 INSTANCE = new WirelessDebugBootstrapper$attemptConnectionOnce$ports$2();

    public WirelessDebugBootstrapper$attemptConnectionOnce$ports$2() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Number) obj).intValue() > 0);
    }
}
