package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.navigation.model.GridItemType;
import com.uc.crashsdk.export.CrashStatKey;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.collections.SetsKt__SetsJVMKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ControlPanelFunctionPrototypeCatalog {
    public static final ControlPanelFunctionPrototypeCatalog INSTANCE = new ControlPanelFunctionPrototypeCatalog();
    public static final Set allBranches;
    public static final Set allPowertrains;
    public static final ControlPanelPaletteMeta bodyPalette;
    public static final Set branchesWithCockpitControls;
    public static final Set branchesWithGloveBox;
    public static final LinkedHashSet branchesWithoutEz6;
    public static final ControlPanelPaletteMeta cockpitCompactPalette;
    public static final ControlPanelPaletteMeta cockpitWidePalette;
    public static final ControlPanelPaletteMeta layoutPalette;
    public static final ControlPanelPaletteMeta mediaPalette;
    public static final Set powertrainsWithFuelCap;
    public static final LinkedHashMap prototypes;

    static {
        ControlPanelFunctionPrototype createPrototype$default;
        Set set = CollectionsKt___CollectionsKt.toSet(VehicleBranch.$ENTRIES);
        allBranches = set;
        allPowertrains = CollectionsKt___CollectionsKt.toSet(PowertrainType.$ENTRIES);
        VehicleBranch vehicleBranch = VehicleBranch.SL03;
        VehicleBranch vehicleBranch2 = VehicleBranch.S7;
        VehicleBranch vehicleBranch3 = VehicleBranch.S07;
        VehicleBranch vehicleBranch4 = VehicleBranch.L07;
        VehicleBranch vehicleBranch5 = VehicleBranch.EZ6;
        branchesWithCockpitControls = SetsKt__SetsKt.setOf((Object[]) new VehicleBranch[]{vehicleBranch, vehicleBranch2, vehicleBranch3, vehicleBranch4, vehicleBranch5});
        branchesWithGloveBox = SetsKt__SetsJVMKt.setOf(vehicleBranch);
        Intrinsics.checkNotNullParameter(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(set.size()));
        Iterator it = set.iterator();
        boolean z = false;
        while (true) {
            boolean z2 = true;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!z && Intrinsics.areEqual(next, vehicleBranch5)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(next);
            }
        }
        branchesWithoutEz6 = linkedHashSet;
        powertrainsWithFuelCap = SetsKt__SetsJVMKt.setOf(PowertrainType.HYBRID);
        INSTANCE.getClass();
        mediaPalette = new ControlPanelPaletteMeta("media", "媒体", 4, 2);
        cockpitWidePalette = new ControlPanelPaletteMeta("cockpit", "座舱", 2, 4);
        cockpitCompactPalette = new ControlPanelPaletteMeta("cockpit", "座舱", 1, 6);
        bodyPalette = new ControlPanelPaletteMeta("body", "车身", 1, 6);
        layoutPalette = new ControlPanelPaletteMeta("layout", "布局", 1, 6);
        EnumEntriesList enumEntriesList = GridItemType.$ENTRIES;
        int mapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntriesList));
        if (mapCapacity < 16) {
            mapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapCapacity);
        ArrayIterator arrayIterator = new ArrayIterator(2, enumEntriesList);
        while (arrayIterator.hasNext()) {
            Object next2 = arrayIterator.next();
            GridItemType gridItemType = (GridItemType) next2;
            switch (gridItemType.ordinal()) {
                case 0:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, null, null, 14);
                    break;
                case 1:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, null, null, 14);
                    break;
                case 2:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, null, null, 14);
                    break;
                case 3:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, mediaPalette, null, 12);
                    break;
                case 4:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitWidePalette, branchesWithCockpitControls, 8);
                    break;
                case 5:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitWidePalette, branchesWithCockpitControls, 8);
                    break;
                case 6:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 7:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 8:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, null, 12);
                    break;
                case 9:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 10:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 11:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 12:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 13:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 14:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 15:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case 16:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, cockpitCompactPalette, branchesWithCockpitControls, 8);
                    break;
                case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                    ControlPanelFunctionPrototypeCatalog controlPanelFunctionPrototypeCatalog = INSTANCE;
                    ControlPanelPaletteMeta controlPanelPaletteMeta = bodyPalette;
                    LinkedHashSet linkedHashSet2 = branchesWithoutEz6;
                    Set set2 = powertrainsWithFuelCap;
                    controlPanelFunctionPrototypeCatalog.getClass();
                    createPrototype$default = new ControlPanelFunctionPrototype(gridItemType, controlPanelPaletteMeta, linkedHashSet2, set2);
                    break;
                case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, bodyPalette, branchesWithGloveBox, 8);
                    break;
                case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, bodyPalette, branchesWithoutEz6, 8);
                    break;
                case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, bodyPalette, branchesWithoutEz6, 8);
                    break;
                case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, bodyPalette, branchesWithoutEz6, 8);
                    break;
                case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                    createPrototype$default = createPrototype$default(INSTANCE, gridItemType, layoutPalette, null, 12);
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            linkedHashMap.put(next2, createPrototype$default);
        }
        prototypes = linkedHashMap;
    }

    private ControlPanelFunctionPrototypeCatalog() {
    }

    public static ControlPanelFunctionPrototype createPrototype$default(ControlPanelFunctionPrototypeCatalog controlPanelFunctionPrototypeCatalog, GridItemType gridItemType, ControlPanelPaletteMeta controlPanelPaletteMeta, Set set, int i) {
        if ((i & 2) != 0) {
            controlPanelPaletteMeta = null;
        }
        if ((i & 4) != 0) {
            set = allBranches;
        }
        controlPanelFunctionPrototypeCatalog.getClass();
        return new ControlPanelFunctionPrototype(gridItemType, controlPanelPaletteMeta, set, allPowertrains);
    }

    public static boolean isSupported(GridItemType type, VehicleBranch branch, PowertrainType powertrainType) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(branch, "branch");
        ControlPanelFunctionPrototype controlPanelFunctionPrototype = (ControlPanelFunctionPrototype) MapsKt__MapsKt.getValue(prototypes, type);
        if (controlPanelFunctionPrototype.supportedBranches.contains(branch)) {
            Set set = controlPanelFunctionPrototype.supportedPowertrains;
            if (set == null) {
                return true;
            }
            return powertrainType == null || set.contains(powertrainType);
        }
        return false;
    }
}
