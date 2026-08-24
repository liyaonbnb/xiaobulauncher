package com.deepalhome.launcher.navigation.layout;

import com.deepalhome.launcher.navigation.model.GridSchema;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridLayoutPlan {
    public final List nodes;
    public final OccupancyMap occupancy;
    public final GridSchema schema;

    public GridLayoutPlan(GridSchema schema, ArrayList arrayList, OccupancyMap occupancyMap) {
        Intrinsics.checkNotNullParameter(schema, "schema");
        this.schema = schema;
        this.nodes = arrayList;
        this.occupancy = occupancyMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridLayoutPlan) {
            GridLayoutPlan gridLayoutPlan = (GridLayoutPlan) obj;
            return Intrinsics.areEqual(this.schema, gridLayoutPlan.schema) && Intrinsics.areEqual(this.nodes, gridLayoutPlan.nodes) && Intrinsics.areEqual(this.occupancy, gridLayoutPlan.occupancy);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.nodes.hashCode();
        return this.occupancy.hashCode() + ((hashCode + (this.schema.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "GridLayoutPlan(schema=" + this.schema + ", nodes=" + this.nodes + ", occupancy=" + this.occupancy + ')';
    }
}
