package com.deepalhome.launcher.system.overlay;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$3 extends FunctionReferenceImpl implements Function1 {
    public static final SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$3 INSTANCE = new SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$3();

    public SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$3() {
        super(1, StringsKt.class, "isNotEmpty", "isNotEmpty(Ljava/lang/CharSequence;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String p0 = (String) obj;
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(p0.length() > 0);
    }
}
