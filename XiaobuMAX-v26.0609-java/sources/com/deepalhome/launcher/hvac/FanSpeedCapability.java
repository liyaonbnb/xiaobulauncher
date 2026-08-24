package com.deepalhome.launcher.hvac;

import com.deepalhome.launcher.navigation.profile.VehicleBranch;
import com.deepalhome.launcher.navigation.profile.VehicleBranchResolver;
/* loaded from: classes.dex */
public final class FanSpeedCapability {
    public static final FanSpeedCapability INSTANCE = new FanSpeedCapability();

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VehicleBranch.values().length];
            try {
                VehicleBranch.Companion companion = VehicleBranch.Companion;
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private FanSpeedCapability() {
    }

    public static int maxLevel() {
        VehicleBranchResolver.INSTANCE.getClass();
        return WhenMappings.$EnumSwitchMapping$0[VehicleBranchResolver.current().ordinal()] == 1 ? 10 : 8;
    }
}
