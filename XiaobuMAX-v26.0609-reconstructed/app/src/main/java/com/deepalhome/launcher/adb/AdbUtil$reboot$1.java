package com.deepalhome.launcher.adb;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class AdbUtil$reboot$1 extends Lambda implements Function1 {
    public static final AdbUtil$reboot$1 INSTANCE = new AdbUtil$reboot$1();

    public AdbUtil$reboot$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.INSTANCE;
    }
}
