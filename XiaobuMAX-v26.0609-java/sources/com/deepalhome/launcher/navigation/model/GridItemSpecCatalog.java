package com.deepalhome.launcher.navigation.model;

import com.uc.crashsdk.export.CrashStatKey;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridItemSpecCatalog {
    public static final GridItemSpecCatalog INSTANCE = new GridItemSpecCatalog();
    private static final Map<GridItemType, GridItemSpec> specs;

    static {
        GridItemSpec gridItemSpec;
        EnumEntriesList enumEntriesList = GridItemType.$ENTRIES;
        int mapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntriesList));
        if (mapCapacity < 16) {
            mapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapCapacity);
        ArrayIterator arrayIterator = new ArrayIterator(2, enumEntriesList);
        while (arrayIterator.hasNext()) {
            Object next = arrayIterator.next();
            GridItemType gridItemType = (GridItemType) next;
            switch (gridItemType.ordinal()) {
                case 0:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, false, false, false);
                    break;
                case 1:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, false, false, false);
                    break;
                case 2:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, true, false);
                    break;
                case 3:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 4, true, false, true);
                    break;
                case 4:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 2, true, false, true);
                    break;
                case 5:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 2, true, false, true);
                    break;
                case 6:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 7:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 8:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 9:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 10:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 11:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 12:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 13:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 14:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 15:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case 16:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.SLOT, 1, true, false, true);
                    break;
                case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                    gridItemSpec = new GridItemSpec(gridItemType, GridAnchor.RAIL, 1, true, true, true);
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            linkedHashMap.put(next, gridItemSpec);
        }
        specs = linkedHashMap;
    }

    private GridItemSpecCatalog() {
    }

    public static /* synthetic */ String createId$default(GridItemSpecCatalog gridItemSpecCatalog, GridItemType gridItemType, GridItemPayload gridItemPayload, int i, Object obj) {
        if ((i & 2) != 0) {
            gridItemPayload = new GridItemPayload(null, null, null);
        }
        return gridItemSpecCatalog.createId(gridItemType, gridItemPayload);
    }

    public static /* synthetic */ GridItem createItem$default(GridItemSpecCatalog gridItemSpecCatalog, GridItemType gridItemType, GridSchema gridSchema, int i, GridItemPayload gridItemPayload, String str, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            gridItemPayload = new GridItemPayload(null, null, null);
        }
        GridItemPayload gridItemPayload2 = gridItemPayload;
        if ((i2 & 16) != 0) {
            str = gridItemSpecCatalog.createId(gridItemType, gridItemPayload2);
        }
        return gridItemSpecCatalog.createItem(gridItemType, gridSchema, i, gridItemPayload2, str);
    }

    public final native String createId(GridItemType gridItemType, GridItemPayload gridItemPayload);

    public final GridItem createItem(GridItemType type, GridSchema schema, int i, GridItemPayload payload, String id) {
        GridPlacement placementForSlot;
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(schema, "schema");
        Intrinsics.checkNotNullParameter(payload, "payload");
        Intrinsics.checkNotNullParameter(id, "id");
        GridItemSpec spec = spec(type);
        int ordinal = spec.anchor.ordinal();
        if (ordinal == 0) {
            placementForSlot = schema.placementForSlot(i, spec.coarseSpan);
        } else if (ordinal != 1) {
            throw new NoWhenBranchMatchedException();
        } else {
            placementForSlot = schema.placementForRail(i);
        }
        return new GridItem(id, type, placementForSlot, spec.removable, true, payload);
    }

    public final native List defaultMandatoryItems(GridSchema gridSchema);

    public final native List functionPaletteItems();

    public final native GridItemSpec spec(GridItemType gridItemType);
}
