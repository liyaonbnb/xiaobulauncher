package com.deepalhome.launcher.navigation.profile;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class PanelStructurePolicy {
    public final boolean allowSeparatorInEditMode;
    public final boolean allowShortcutApps;
    public final boolean showDrawer;
    public final boolean showHome;

    public PanelStructurePolicy() {
        this(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PanelStructurePolicy) {
            PanelStructurePolicy panelStructurePolicy = (PanelStructurePolicy) obj;
            return this.showHome == panelStructurePolicy.showHome && this.showDrawer == panelStructurePolicy.showDrawer && this.allowShortcutApps == panelStructurePolicy.allowShortcutApps && this.allowSeparatorInEditMode == panelStructurePolicy.allowSeparatorInEditMode;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        boolean z = this.showHome;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = i * 31;
        boolean z2 = this.showDrawer;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.allowShortcutApps;
        int i5 = z3;
        if (z3 != 0) {
            i5 = 1;
        }
        int i6 = (i4 + i5) * 31;
        boolean z4 = this.allowSeparatorInEditMode;
        return i6 + (z4 ? 1 : z4 ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PanelStructurePolicy(showHome=");
        sb.append(this.showHome);
        sb.append(", showDrawer=");
        sb.append(this.showDrawer);
        sb.append(", allowShortcutApps=");
        sb.append(this.allowShortcutApps);
        sb.append(", allowSeparatorInEditMode=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.allowSeparatorInEditMode, ')');
    }

    public PanelStructurePolicy(int i) {
        this.showHome = true;
        this.showDrawer = true;
        this.allowShortcutApps = true;
        this.allowSeparatorInEditMode = true;
    }
}
