package com.deepalhome.launcher.app;

import com.deepalhome.launcher.navigation.model.GridItemSpecCatalog;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.profile.ControlPanelFunctionPrototype;
import com.deepalhome.launcher.navigation.profile.ControlPanelFunctionPrototypeCatalog;
import com.deepalhome.launcher.navigation.profile.ControlPanelPaletteMeta;
import com.deepalhome.launcher.navigation.profile.VehicleBranch;
import com.deepalhome.launcher.navigation.profile.VehicleBranchResolver;
import com.deepalhome.launcher.navigation.profile.VehiclePanelCapabilityService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FunctionPaletteCatalog {
    public static final FunctionPaletteCatalog INSTANCE = new FunctionPaletteCatalog();

    /* loaded from: classes.dex */
    public final class ResolvedPaletteItem {
        public final ControlPanelPaletteMeta palette;
        public final GridItemType type;

        public ResolvedPaletteItem(GridItemType gridItemType, ControlPanelPaletteMeta controlPanelPaletteMeta) {
            this.type = gridItemType;
            this.palette = controlPanelPaletteMeta;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ResolvedPaletteItem) {
                ResolvedPaletteItem resolvedPaletteItem = (ResolvedPaletteItem) obj;
                return this.type == resolvedPaletteItem.type && Intrinsics.areEqual(this.palette, resolvedPaletteItem.palette);
            }
            return false;
        }

        public final int hashCode() {
            return this.palette.hashCode() + (this.type.hashCode() * 31);
        }

        public final String toString() {
            return "ResolvedPaletteItem(type=" + this.type + ", palette=" + this.palette + ')';
        }
    }

    private FunctionPaletteCatalog() {
    }

    public static ArrayList displayItems(FunctionPanelMode mode) {
        FunctionPaletteSize functionPaletteSize;
        Intrinsics.checkNotNullParameter(mode, "mode");
        VehiclePanelCapabilityService.INSTANCE.getClass();
        VehicleBranchResolver.INSTANCE.getClass();
        VehicleBranch current = VehicleBranchResolver.current();
        List functionPaletteItems = GridItemSpecCatalog.INSTANCE.functionPaletteItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : functionPaletteItems) {
            GridItemType gridItemType = (GridItemType) obj;
            if (VehiclePanelCapabilityService.isSupported$default(VehiclePanelCapabilityService.INSTANCE, gridItemType, current, 4) && (mode == FunctionPanelMode.EDIT || gridItemType != GridItemType.SEPARATOR)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            GridItemType type = (GridItemType) it.next();
            ControlPanelFunctionPrototypeCatalog.INSTANCE.getClass();
            Intrinsics.checkNotNullParameter(type, "type");
            ControlPanelPaletteMeta controlPanelPaletteMeta = ((ControlPanelFunctionPrototype) MapsKt__MapsKt.getValue(ControlPanelFunctionPrototypeCatalog.prototypes, type)).palette;
            ResolvedPaletteItem resolvedPaletteItem = controlPanelPaletteMeta != null ? new ResolvedPaletteItem(type, controlPanelPaletteMeta) : null;
            if (resolvedPaletteItem != null) {
                arrayList2.add(resolvedPaletteItem);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            ControlPanelPaletteMeta controlPanelPaletteMeta2 = ((ResolvedPaletteItem) next).palette;
            Object obj2 = linkedHashMap.get(controlPanelPaletteMeta2);
            if (obj2 == null) {
                obj2 = new ArrayList();
                linkedHashMap.put(controlPanelPaletteMeta2, obj2);
            }
            ((List) obj2).add(next);
        }
        Collection<List> values = linkedHashMap.values();
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(values));
        for (List<ResolvedPaletteItem> list : values) {
            ControlPanelPaletteMeta controlPanelPaletteMeta3 = ((ResolvedPaletteItem) CollectionsKt___CollectionsKt.first(list)).palette;
            String str = controlPanelPaletteMeta3.groupId;
            FunctionPaletteCatalog functionPaletteCatalog = INSTANCE;
            ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
            for (ResolvedPaletteItem resolvedPaletteItem2 : list) {
                functionPaletteCatalog.getClass();
                ControlPanelPaletteMeta controlPanelPaletteMeta4 = resolvedPaletteItem2.palette;
                arrayList4.add(new FunctionPaletteItemModel(controlPanelPaletteMeta4.groupId, resolvedPaletteItem2.type, new FunctionPaletteSize(controlPanelPaletteMeta4.columns, 1, controlPanelPaletteMeta4.rowCapacity), false));
            }
            arrayList3.add(new FunctionPaletteGroup(str, controlPanelPaletteMeta3.groupTitle, null, arrayList4));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList5, ((FunctionPaletteGroup) it3.next()).items);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            FunctionPaletteSize functionPaletteSize2 = ((FunctionPaletteItemModel) next2).size;
            Object obj3 = linkedHashMap2.get(functionPaletteSize2);
            if (obj3 == null) {
                obj3 = new ArrayList();
                linkedHashMap2.put(functionPaletteSize2, obj3);
            }
            ((List) obj3).add(next2);
        }
        List<Map.Entry> sortedWith = CollectionsKt___CollectionsKt.sortedWith(linkedHashMap2.entrySet(), ComparisonsKt__ComparisonsKt.compareBy(new Function1() { // from class: com.deepalhome.launcher.app.FunctionPaletteCatalog$sizeGroups$2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj4) {
                Map.Entry it5 = (Map.Entry) obj4;
                Intrinsics.checkNotNullParameter(it5, "it");
                ((FunctionPaletteSize) it5.getKey()).getClass();
                return 1;
            }
        }, new Function1() { // from class: com.deepalhome.launcher.app.FunctionPaletteCatalog$sizeGroups$3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj4) {
                Map.Entry it5 = (Map.Entry) obj4;
                Intrinsics.checkNotNullParameter(it5, "it");
                return Integer.valueOf(((FunctionPaletteSize) it5.getKey()).columns);
            }
        }));
        ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sortedWith));
        for (Map.Entry entry : sortedWith) {
            String str2 = "size-" + functionPaletteSize.columns + "x1";
            arrayList6.add(new FunctionPaletteGroup(str2, "1*" + functionPaletteSize.columns, (FunctionPaletteSize) entry.getKey(), (List) entry.getValue()));
        }
        ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList6));
        Iterator it5 = arrayList6.iterator();
        while (it5.hasNext()) {
            FunctionPaletteGroup functionPaletteGroup = (FunctionPaletteGroup) it5.next();
            ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) functionPaletteGroup.items);
            int size = mutableList.size();
            FunctionPaletteSize functionPaletteSize3 = functionPaletteGroup.size;
            int i = size % (functionPaletteSize3 != null ? functionPaletteSize3.rowCapacity : 1);
            String id = functionPaletteGroup.id;
            if (i != 0) {
                int i2 = (functionPaletteSize3 != null ? functionPaletteSize3.rowCapacity : 1) - i;
                if (i2 < 0) {
                    i2 = 0;
                }
                for (int i3 = 0; i3 < i2; i3++) {
                    mutableList.add(new FunctionPaletteItemModel(id, null, functionPaletteSize3 == null ? new FunctionPaletteSize(1, 1, 1) : functionPaletteSize3, true));
                }
            }
            Intrinsics.checkNotNullParameter(id, "id");
            String title = functionPaletteGroup.title;
            Intrinsics.checkNotNullParameter(title, "title");
            arrayList7.add(new FunctionPaletteGroup(id, title, functionPaletteSize3, mutableList));
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it6 = arrayList7.iterator();
        while (it6.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList8, ((FunctionPaletteGroup) it6.next()).items);
        }
        return arrayList8;
    }
}
