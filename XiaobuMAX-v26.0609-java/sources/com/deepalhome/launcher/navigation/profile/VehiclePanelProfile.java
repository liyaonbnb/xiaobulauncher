package com.deepalhome.launcher.navigation.profile;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class VehiclePanelProfile {
    public final VehicleBranch branch;
    public final BottomNavPreset defaultBottomNavPreset;
    public final PanelStructurePolicy structurePolicy;

    public VehiclePanelProfile(VehicleBranch vehicleBranch, BottomNavPreset bottomNavPreset) {
        PanelStructurePolicy panelStructurePolicy = new PanelStructurePolicy(0);
        this.branch = vehicleBranch;
        this.defaultBottomNavPreset = bottomNavPreset;
        this.structurePolicy = panelStructurePolicy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof VehiclePanelProfile) {
            VehiclePanelProfile vehiclePanelProfile = (VehiclePanelProfile) obj;
            return this.branch == vehiclePanelProfile.branch && Intrinsics.areEqual(this.defaultBottomNavPreset, vehiclePanelProfile.defaultBottomNavPreset) && Intrinsics.areEqual(this.structurePolicy, vehiclePanelProfile.structurePolicy);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.defaultBottomNavPreset.nodes.hashCode();
        return this.structurePolicy.hashCode() + ((hashCode + (this.branch.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VehiclePanelProfile(branch=" + this.branch + ", defaultBottomNavPreset=" + this.defaultBottomNavPreset + ", structurePolicy=" + this.structurePolicy + ')';
    }
}
