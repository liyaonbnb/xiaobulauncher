package com.deepalhome.launcher.hud;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class HudFloatManager$uiModeListener$1 extends Lambda implements Function1 {
    public static final HudFloatManager$uiModeListener$1 INSTANCE = new HudFloatManager$uiModeListener$1();

    public HudFloatManager$uiModeListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((Boolean) obj).getClass();
        HudFloatManager.INSTANCE.getClass();
        HudFloatManager.applySettingsToView();
        return Unit.INSTANCE;
    }
}
