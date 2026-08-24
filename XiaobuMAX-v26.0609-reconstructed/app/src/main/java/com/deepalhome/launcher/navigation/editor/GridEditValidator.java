package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.layout.ItemFootprint;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemPayload;
import com.deepalhome.launcher.navigation.model.GridItemSpecCatalog;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import com.deepalhome.launcher.navigation.model.GridSchema;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgressionIterator;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class GridEditValidator {
    private final native GridEditResult addItem(NavBarGridConfig navBarGridConfig, GridItem gridItem, boolean z);

    public static /* synthetic */ GridEditResult addItem$default(GridEditValidator gridEditValidator, NavBarGridConfig navBarGridConfig, GridItem gridItem, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return gridEditValidator.addItem(navBarGridConfig, gridItem, z);
    }

    public static /* synthetic */ DragPreviewState canPlace$default(GridEditValidator gridEditValidator, NavBarGridConfig navBarGridConfig, GridItem gridItem, String str, boolean z, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            str = null;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            z = true;
        }
        boolean z3 = z;
        if ((i & 16) != 0) {
            z2 = false;
        }
        return gridEditValidator.canPlace(navBarGridConfig, gridItem, str2, z3, z2);
    }

    private final native boolean canSwap(NavBarGridConfig navBarGridConfig, GridItem gridItem, String str);

    private final native List conflictingItems(NavBarGridConfig navBarGridConfig, GridItem gridItem, String str);

    public static /* synthetic */ List conflictingItems$default(GridEditValidator gridEditValidator, NavBarGridConfig navBarGridConfig, GridItem gridItem, String str, int i, Object obj) {
        if ((i & 4) != 0) {
            str = null;
        }
        return gridEditValidator.conflictingItems(navBarGridConfig, gridItem, str);
    }

    private final native Set coveredSeparatorIds(NavBarGridConfig navBarGridConfig, GridItem gridItem, String str);

    public static /* synthetic */ Set coveredSeparatorIds$default(GridEditValidator gridEditValidator, NavBarGridConfig navBarGridConfig, GridItem gridItem, String str, int i, Object obj) {
        if ((i & 4) != 0) {
            str = null;
        }
        return gridEditValidator.coveredSeparatorIds(navBarGridConfig, gridItem, str);
    }

    public static /* synthetic */ GridPlacement firstAvailablePlacement$default(GridEditValidator gridEditValidator, NavBarGridConfig navBarGridConfig, GridItemType gridItemType, GridItemPayload gridItemPayload, int i, Object obj) {
        if ((i & 4) != 0) {
            gridItemPayload = new GridItemPayload(null, null, null);
        }
        return gridEditValidator.firstAvailablePlacement(navBarGridConfig, gridItemType, gridItemPayload);
    }

    private final native boolean footprintIntersects(ItemFootprint itemFootprint, ItemFootprint itemFootprint2);

    private final native GridEditResult moveItem(NavBarGridConfig navBarGridConfig, String str, GridPlacement gridPlacement);

    private final native DragPreviewState occupancyState(NavBarGridConfig navBarGridConfig, GridItem gridItem, String str);

    public static /* synthetic */ DragPreviewState occupancyState$default(GridEditValidator gridEditValidator, NavBarGridConfig navBarGridConfig, GridItem gridItem, String str, int i, Object obj) {
        if ((i & 4) != 0) {
            str = null;
        }
        return gridEditValidator.occupancyState(navBarGridConfig, gridItem, str);
    }

    private final native GridEditResult removeItem(NavBarGridConfig navBarGridConfig, String str);

    private final native GridItem replacementCandidate(NavBarGridConfig navBarGridConfig, GridItem gridItem);

    private final native GridItem swapCandidate(NavBarGridConfig navBarGridConfig, GridItem gridItem, String str);

    private final GridEditResult swapItems(NavBarGridConfig navBarGridConfig, GridItem gridItem, GridItem gridItem2, GridItem gridItem3) {
        GridPlacement gridPlacement = gridItem.placement;
        if (gridPlacement.anchor != gridItem3.placement.anchor) {
            return new GridEditResult(false, navBarGridConfig, DragPreviewState.ILLEGAL_TARGET);
        }
        GridItem copy$default = GridItem.copy$default(gridItem3, null, navBarGridConfig.schema.normalizePlacement(gridItem3.type, gridPlacement), false, false, 59);
        ArrayList arrayList = new ArrayList();
        for (Object obj : navBarGridConfig.items) {
            GridItem gridItem4 = (GridItem) obj;
            if (!Intrinsics.areEqual(gridItem4.id, gridItem.id) && !Intrinsics.areEqual(gridItem4.id, gridItem3.id)) {
                arrayList.add(obj);
            }
        }
        NavBarGridConfig normalized = NavBarGridConfig.copy$default(navBarGridConfig, arrayList).normalized(false);
        if (canPlace$default(this, normalized, copy$default, null, false, false, 4, null) != DragPreviewState.VALID) {
            return new GridEditResult(false, navBarGridConfig, DragPreviewState.OCCUPIED);
        }
        Set coveredSeparatorIds$default = coveredSeparatorIds$default(this, normalized, copy$default, null, 4, null);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : normalized.items) {
            if (!coveredSeparatorIds$default.contains(((GridItem) obj2).id)) {
                arrayList2.add(obj2);
            }
        }
        NavBarGridConfig normalized2 = NavBarGridConfig.copy$default(normalized, CollectionsKt___CollectionsKt.plus(arrayList2, copy$default)).normalized(false);
        if (canPlace$default(this, normalized2, gridItem2, null, false, false, 4, null) != DragPreviewState.VALID) {
            return new GridEditResult(false, navBarGridConfig, DragPreviewState.OCCUPIED);
        }
        Set coveredSeparatorIds$default2 = coveredSeparatorIds$default(this, normalized2, gridItem2, null, 4, null);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : normalized2.items) {
            if (!coveredSeparatorIds$default2.contains(((GridItem) obj3).id)) {
                arrayList3.add(obj3);
            }
        }
        return new GridEditResult(NavBarGridConfig.copy$default(normalized2, CollectionsKt___CollectionsKt.plus(arrayList3, gridItem2)).normalized(true));
    }

    public final native GridEditResult apply(NavBarGridConfig navBarGridConfig, GridEditAction gridEditAction);

    public final native DragPreviewState canPlace(NavBarGridConfig navBarGridConfig, GridItem gridItem, String str, boolean z, boolean z2);

    public final GridPlacement firstAvailablePlacement(NavBarGridConfig config, GridItemType type, GridItemPayload payload) {
        GridPlacement gridPlacement;
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(payload, "payload");
        NavBarGridConfig.Companion companion = NavBarGridConfig.Companion;
        NavBarGridConfig normalized = config.normalized(true);
        int ordinal = GridItemSpecCatalog.INSTANCE.spec(type).anchor.ordinal();
        GridSchema gridSchema = normalized.schema;
        if (ordinal == 0) {
            GridSchema gridSchema2 = gridSchema;
            IntProgressionIterator it = RangesKt___RangesKt.until(0, gridSchema2.slotCount).iterator();
            while (it.hasNext) {
                GridSchema gridSchema3 = gridSchema2;
                GridItem createItem$default = GridItemSpecCatalog.createItem$default(GridItemSpecCatalog.INSTANCE, type, gridSchema2, it.nextInt(), payload, null, 16, null);
                IntProgressionIterator intProgressionIterator = it;
                gridPlacement = canPlace$default(this, normalized, createItem$default, null, false, false, 12, null) == DragPreviewState.VALID ? createItem$default.placement : null;
                if (gridPlacement == null) {
                    it = intProgressionIterator;
                    gridSchema2 = gridSchema3;
                }
            }
            return null;
        } else if (ordinal == 1) {
            IntProgressionIterator it2 = RangesKt___RangesKt.until(0, gridSchema.getRailCount()).iterator();
            while (it2.hasNext) {
                GridItem createItem$default2 = GridItemSpecCatalog.createItem$default(GridItemSpecCatalog.INSTANCE, type, gridSchema, it2.nextInt(), payload, null, 16, null);
                IntProgressionIterator intProgressionIterator2 = it2;
                GridSchema gridSchema4 = gridSchema;
                NavBarGridConfig navBarGridConfig = normalized;
                gridPlacement = canPlace$default(this, normalized, createItem$default2, null, false, false, 12, null) == DragPreviewState.VALID ? createItem$default2.placement : null;
                if (gridPlacement == null) {
                    it2 = intProgressionIterator2;
                    gridSchema = gridSchema4;
                    normalized = navBarGridConfig;
                }
            }
            return null;
        } else {
            throw new NoWhenBranchMatchedException();
        }
        return gridPlacement;
    }
}
