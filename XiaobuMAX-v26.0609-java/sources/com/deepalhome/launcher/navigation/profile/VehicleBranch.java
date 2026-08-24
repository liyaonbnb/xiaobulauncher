package com.deepalhome.launcher.navigation.profile;

import kotlin.enums.EnumEntriesList;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class VehicleBranch {
    public static final /* synthetic */ EnumEntriesList $ENTRIES;
    public static final /* synthetic */ VehicleBranch[] $VALUES;
    public static final Companion Companion;
    public static final VehicleBranch EZ6;
    public static final VehicleBranch L07;
    public static final VehicleBranch S07;
    public static final VehicleBranch S7;
    public static final VehicleBranch SL03;
    private final String rawValue;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        VehicleBranch vehicleBranch = new VehicleBranch(0, "SL03", "sl03");
        SL03 = vehicleBranch;
        VehicleBranch vehicleBranch2 = new VehicleBranch(1, "S7", "s7");
        S7 = vehicleBranch2;
        VehicleBranch vehicleBranch3 = new VehicleBranch(2, "S07", "s07");
        S07 = vehicleBranch3;
        VehicleBranch vehicleBranch4 = new VehicleBranch(3, "L07", "l07");
        L07 = vehicleBranch4;
        VehicleBranch vehicleBranch5 = new VehicleBranch(4, "EZ6", "ez6");
        EZ6 = vehicleBranch5;
        VehicleBranch[] vehicleBranchArr = {vehicleBranch, vehicleBranch2, vehicleBranch3, vehicleBranch4, vehicleBranch5};
        $VALUES = vehicleBranchArr;
        $ENTRIES = Utf8Kt.enumEntries(vehicleBranchArr);
        Companion = new Companion(0);
    }

    public VehicleBranch(int i, String str, String str2) {
        this.rawValue = str2;
    }

    public static VehicleBranch valueOf(String str) {
        return (VehicleBranch) Enum.valueOf(VehicleBranch.class, str);
    }

    public static VehicleBranch[] values() {
        return (VehicleBranch[]) $VALUES.clone();
    }

    public final String getRawValue() {
        return this.rawValue;
    }
}
