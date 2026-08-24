package com.deepalhome.launcher.navigation.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class GridSchema {
    public final int railUnits;
    public final int slotCount;
    public final int unitsPerSlot;

    public GridSchema() {
        this(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridSchema) {
            GridSchema gridSchema = (GridSchema) obj;
            return this.slotCount == gridSchema.slotCount && this.unitsPerSlot == gridSchema.unitsPerSlot && this.railUnits == gridSchema.railUnits;
        }
        return false;
    }

    public final int getRailCount() {
        int i = this.slotCount - 1;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.railUnits) + AVA$$ExternalSyntheticOutline0.m(this.unitsPerSlot, Integer.hashCode(this.slotCount) * 31, 31);
    }

    public final GridPlacement normalizePlacement(GridItemType type, GridPlacement placement) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(placement, "placement");
        GridItemSpec spec = GridItemSpecCatalog.INSTANCE.spec(type);
        int ordinal = spec.anchor.ordinal();
        int i = placement.index;
        if (ordinal != 0) {
            if (ordinal == 1) {
                int railCount = getRailCount() - 1;
                if (railCount < 0) {
                    railCount = 0;
                }
                return placementForRail(RangesKt___RangesKt.coerceIn(i, 0, railCount));
            }
            throw new NoWhenBranchMatchedException();
        }
        int i2 = this.slotCount;
        int i3 = spec.coarseSpan;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = 0;
        }
        return placementForSlot(RangesKt___RangesKt.coerceIn(i, 0, i4), i3);
    }

    public final GridPlacement placementForRail(int i) {
        GridAnchor gridAnchor = GridAnchor.RAIL;
        int i2 = this.unitsPerSlot;
        int i3 = this.railUnits;
        return new GridPlacement(gridAnchor, i, ((i2 + i3) * i) + i2, i3);
    }

    public final GridPlacement placementForSlot(int i, int i2) {
        GridAnchor gridAnchor = GridAnchor.SLOT;
        int i3 = this.railUnits;
        int i4 = this.unitsPerSlot;
        int i5 = (i3 + i4) * i;
        if (i2 < 1) {
            i2 = 1;
        }
        return new GridPlacement(gridAnchor, i, i5, i2 * i4);
    }

    public final int slotSpan(int i) {
        return Math.max(1, (int) Math.ceil(i / this.unitsPerSlot));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GridSchema(slotCount=");
        sb.append(this.slotCount);
        sb.append(", unitsPerSlot=");
        sb.append(this.unitsPerSlot);
        sb.append(", railUnits=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.railUnits, ')');
    }

    public /* synthetic */ GridSchema(int i) {
        this(18, 4, 1);
    }

    public GridSchema(int i, int i2, int i3) {
        this.slotCount = i;
        this.unitsPerSlot = i2;
        this.railUnits = i3;
        if (i <= 0) {
            throw new IllegalArgumentException("slotCount must be greater than 0.".toString());
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException("unitsPerSlot must be greater than 0.".toString());
        }
        if (i3 <= 0) {
            throw new IllegalArgumentException("railUnits must be greater than 0.".toString());
        }
    }
}
