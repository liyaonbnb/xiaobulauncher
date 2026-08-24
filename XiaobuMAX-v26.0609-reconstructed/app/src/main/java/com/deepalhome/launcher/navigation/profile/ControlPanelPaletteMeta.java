package com.deepalhome.launcher.navigation.profile;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ControlPanelPaletteMeta {
    public final int columns;
    public final String groupId;
    public final String groupTitle;
    public final int rowCapacity;

    public ControlPanelPaletteMeta(String str, String str2, int i, int i2) {
        this.groupId = str;
        this.groupTitle = str2;
        this.columns = i;
        this.rowCapacity = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ControlPanelPaletteMeta) {
            ControlPanelPaletteMeta controlPanelPaletteMeta = (ControlPanelPaletteMeta) obj;
            return Intrinsics.areEqual(this.groupId, controlPanelPaletteMeta.groupId) && Intrinsics.areEqual(this.groupTitle, controlPanelPaletteMeta.groupTitle) && this.columns == controlPanelPaletteMeta.columns && this.rowCapacity == controlPanelPaletteMeta.rowCapacity;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rowCapacity) + AVA$$ExternalSyntheticOutline0.m(this.columns, AVA$$ExternalSyntheticOutline0.m(this.groupTitle, this.groupId.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ControlPanelPaletteMeta(groupId=");
        sb.append(this.groupId);
        sb.append(", groupTitle=");
        sb.append(this.groupTitle);
        sb.append(", columns=");
        sb.append(this.columns);
        sb.append(", rowCapacity=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.rowCapacity, ')');
    }
}
