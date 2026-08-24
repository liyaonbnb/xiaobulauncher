package com.deepalhome.launcher.navigation.profile;

import java.util.Set;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.enums.EnumEntriesList;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class PowertrainType {
    public static final /* synthetic */ EnumEntriesList $ENTRIES;
    public static final /* synthetic */ PowertrainType[] $VALUES;
    public static final Companion Companion;
    public static final PowertrainType HYBRID;
    public static final PowertrainType PURE_ELECTRIC;
    private final Set<String> rawValues;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        PowertrainType powertrainType = new PowertrainType("PURE_ELECTRIC", 0, SetsKt__SetsKt.setOf((Object[]) new String[]{"pure_electric", "pure-electric", "electric", "ev"}));
        PURE_ELECTRIC = powertrainType;
        PowertrainType powertrainType2 = new PowertrainType("HYBRID", 1, SetsKt__SetsKt.setOf((Object[]) new String[]{"hybrid", "range_extender", "range-extender", "reev"}));
        HYBRID = powertrainType2;
        PowertrainType[] powertrainTypeArr = {powertrainType, powertrainType2};
        $VALUES = powertrainTypeArr;
        $ENTRIES = Utf8Kt.enumEntries(powertrainTypeArr);
        Companion = new Companion(0);
    }

    public PowertrainType(String str, int i, Set set) {
        this.rawValues = set;
    }

    public static PowertrainType valueOf(String str) {
        return (PowertrainType) Enum.valueOf(PowertrainType.class, str);
    }

    public static PowertrainType[] values() {
        return (PowertrainType[]) $VALUES.clone();
    }
}
