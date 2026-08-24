package com.deepalhome.launcher.navigation.layout;

import com.deepalhome.launcher.navigation.editor.DragPreviewState;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridSchema;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class OccupancyMap {
    private final String[] railOwners;
    private final GridSchema schema;
    private final String[] slotOwners;

    public OccupancyMap(GridSchema schema) {
        Intrinsics.checkNotNullParameter(schema, "schema");
        this.schema = schema;
        this.slotOwners = new String[schema.slotCount];
        this.railOwners = new String[schema.getRailCount()];
    }

    public static /* synthetic */ DragPreviewState check$default(OccupancyMap occupancyMap, GridItem gridItem, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return occupancyMap.check(gridItem, str);
    }

    private final native boolean isAvailable(ItemFootprint itemFootprint, String str);

    public static /* synthetic */ boolean isAvailable$default(OccupancyMap occupancyMap, ItemFootprint itemFootprint, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return occupancyMap.isAvailable(itemFootprint, str);
    }

    private final native void occupy(ItemFootprint itemFootprint, String str);

    public final native DragPreviewState check(GridItem gridItem, String str);

    public final native ItemFootprint footprintFor(GridItem gridItem);

    public final native DragPreviewState mark(GridItem gridItem);

    public final native Set occupiedRails();

    public final native Set occupiedSlots();
}
