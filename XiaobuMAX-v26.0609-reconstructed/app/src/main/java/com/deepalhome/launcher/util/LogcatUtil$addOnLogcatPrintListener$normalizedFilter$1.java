package com.deepalhome.launcher.util;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class LogcatUtil$addOnLogcatPrintListener$normalizedFilter$1 extends FunctionReferenceImpl implements Function1 {
    public static final LogcatUtil$addOnLogcatPrintListener$normalizedFilter$1 INSTANCE = new LogcatUtil$addOnLogcatPrintListener$normalizedFilter$1();

    public LogcatUtil$addOnLogcatPrintListener$normalizedFilter$1() {
        super(1, StringsKt.class, "trim", "trim(Ljava/lang/String;)Ljava/lang/String;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String p0 = (String) obj;
        Intrinsics.checkNotNullParameter(p0, "p0");
        return StringsKt__StringsKt.trim(p0).toString();
    }
}
