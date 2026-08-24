package com.deepalhome.launcher.system.overlay;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$2 extends FunctionReferenceImpl implements Function1 {
    public static final SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$2 INSTANCE = new SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$2();

    public SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$2() {
        super(1, StringsKt.class, "trim", "trim(Ljava/lang/String;)Ljava/lang/String;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String p0 = (String) obj;
        Intrinsics.checkNotNullParameter(p0, "p0");
        return StringsKt__StringsKt.trim(p0).toString();
    }
}
