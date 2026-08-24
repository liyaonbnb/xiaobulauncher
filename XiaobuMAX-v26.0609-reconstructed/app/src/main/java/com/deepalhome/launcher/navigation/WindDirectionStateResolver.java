package com.deepalhome.launcher.navigation;

import com.deepalhome.launcher.carinfo.AirConditionState;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WindDirectionStateResolver {
    public static final WindDirectionStateResolver INSTANCE = new WindDirectionStateResolver();

    private WindDirectionStateResolver() {
    }

    public static WindDirectionMode resolve(AirConditionState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        return resolve(state.frontWindModeRaw, state.frontDefrostRaw);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0161, code lost:
        if (r5.equals(kotlinx.coroutines.DebugKt.DEBUG_PROPERTY_VALUE_OFF) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x016a, code lost:
        if (r5.equals(kotlinx.coroutines.DebugKt.DEBUG_PROPERTY_VALUE_ON) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0173, code lost:
        if (r5.equals("opened") == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x017c, code lost:
        if (r5.equals("closed") == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x017f, code lost:
        r5 = java.lang.Boolean.FALSE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0188, code lost:
        if (r5.equals("enabled") == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x018b, code lost:
        r5 = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:?, code lost:
        return com.deepalhome.launcher.navigation.WindDirectionMode.FACE_FOOT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:?, code lost:
        return com.deepalhome.launcher.navigation.WindDirectionMode.FACE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:?, code lost:
        return com.deepalhome.launcher.navigation.WindDirectionMode.SHIELD;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:?, code lost:
        return com.deepalhome.launcher.navigation.WindDirectionMode.FOOT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:?, code lost:
        return com.deepalhome.launcher.navigation.WindDirectionMode.FOOT_SHIELD;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
        if (r5.equals("wind_defrost") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
        if (r5.equals("wind_front_defrost") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
        if (r5.equals("wind_shield_leg") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0067, code lost:
        if (r5.equals("wind_head_leg") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
        if (r5.equals("wind_shield") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
        if (r5.equals("6") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0085, code lost:
        if (r5.equals("4") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008e, code lost:
        if (r5.equals("3") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009b, code lost:
        if (r5.equals("2") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a4, code lost:
        if (r5.equals(com.umeng.commonsdk.statistics.SdkVersion.MINI_VERSION) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ad, code lost:
        if (r5.equals("wind_head") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b9, code lost:
        if (r5.equals("defrost_front") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c6, code lost:
        if (r5.equals("wind_leg_defrst") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00cf, code lost:
        if (r5.equals("wind_leg") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00dc, code lost:
        if (r5.equals("wind_leg_defrost") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0134, code lost:
        if (r5.equals("disabled") == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x013d, code lost:
        if (r5.equals("false") == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0146, code lost:
        if (r5.equals("close") == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x014f, code lost:
        if (r5.equals("true") == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0158, code lost:
        if (r5.equals("open") == false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:126:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.navigation.WindDirectionMode resolve(java.lang.String r5, java.lang.String r6) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.WindDirectionStateResolver.resolve(java.lang.String, java.lang.String):com.deepalhome.launcher.navigation.WindDirectionMode");
    }
}
