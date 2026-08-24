package com.deepalhome.launcher.navigation.model;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridItem {
    public final String id;
    public final boolean movable;
    public final GridItemPayload payload;
    public final GridPlacement placement;
    public final boolean removable;
    public final GridItemType type;

    public GridItem(String id, GridItemType type, GridPlacement gridPlacement, boolean z, boolean z2, GridItemPayload payload) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(payload, "payload");
        this.id = id;
        this.type = type;
        this.placement = gridPlacement;
        this.removable = z;
        this.movable = z2;
        this.payload = payload;
    }

    public static GridItem copy$default(GridItem gridItem, String str, GridPlacement placement, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = gridItem.id;
        }
        String id = str;
        GridItemType type = gridItem.type;
        if ((i & 8) != 0) {
            z = gridItem.removable;
        }
        boolean z3 = z;
        if ((i & 16) != 0) {
            z2 = gridItem.movable;
        }
        GridItemPayload payload = gridItem.payload;
        gridItem.getClass();
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(placement, "placement");
        Intrinsics.checkNotNullParameter(payload, "payload");
        return new GridItem(id, type, placement, z3, z2, payload);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridItem) {
            GridItem gridItem = (GridItem) obj;
            return Intrinsics.areEqual(this.id, gridItem.id) && this.type == gridItem.type && Intrinsics.areEqual(this.placement, gridItem.placement) && this.removable == gridItem.removable && this.movable == gridItem.movable && Intrinsics.areEqual(this.payload, gridItem.payload);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int hashCode = (this.placement.hashCode() + ((this.type.hashCode() + (this.id.hashCode() * 31)) * 31)) * 31;
        boolean z = this.removable;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode + i) * 31;
        boolean z2 = this.movable;
        return this.payload.hashCode() + ((i2 + (z2 ? 1 : z2 ? 1 : 0)) * 31);
    }

    public final String toString() {
        return "GridItem(id=" + this.id + ", type=" + this.type + ", placement=" + this.placement + ", removable=" + this.removable + ", movable=" + this.movable + ", payload=" + this.payload + ')';
    }
}
