package com.deepalhome.launcher.navigation;

import com.deepalhome.launcher.hvac.HvacCommand;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WindDirectionCommandMapper {
    public static final WindDirectionCommandMapper INSTANCE = new WindDirectionCommandMapper();

    private WindDirectionCommandMapper() {
    }

    public static WindDirectionCommandSpec spec(WindDirectionMode mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        int ordinal = mode.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        if (ordinal == 4) {
                            return new WindDirectionCommandSpec(HvacCommand.Mode.WIND_SHIELD);
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    return new WindDirectionCommandSpec(HvacCommand.Mode.WIND_SHIELD_LEG);
                }
                return new WindDirectionCommandSpec(HvacCommand.Mode.WIND_LEG);
            }
            return new WindDirectionCommandSpec(HvacCommand.Mode.WIND_HEAD_LEG);
        }
        return new WindDirectionCommandSpec(HvacCommand.Mode.WIND_HEAD);
    }
}
