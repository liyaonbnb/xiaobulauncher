package com.deepalhome.launcher.navigation.model;

import com.deepalhome.launcher.navigation.editor.DragPreviewState;
import com.deepalhome.launcher.navigation.layout.OccupancyMap;
import com.deepalhome.launcher.navigation.profile.BottomNavPresetComposer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class NavBarGridConfig {
    public static final Companion Companion = new Companion(0);
    public final List items;
    public final GridSchema schema;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static final List access$ensureMandatoryItems(Companion companion, ArrayList arrayList, GridSchema gridSchema) {
            companion.getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(((GridItem) it.next()).type);
            }
            if (linkedHashSet.contains(GridItemType.HOME) && linkedHashSet.contains(GridItemType.DRAWER)) {
                return arrayList;
            }
            ListBuilder listBuilder = new ListBuilder();
            listBuilder.addAll(arrayList);
            for (GridItem gridItem : GridItemSpecCatalog.INSTANCE.defaultMandatoryItems(gridSchema)) {
                if (!linkedHashSet.contains(gridItem.type)) {
                    listBuilder.add(gridItem);
                }
            }
            return listBuilder.build();
        }

        public static final ArrayList access$filterInvalidItems(Companion companion, List list, GridSchema gridSchema) {
            companion.getClass();
            OccupancyMap occupancyMap = new OccupancyMap(gridSchema);
            List<GridItem> sortedWith = CollectionsKt___CollectionsKt.sortedWith(list, ComparisonsKt__ComparisonsKt.compareBy(new Function1() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridConfig$Companion$filterInvalidItems$1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    GridItem it = (GridItem) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    GridItemType gridItemType = GridItemType.HOME;
                    GridItemType gridItemType2 = it.type;
                    return Integer.valueOf((gridItemType2 == gridItemType || gridItemType2 == GridItemType.DRAWER) ? 0 : 1);
                }
            }, new Function1() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridConfig$Companion$filterInvalidItems$2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    GridItem it = (GridItem) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    return Integer.valueOf(it.placement.startUnit);
                }
            }, new Function1() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridConfig$Companion$filterInvalidItems$3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    GridItem it = (GridItem) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    return Integer.valueOf(it.placement.anchor == GridAnchor.RAIL ? 1 : 0);
                }
            }, new Function1() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridConfig$Companion$filterInvalidItems$4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    GridItem it = (GridItem) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    return it.id;
                }
            }));
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sortedWith));
            for (GridItem gridItem : sortedWith) {
                arrayList.add(GridItem.copy$default(gridItem, null, gridSchema.normalizePlacement(gridItem.type, gridItem.placement), false, false, 59));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (occupancyMap.mark((GridItem) next) == DragPreviewState.VALID) {
                    arrayList2.add(next);
                }
            }
            return arrayList2;
        }

        public static boolean asBooleanOrDefault(Object obj) {
            if (obj instanceof Boolean) {
                return ((Boolean) obj).booleanValue();
            }
            if (obj instanceof String) {
                String lowerCase = StringsKt__StringsKt.trim((String) obj).toString().toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                if (!Intrinsics.areEqual(lowerCase, "true") && Intrinsics.areEqual(lowerCase, "false")) {
                    return false;
                }
            }
            return true;
        }

        public static Integer asIntOrNull(Object obj) {
            if (obj instanceof Integer) {
                return (Integer) obj;
            }
            if (obj instanceof Long) {
                return Integer.valueOf((int) ((Number) obj).longValue());
            }
            if (obj instanceof Double) {
                return Integer.valueOf((int) ((Number) obj).doubleValue());
            }
            if (obj instanceof Float) {
                return Integer.valueOf((int) ((Number) obj).floatValue());
            }
            if (obj instanceof Number) {
                return Integer.valueOf(((Number) obj).intValue());
            }
            if (obj instanceof String) {
                return StringsKt__StringNumberConversionsKt.toIntOrNull((String) obj);
            }
            return null;
        }

        public static NavBarGridConfig default$default(Companion companion, GridSchema schema, int i) {
            EmptyList shortcuts = EmptyList.INSTANCE;
            if ((i & 2) != 0) {
                schema = new GridSchema(0);
            }
            companion.getClass();
            Intrinsics.checkNotNullParameter(shortcuts, "shortcuts");
            Intrinsics.checkNotNullParameter(schema, "schema");
            return BottomNavPresetComposer.composeCurrentProfile$default(BottomNavPresetComposer.INSTANCE, shortcuts, schema);
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public NavBarGridConfig() {
        this(0);
    }

    public static NavBarGridConfig copy$default(NavBarGridConfig navBarGridConfig, List items) {
        GridSchema schema = navBarGridConfig.schema;
        navBarGridConfig.getClass();
        Intrinsics.checkNotNullParameter(schema, "schema");
        Intrinsics.checkNotNullParameter(items, "items");
        return new NavBarGridConfig(schema, items);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0234 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v12, types: [com.deepalhome.launcher.navigation.model.GridItem] */
    /* JADX WARN: Type inference failed for: r3v28, types: [com.deepalhome.launcher.navigation.model.GridItem] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList coercedItems() {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.model.NavBarGridConfig.coercedItems():java.util.ArrayList");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof NavBarGridConfig) {
            NavBarGridConfig navBarGridConfig = (NavBarGridConfig) obj;
            return Intrinsics.areEqual(this.schema, navBarGridConfig.schema) && Intrinsics.areEqual(this.items, navBarGridConfig.items);
        }
        return false;
    }

    public final GridItem findItem(String itemId) {
        Object obj;
        Intrinsics.checkNotNullParameter(itemId, "itemId");
        Iterator it = coercedItems().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (Intrinsics.areEqual(((GridItem) obj).id, itemId)) {
                break;
            }
        }
        return (GridItem) obj;
    }

    public final int hashCode() {
        return this.items.hashCode() + (this.schema.hashCode() * 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    public final NavBarGridConfig normalized(boolean z) {
        GridSchema gridSchema;
        Companion companion;
        ArrayList coercedItems = coercedItems();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(coercedItems));
        Iterator it = coercedItems.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            gridSchema = this.schema;
            companion = Companion;
            if (!hasNext) {
                break;
            }
            GridItem gridItem = (GridItem) it.next();
            companion.getClass();
            GridItemSpecCatalog gridItemSpecCatalog = GridItemSpecCatalog.INSTANCE;
            GridItemSpec spec = gridItemSpecCatalog.spec(gridItem.type);
            String str = gridItem.id;
            boolean isBlank = StringsKt__StringsJVMKt.isBlank(str);
            GridItemType gridItemType = gridItem.type;
            if (isBlank) {
                str = gridItemSpecCatalog.createId(gridItemType, gridItem.payload);
            }
            arrayList.add(GridItem.copy$default(gridItem, str, gridSchema.normalizePlacement(gridItemType, gridItem.placement), spec.removable, true, 34));
        }
        companion.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            GridItem gridItem2 = (GridItem) next;
            if (gridItem2.type == GridItemType.APP) {
                String str2 = gridItem2.payload.packageName;
                if (str2 == null) {
                    str2 = "";
                }
                if ((!StringsKt__StringsJVMKt.isBlank(str2)) && linkedHashSet.add(str2)) {
                }
            }
            arrayList2.add(next);
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        ?? arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            GridItem gridItem3 = (GridItem) next2;
            if (linkedHashSet3.add(gridItem3.id)) {
                GridItemSpecCatalog gridItemSpecCatalog2 = GridItemSpecCatalog.INSTANCE;
                GridItemType gridItemType2 = gridItem3.type;
                if (gridItemSpecCatalog2.spec(gridItemType2).repeatable || linkedHashSet2.add(gridItemType2)) {
                    arrayList3.add(next2);
                }
            }
        }
        if (z) {
            arrayList3 = Companion.access$ensureMandatoryItems(companion, arrayList3, gridSchema);
        }
        ArrayList access$filterInvalidItems = Companion.access$filterInvalidItems(companion, arrayList3, gridSchema);
        ArrayList arrayList4 = access$filterInvalidItems;
        if (z) {
            arrayList4 = Companion.access$ensureMandatoryItems(companion, access$filterInvalidItems, gridSchema);
        }
        return copy$default(this, CollectionsKt___CollectionsKt.sortedWith(Companion.access$filterInvalidItems(companion, arrayList4, gridSchema), ComparisonsKt__ComparisonsKt.compareBy(new Function1() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridConfig$normalized$normalizedItems$8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                GridItem it4 = (GridItem) obj;
                Intrinsics.checkNotNullParameter(it4, "it");
                return Integer.valueOf(it4.placement.startUnit);
            }
        }, new Function1() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridConfig$normalized$normalizedItems$9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                GridItem it4 = (GridItem) obj;
                Intrinsics.checkNotNullParameter(it4, "it");
                return Integer.valueOf(it4.placement.anchor == GridAnchor.RAIL ? 1 : 0);
            }
        }, new Function1() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridConfig$normalized$normalizedItems$10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                GridItem it4 = (GridItem) obj;
                Intrinsics.checkNotNullParameter(it4, "it");
                return it4.id;
            }
        })));
    }

    public final NavBarGridConfig sanitized() {
        return copy$default(this, coercedItems());
    }

    public final Set shortcutPackages() {
        ArrayList coercedItems = coercedItems();
        ArrayList arrayList = new ArrayList();
        Iterator it = coercedItems.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((GridItem) next).type == GridItemType.APP) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = ((GridItem) it2.next()).payload.packageName;
            if (str != null) {
                arrayList2.add(str);
            }
        }
        return CollectionsKt___CollectionsKt.toSet(arrayList2);
    }

    public final String toString() {
        return "NavBarGridConfig(schema=" + this.schema + ", items=" + this.items + ')';
    }

    public NavBarGridConfig(GridSchema schema, List items) {
        Intrinsics.checkNotNullParameter(schema, "schema");
        Intrinsics.checkNotNullParameter(items, "items");
        this.schema = schema;
        this.items = items;
    }

    public NavBarGridConfig(int i) {
        this(new GridSchema(0), EmptyList.INSTANCE);
    }
}
