package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.navigation.profile.PowertrainType;
/* loaded from: classes.dex */
public final class PowertrainTypeResolver {
    public static final PowertrainTypeResolver INSTANCE = new PowertrainTypeResolver();

    private PowertrainTypeResolver() {
    }

    public static PowertrainType current() {
        PowertrainType.Companion companion = PowertrainType.Companion;
        Integer type = ConfigManager.INSTANCE.getUserConfig().getCarInfo().getType();
        companion.getClass();
        if (type != null && type.intValue() == 1) {
            return PowertrainType.PURE_ELECTRIC;
        }
        if (type != null && type.intValue() == 2) {
            return PowertrainType.HYBRID;
        }
        return null;
    }
}
