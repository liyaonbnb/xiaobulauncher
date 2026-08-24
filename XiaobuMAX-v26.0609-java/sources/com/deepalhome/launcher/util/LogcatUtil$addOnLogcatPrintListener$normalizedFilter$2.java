package com.deepalhome.launcher.util;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class LogcatUtil$addOnLogcatPrintListener$normalizedFilter$2 extends FunctionReferenceImpl implements Function1 {
    public static final LogcatUtil$addOnLogcatPrintListener$normalizedFilter$2 INSTANCE = new LogcatUtil$addOnLogcatPrintListener$normalizedFilter$2();

    public LogcatUtil$addOnLogcatPrintListener$normalizedFilter$2() {
        super(1, StringsKt.class, "isNotEmpty", "isNotEmpty(Ljava/lang/CharSequence;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String p0 = (String) obj;
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(p0.length() > 0);
    }
}
