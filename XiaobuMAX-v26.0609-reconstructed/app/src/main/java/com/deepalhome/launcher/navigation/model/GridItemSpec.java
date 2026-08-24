package com.deepalhome.launcher.navigation.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class GridItemSpec {
    public final GridAnchor anchor;
    public final boolean appearsInFunctionPalette;
    public final int coarseSpan;
    public final boolean removable;
    public final boolean repeatable;
    public final GridItemType type;

    public GridItemSpec(GridItemType gridItemType, GridAnchor gridAnchor, int i, boolean z, boolean z2, boolean z3) {
        this.type = gridItemType;
        this.anchor = gridAnchor;
        this.coarseSpan = i;
        this.removable = z;
        this.repeatable = z2;
        this.appearsInFunctionPalette = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridItemSpec) {
            GridItemSpec gridItemSpec = (GridItemSpec) obj;
            return this.type == gridItemSpec.type && this.anchor == gridItemSpec.anchor && this.coarseSpan == gridItemSpec.coarseSpan && this.removable == gridItemSpec.removable && this.repeatable == gridItemSpec.repeatable && this.appearsInFunctionPalette == gridItemSpec.appearsInFunctionPalette;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.coarseSpan, (this.anchor.hashCode() + (this.type.hashCode() * 31)) * 31, 31);
        boolean z = this.removable;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (((m + i) * 31) + 1) * 31;
        boolean z2 = this.repeatable;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.appearsInFunctionPalette;
        return i4 + (z3 ? 1 : z3 ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GridItemSpec(type=");
        sb.append(this.type);
        sb.append(", anchor=");
        sb.append(this.anchor);
        sb.append(", coarseSpan=");
        sb.append(this.coarseSpan);
        sb.append(", removable=");
        sb.append(this.removable);
        sb.append(", movable=true, repeatable=");
        sb.append(this.repeatable);
        sb.append(", appearsInFunctionPalette=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.appearsInFunctionPalette, ')');
    }
}
