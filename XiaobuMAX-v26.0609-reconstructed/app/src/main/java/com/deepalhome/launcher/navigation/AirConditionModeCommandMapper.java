package com.deepalhome.launcher.navigation;

import com.deepalhome.launcher.hvac.HvacCommand;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AirConditionModeCommandMapper {
    public static final AirConditionModeCommandMapper INSTANCE = new AirConditionModeCommandMapper();

    private AirConditionModeCommandMapper() {
    }

    public static HvacCommand.Mode toCommandMode(AirConditionMode mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        int ordinal = mode.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        return HvacCommand.Mode.VENTILATION;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                return HvacCommand.Mode.HEATING;
            }
            return HvacCommand.Mode.COOLING;
        }
        return HvacCommand.Mode.AUTO;
    }
}
