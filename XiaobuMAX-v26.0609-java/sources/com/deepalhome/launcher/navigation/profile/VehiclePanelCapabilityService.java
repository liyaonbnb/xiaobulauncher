package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.navigation.model.GridItemType;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class VehiclePanelCapabilityService {
    public static final VehiclePanelCapabilityService INSTANCE = new VehiclePanelCapabilityService();

    private VehiclePanelCapabilityService() {
    }

    public static boolean isSupported$default(VehiclePanelCapabilityService vehiclePanelCapabilityService, GridItemType type, VehicleBranch branch, int i) {
        if ((i & 2) != 0) {
            vehiclePanelCapabilityService.getClass();
            VehicleBranchResolver.INSTANCE.getClass();
            branch = VehicleBranchResolver.current();
        }
        vehiclePanelCapabilityService.getClass();
        PowertrainTypeResolver.INSTANCE.getClass();
        PowertrainType current = PowertrainTypeResolver.current();
        vehiclePanelCapabilityService.getClass();
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(branch, "branch");
        ControlPanelFunctionPrototypeCatalog.INSTANCE.getClass();
        return ControlPanelFunctionPrototypeCatalog.isSupported(type, branch, current);
    }
}
