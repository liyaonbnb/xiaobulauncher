package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import java.util.ArrayList;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class VehiclePanelConfigFilter {
    public static final VehiclePanelConfigFilter INSTANCE = new VehiclePanelConfigFilter();

    private VehiclePanelConfigFilter() {
    }

    public static NavBarGridConfig effectiveConfig$default(VehiclePanelConfigFilter vehiclePanelConfigFilter, NavBarGridConfig navBarGridConfig) {
        boolean z;
        VehicleBranchResolver.INSTANCE.getClass();
        VehicleBranch current = VehicleBranchResolver.current();
        PowertrainTypeResolver.INSTANCE.getClass();
        PowertrainType current2 = PowertrainTypeResolver.current();
        vehiclePanelConfigFilter.getClass();
        VehiclePanelProfileCatalog.INSTANCE.getClass();
        VehiclePanelProfile vehiclePanelProfile = (VehiclePanelProfile) MapsKt__MapsKt.getValue(VehiclePanelProfileCatalog.profiles, current);
        NavBarGridConfig.Companion companion = NavBarGridConfig.Companion;
        NavBarGridConfig normalized = navBarGridConfig.normalized(true);
        ArrayList arrayList = new ArrayList();
        for (Object obj : normalized.items) {
            GridItem gridItem = (GridItem) obj;
            int ordinal = gridItem.type.ordinal();
            if (ordinal == 0) {
                z = vehiclePanelProfile.structurePolicy.showHome;
            } else if (ordinal == 1) {
                z = vehiclePanelProfile.structurePolicy.showDrawer;
            } else if (ordinal != 2) {
                VehiclePanelCapabilityService.INSTANCE.getClass();
                GridItemType type = gridItem.type;
                Intrinsics.checkNotNullParameter(type, "type");
                ControlPanelFunctionPrototypeCatalog.INSTANCE.getClass();
                z = ControlPanelFunctionPrototypeCatalog.isSupported(type, current, current2);
            } else {
                z = vehiclePanelProfile.structurePolicy.allowShortcutApps;
            }
            if (z) {
                arrayList.add(obj);
            }
        }
        return NavBarGridConfig.copy$default(normalized, arrayList).normalized(false);
    }
}
