package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemPayload;
import com.deepalhome.launcher.navigation.model.GridItemSpec;
import com.deepalhome.launcher.navigation.model.GridItemSpecCatalog;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.GridSchema;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.profile.BottomNavPresetNode;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class BottomNavPresetComposer {
    public static final BottomNavPresetComposer INSTANCE = new BottomNavPresetComposer();

    private BottomNavPresetComposer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static NavBarGridConfig composeCurrentProfile$default(BottomNavPresetComposer bottomNavPresetComposer, List list, GridSchema gridSchema) {
        int i;
        int i2;
        Iterator it;
        int i3;
        int i4;
        int i5;
        VehicleBranchResolver.INSTANCE.getClass();
        VehicleBranch current = VehicleBranchResolver.current();
        PowertrainTypeResolver.INSTANCE.getClass();
        PowertrainType current2 = PowertrainTypeResolver.current();
        bottomNavPresetComposer.getClass();
        VehiclePanelProfileCatalog.INSTANCE.getClass();
        VehiclePanelProfile vehiclePanelProfile = (VehiclePanelProfile) MapsKt__MapsKt.getValue(VehiclePanelProfileCatalog.profiles, current);
        BottomNavPreset preset = vehiclePanelProfile.defaultBottomNavPreset;
        Intrinsics.checkNotNullParameter(preset, "preset");
        PanelStructurePolicy structurePolicy = vehiclePanelProfile.structurePolicy;
        Intrinsics.checkNotNullParameter(structurePolicy, "structurePolicy");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            String str = ((GridItemPayload) obj).packageName;
            if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                arrayList2.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((GridItemPayload) next).packageName)) {
                arrayList3.add(next);
            }
        }
        List list2 = preset.nodes;
        Iterator it3 = list2.iterator();
        String str2 = null;
        Integer num = null;
        int i6 = 0;
        int i7 = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i8 = i6 + 1;
            if (i6 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            BottomNavPresetNode bottomNavPresetNode = (BottomNavPresetNode) next2;
            boolean z = bottomNavPresetNode instanceof BottomNavPresetNode.Fixed;
            int i9 = gridSchema.slotCount;
            if (z) {
                BottomNavPresetNode.Fixed fixed = (BottomNavPresetNode.Fixed) bottomNavPresetNode;
                GridItemType gridItemType = fixed.type;
                GridItemType gridItemType2 = GridItemType.SEPARATOR;
                if (gridItemType == gridItemType2) {
                    if (num != null) {
                        Integer num2 = num.intValue() < i9 + (-1) ? num : str2;
                        if (num2 != 0) {
                            i4 = i8;
                            i5 = i7;
                            it = it3;
                            arrayList.add(GridItemSpecCatalog.createItem$default(GridItemSpecCatalog.INSTANCE, gridItemType2, gridSchema, num2.intValue(), null, null, 24, null));
                            i6 = i4;
                            i2 = i5;
                            i7 = i2;
                            it3 = it;
                            str2 = null;
                        }
                    }
                    i4 = i8;
                    i5 = i7;
                    it = it3;
                    i6 = i4;
                    i2 = i5;
                    i7 = i2;
                    it3 = it;
                    str2 = null;
                } else {
                    i = i8;
                    int i10 = i7;
                    it = it3;
                    String str3 = str2;
                    INSTANCE.getClass();
                    if (isAllowed(gridItemType, current, current2, structurePolicy)) {
                        GridItemPayload gridItemPayload = new GridItemPayload(str3, str3, str3);
                        GridItemType gridItemType3 = fixed.type;
                        i2 = i10;
                        GridItem placeType = placeType(gridItemType3, gridSchema, i2, gridItemPayload);
                        if (placeType != null) {
                            arrayList.add(placeType);
                            i7 = i2 + GridItemSpecCatalog.INSTANCE.spec(gridItemType3).coarseSpan;
                            num = Integer.valueOf(i7 - 1);
                            i6 = i;
                            it3 = it;
                            str2 = null;
                        }
                    } else {
                        i2 = i10;
                    }
                    i6 = i;
                    i7 = i2;
                    it3 = it;
                    str2 = null;
                }
            } else {
                i = i8;
                i2 = i7;
                it = it3;
                String str4 = str2;
                if (bottomNavPresetNode instanceof BottomNavPresetNode.Function) {
                    ControlPanelFunctionPrototypeCatalog controlPanelFunctionPrototypeCatalog = ControlPanelFunctionPrototypeCatalog.INSTANCE;
                    BottomNavPresetNode.Function function = (BottomNavPresetNode.Function) bottomNavPresetNode;
                    GridItemType gridItemType4 = function.type;
                    controlPanelFunctionPrototypeCatalog.getClass();
                    if (ControlPanelFunctionPrototypeCatalog.isSupported(gridItemType4, current, current2)) {
                        BottomNavPresetComposer bottomNavPresetComposer2 = INSTANCE;
                        GridItemPayload gridItemPayload2 = new GridItemPayload(str4, str4, str4);
                        bottomNavPresetComposer2.getClass();
                        GridItemType gridItemType5 = function.type;
                        GridItem placeType2 = placeType(gridItemType5, gridSchema, i2, gridItemPayload2);
                        if (placeType2 != null) {
                            arrayList.add(placeType2);
                            i7 = i2 + GridItemSpecCatalog.INSTANCE.spec(gridItemType5).coarseSpan;
                            num = Integer.valueOf(i7 - 1);
                            i6 = i;
                            it3 = it;
                            str2 = null;
                        }
                    }
                } else if ((bottomNavPresetNode instanceof BottomNavPresetNode.ShortcutBucket) && structurePolicy.allowShortcutApps) {
                    i6 = i;
                    int i11 = 0;
                    for (BottomNavPresetNode bottomNavPresetNode2 : CollectionsKt___CollectionsKt.drop(list2, i6)) {
                        INSTANCE.getClass();
                        if (!(bottomNavPresetNode2 instanceof BottomNavPresetNode.ShortcutBucket)) {
                            if (bottomNavPresetNode2 instanceof BottomNavPresetNode.Fixed) {
                                BottomNavPresetNode.Fixed fixed2 = (BottomNavPresetNode.Fixed) bottomNavPresetNode2;
                                GridItemType gridItemType6 = fixed2.type;
                                if (gridItemType6 != GridItemType.SEPARATOR && isAllowed(gridItemType6, current, current2, structurePolicy)) {
                                    i3 = GridItemSpecCatalog.INSTANCE.spec(fixed2.type).coarseSpan;
                                    i11 += i3;
                                }
                            } else if (!(bottomNavPresetNode2 instanceof BottomNavPresetNode.Function)) {
                                throw new NoWhenBranchMatchedException();
                            } else {
                                ControlPanelFunctionPrototypeCatalog controlPanelFunctionPrototypeCatalog2 = ControlPanelFunctionPrototypeCatalog.INSTANCE;
                                BottomNavPresetNode.Function function2 = (BottomNavPresetNode.Function) bottomNavPresetNode2;
                                GridItemType gridItemType7 = function2.type;
                                controlPanelFunctionPrototypeCatalog2.getClass();
                                if (ControlPanelFunctionPrototypeCatalog.isSupported(gridItemType7, current, current2)) {
                                    i3 = GridItemSpecCatalog.INSTANCE.spec(function2.type).coarseSpan;
                                    i11 += i3;
                                }
                            }
                        }
                        i3 = 0;
                        i11 += i3;
                    }
                    int i12 = (i9 - i2) - i11;
                    if (i12 < 0) {
                        i12 = 0;
                    }
                    Integer num3 = ((BottomNavPresetNode.ShortcutBucket) bottomNavPresetNode).maxCount;
                    if (num3 != null) {
                        int intValue = num3.intValue();
                        if (intValue < 0) {
                            intValue = 0;
                        }
                        if (intValue <= i12) {
                            i12 = intValue;
                        }
                    }
                    i7 = i2;
                    for (GridItemPayload gridItemPayload3 : CollectionsKt___CollectionsKt.take(i12, arrayList3)) {
                        BottomNavPresetComposer bottomNavPresetComposer3 = INSTANCE;
                        GridItemType gridItemType8 = GridItemType.APP;
                        bottomNavPresetComposer3.getClass();
                        GridItem placeType3 = placeType(gridItemType8, gridSchema, i7, gridItemPayload3);
                        if (placeType3 != null) {
                            arrayList.add(placeType3);
                            Integer valueOf = Integer.valueOf(i7);
                            i7++;
                            num = valueOf;
                        }
                    }
                    it3 = it;
                    str2 = null;
                }
                i6 = i;
                i7 = i2;
                it3 = it;
                str2 = null;
            }
        }
        return new NavBarGridConfig(gridSchema, arrayList).normalized(true);
    }

    public static boolean isAllowed(GridItemType gridItemType, VehicleBranch vehicleBranch, PowertrainType powertrainType, PanelStructurePolicy panelStructurePolicy) {
        int ordinal = gridItemType.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 23) {
                        ControlPanelFunctionPrototypeCatalog.INSTANCE.getClass();
                        return ControlPanelFunctionPrototypeCatalog.isSupported(gridItemType, vehicleBranch, powertrainType);
                    }
                    return true;
                }
                return panelStructurePolicy.allowShortcutApps;
            }
            return panelStructurePolicy.showDrawer;
        }
        return panelStructurePolicy.showHome;
    }

    public static GridItem placeType(GridItemType gridItemType, GridSchema gridSchema, int i, GridItemPayload gridItemPayload) {
        GridItemSpecCatalog gridItemSpecCatalog = GridItemSpecCatalog.INSTANCE;
        GridItemSpec spec = gridItemSpecCatalog.spec(gridItemType);
        if (spec.coarseSpan + i > gridSchema.slotCount) {
            spec = null;
        }
        if (spec != null) {
            INSTANCE.getClass();
            int ordinal = gridItemType.ordinal();
            return gridItemSpecCatalog.createItem(gridItemType, gridSchema, i, gridItemPayload, ordinal != 0 ? ordinal != 1 ? gridItemSpecCatalog.createId(gridItemType, gridItemPayload) : "drawer" : "home");
        }
        return null;
    }
}
