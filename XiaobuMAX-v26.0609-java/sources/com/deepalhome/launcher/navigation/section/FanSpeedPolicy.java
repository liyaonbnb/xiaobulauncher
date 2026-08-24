package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.hvac.FanSpeedCapability;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class FanSpeedPolicy {
    public static final FanSpeedPolicy INSTANCE = new FanSpeedPolicy();
    public static volatile int lastNonZeroLevel = 3;

    private FanSpeedPolicy() {
    }

    public static void rememberNonZeroLevel(int i) {
        if (i > 0) {
            FanSpeedCapability.INSTANCE.getClass();
            int coerceIn = RangesKt___RangesKt.coerceIn(i, 0, RangesKt___RangesKt.coerceIn(FanSpeedCapability.maxLevel(), 8, 10));
            if (coerceIn < 1) {
                coerceIn = 1;
            }
            lastNonZeroLevel = coerceIn;
        }
    }

    public static int resolveCommittedLevel(AirConditionState state, String str, int i) {
        String obj;
        Integer intOrNull;
        Intrinsics.checkNotNullParameter(state, "state");
        FanSpeedCapability.INSTANCE.getClass();
        int maxLevel = FanSpeedCapability.maxLevel();
        Integer frontWindLevel = state.getFrontWindLevel();
        if (frontWindLevel != null) {
            int coerceIn = RangesKt___RangesKt.coerceIn(frontWindLevel.intValue(), 0, maxLevel);
            if (coerceIn > 0) {
                INSTANCE.getClass();
                rememberNonZeroLevel(coerceIn);
            }
            return coerceIn;
        }
        Boolean isFrontOn = state.isFrontOn();
        Boolean bool = Boolean.FALSE;
        if (!Intrinsics.areEqual(isFrontOn, bool)) {
            AirConditionState.Companion.getClass();
            if (!Intrinsics.areEqual(AirConditionState.Companion.parseEnabled(state.statusRaw), bool)) {
                if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(obj)) == null) {
                    return RangesKt___RangesKt.coerceIn(i, 0, maxLevel);
                }
                int coerceIn2 = RangesKt___RangesKt.coerceIn(intOrNull.intValue(), 0, maxLevel);
                if (coerceIn2 > 0) {
                    INSTANCE.getClass();
                    rememberNonZeroLevel(coerceIn2);
                    return coerceIn2;
                }
                return coerceIn2;
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int resolveRememberedNonZeroLevel(int r4, java.lang.String r5) {
        /*
            com.deepalhome.launcher.hvac.FanSpeedCapability r0 = com.deepalhome.launcher.hvac.FanSpeedCapability.INSTANCE
            r0.getClass()
            int r0 = com.deepalhome.launcher.hvac.FanSpeedCapability.maxLevel()
            r1 = 1
            r2 = 0
            if (r5 == 0) goto L34
            java.lang.CharSequence r5 = kotlin.text.StringsKt__StringsKt.trim(r5)
            java.lang.String r5 = r5.toString()
            if (r5 == 0) goto L34
            java.lang.Integer r5 = kotlin.text.StringsKt__StringNumberConversionsKt.toIntOrNull(r5)
            if (r5 == 0) goto L34
            int r3 = r5.intValue()
            if (r3 <= 0) goto L24
            goto L25
        L24:
            r5 = r2
        L25:
            if (r5 == 0) goto L34
            int r5 = r5.intValue()
            int r5 = kotlin.ranges.RangesKt___RangesKt.coerceIn(r5, r1, r0)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            goto L35
        L34:
            r5 = r2
        L35:
            if (r5 == 0) goto L43
            int r4 = r5.intValue()
            rememberNonZeroLevel(r4)
            int r4 = r5.intValue()
            return r4
        L43:
            int r5 = com.deepalhome.launcher.navigation.section.FanSpeedPolicy.lastNonZeroLevel
            int r5 = kotlin.ranges.RangesKt___RangesKt.coerceIn(r5, r1, r0)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r5)
            if (r5 <= 0) goto L50
            r2 = r3
        L50:
            if (r2 == 0) goto L57
            int r4 = r2.intValue()
            goto L5b
        L57:
            int r4 = kotlin.ranges.RangesKt___RangesKt.coerceIn(r4, r1, r0)
        L5b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.section.FanSpeedPolicy.resolveRememberedNonZeroLevel(int, java.lang.String):int");
    }
}
