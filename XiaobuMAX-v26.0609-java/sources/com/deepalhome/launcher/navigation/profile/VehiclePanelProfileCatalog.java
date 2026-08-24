package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.profile.BottomNavPresetNode;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
/* loaded from: classes.dex */
public final class VehiclePanelProfileCatalog {
    public static final VehiclePanelProfileCatalog INSTANCE = new VehiclePanelProfileCatalog();
    public static final Map profiles;

    static {
        GridItemType gridItemType = GridItemType.HOME;
        BottomNavPresetNode.Fixed fixed = new BottomNavPresetNode.Fixed(gridItemType);
        GridItemType gridItemType2 = GridItemType.SEPARATOR;
        BottomNavPresetNode.Fixed fixed2 = new BottomNavPresetNode.Fixed(gridItemType2);
        BottomNavPresetNode.Function function = new BottomNavPresetNode.Function(GridItemType.TEMP_LEFT);
        BottomNavPresetNode.Fixed fixed3 = new BottomNavPresetNode.Fixed(gridItemType2);
        GridItemType gridItemType3 = GridItemType.DRAWER;
        BottomNavPreset bottomNavPreset = new BottomNavPreset(CollectionsKt__CollectionsKt.listOf((Object[]) new BottomNavPresetNode[]{fixed, fixed2, function, fixed3, new BottomNavPresetNode.Fixed(gridItemType3), new BottomNavPresetNode.ShortcutBucket(0), new BottomNavPresetNode.Function(GridItemType.MUSIC), new BottomNavPresetNode.Function(GridItemType.TEMP_RIGHT), new BottomNavPresetNode.Function(GridItemType.VOLUME)}));
        BottomNavPreset bottomNavPreset2 = new BottomNavPreset(CollectionsKt__CollectionsKt.listOf((Object[]) new BottomNavPresetNode[]{new BottomNavPresetNode.Fixed(gridItemType), new BottomNavPresetNode.Fixed(gridItemType2), new BottomNavPresetNode.Function(GridItemType.FUEL_CAP), new BottomNavPresetNode.Fixed(gridItemType2), new BottomNavPresetNode.Fixed(gridItemType3), new BottomNavPresetNode.ShortcutBucket(0), new BottomNavPresetNode.Function(GridItemType.MIRROR_FOLD), new BottomNavPresetNode.Function(GridItemType.TRUNK)}));
        VehicleBranch vehicleBranch = VehicleBranch.SL03;
        Pair pair = new Pair(vehicleBranch, new VehiclePanelProfile(vehicleBranch, bottomNavPreset));
        VehicleBranch vehicleBranch2 = VehicleBranch.S7;
        Pair pair2 = new Pair(vehicleBranch2, new VehiclePanelProfile(vehicleBranch2, bottomNavPreset));
        VehicleBranch vehicleBranch3 = VehicleBranch.S07;
        Pair pair3 = new Pair(vehicleBranch3, new VehiclePanelProfile(vehicleBranch3, bottomNavPreset));
        VehicleBranch vehicleBranch4 = VehicleBranch.L07;
        Pair pair4 = new Pair(vehicleBranch4, new VehiclePanelProfile(vehicleBranch4, bottomNavPreset));
        VehicleBranch vehicleBranch5 = VehicleBranch.EZ6;
        profiles = MapsKt__MapsKt.mapOf(pair, pair2, pair3, pair4, new Pair(vehicleBranch5, new VehiclePanelProfile(vehicleBranch5, bottomNavPreset2)));
    }

    private VehiclePanelProfileCatalog() {
    }
}
