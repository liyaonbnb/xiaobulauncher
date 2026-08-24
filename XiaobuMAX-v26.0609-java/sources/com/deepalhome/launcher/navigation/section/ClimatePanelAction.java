package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.hvac.HvacController;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ClimatePanelAction {
    public static final ClimatePanelAction INSTANCE = new ClimatePanelAction();

    private ClimatePanelAction() {
    }

    public static boolean open(String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return ClimateActionDebouncer.INSTANCE.run(key, new Function0() { // from class: com.deepalhome.launcher.navigation.section.ClimatePanelAction$open$1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(HvacController.execute$default(HvacController.INSTANCE, HvacCommand.OpenPanel.INSTANCE, null, 2, null));
            }
        });
    }
}
