package com.deepalhome.launcher.navigation.profile;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.navigation.model.GridItemType;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ControlPanelFunctionPrototype {
    public final String displayName;
    public final ControlPanelPaletteMeta palette;
    public final Set supportedBranches;
    public final Set supportedPowertrains;
    public final GridItemType type;

    public ControlPanelFunctionPrototype(GridItemType gridItemType, ControlPanelPaletteMeta controlPanelPaletteMeta, Set supportedBranches, Set set) {
        String displayName = gridItemType.getDisplayName();
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        Intrinsics.checkNotNullParameter(supportedBranches, "supportedBranches");
        this.type = gridItemType;
        this.displayName = displayName;
        this.palette = controlPanelPaletteMeta;
        this.supportedBranches = supportedBranches;
        this.supportedPowertrains = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ControlPanelFunctionPrototype) {
            ControlPanelFunctionPrototype controlPanelFunctionPrototype = (ControlPanelFunctionPrototype) obj;
            return this.type == controlPanelFunctionPrototype.type && Intrinsics.areEqual(this.displayName, controlPanelFunctionPrototype.displayName) && Intrinsics.areEqual(this.palette, controlPanelFunctionPrototype.palette) && Intrinsics.areEqual(this.supportedBranches, controlPanelFunctionPrototype.supportedBranches) && Intrinsics.areEqual(this.supportedPowertrains, controlPanelFunctionPrototype.supportedPowertrains);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.displayName, this.type.hashCode() * 31, 31);
        ControlPanelPaletteMeta controlPanelPaletteMeta = this.palette;
        int hashCode = (this.supportedBranches.hashCode() + ((m + (controlPanelPaletteMeta == null ? 0 : controlPanelPaletteMeta.hashCode())) * 31)) * 31;
        Set set = this.supportedPowertrains;
        return hashCode + (set != null ? set.hashCode() : 0);
    }

    public final String toString() {
        return "ControlPanelFunctionPrototype(type=" + this.type + ", displayName=" + this.displayName + ", palette=" + this.palette + ", supportedBranches=" + this.supportedBranches + ", supportedPowertrains=" + this.supportedPowertrains + ')';
    }
}
