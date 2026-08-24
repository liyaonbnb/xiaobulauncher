package com.deepalhome.launcher.task;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.text.StringsKt__StringNumberConversionsKt;
/* loaded from: classes.dex */
public final class WirelessDebugBootstrapper$attemptConnectionOnce$ports$1 extends Lambda implements Function1 {
    public static final WirelessDebugBootstrapper$attemptConnectionOnce$ports$1 INSTANCE = new WirelessDebugBootstrapper$attemptConnectionOnce$ports$1();

    public WirelessDebugBootstrapper$attemptConnectionOnce$ports$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String it = (String) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        return StringsKt__StringNumberConversionsKt.toIntOrNull(it);
    }
}
