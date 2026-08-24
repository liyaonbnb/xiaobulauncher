package com.deepalhome.launcher.floating;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class MuyuFloatingWindow$uiModeChangedListener$1 extends Lambda implements Function1 {
    public static final MuyuFloatingWindow$uiModeChangedListener$1 INSTANCE = new MuyuFloatingWindow$uiModeChangedListener$1();

    public MuyuFloatingWindow$uiModeChangedListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((Boolean) obj).getClass();
        MuyuFloatingWindow.INSTANCE.getClass();
        MuyuFloatingWindow.applyTheme();
        return Unit.INSTANCE;
    }
}
