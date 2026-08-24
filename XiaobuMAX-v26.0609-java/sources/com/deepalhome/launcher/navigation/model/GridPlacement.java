package com.deepalhome.launcher.navigation.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class GridPlacement {
    public final GridAnchor anchor;
    public final int index;
    public final int spanUnits;
    public final int startUnit;

    public GridPlacement(GridAnchor gridAnchor, int i, int i2, int i3) {
        this.anchor = gridAnchor;
        this.index = i;
        this.startUnit = i2;
        this.spanUnits = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridPlacement) {
            GridPlacement gridPlacement = (GridPlacement) obj;
            return this.anchor == gridPlacement.anchor && this.index == gridPlacement.index && this.startUnit == gridPlacement.startUnit && this.spanUnits == gridPlacement.spanUnits;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.spanUnits) + AVA$$ExternalSyntheticOutline0.m(this.startUnit, AVA$$ExternalSyntheticOutline0.m(this.index, this.anchor.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GridPlacement(anchor=");
        sb.append(this.anchor);
        sb.append(", index=");
        sb.append(this.index);
        sb.append(", startUnit=");
        sb.append(this.startUnit);
        sb.append(", spanUnits=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.spanUnits, ')');
    }
}
