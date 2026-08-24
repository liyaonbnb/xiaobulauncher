package com.deepalhome.launcher.navigation;
/* loaded from: classes.dex */
public final class AirConditionModeStateResolver {
    public static final AirConditionModeStateResolver INSTANCE = new AirConditionModeStateResolver();

    private AirConditionModeStateResolver() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.navigation.AirConditionMode resolve(com.deepalhome.launcher.carinfo.AirConditionState r7) {
        /*
            java.lang.String r0 = "state"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r0)
            com.deepalhome.launcher.carinfo.AirConditionState$Companion r0 = com.deepalhome.launcher.carinfo.AirConditionState.Companion
            r0.getClass()
            r0 = 4
            r1 = 2
            r2 = 1
            r3 = 3
            r4 = 0
            java.lang.String r5 = r7.frontAirModeRaw
            if (r5 == 0) goto L87
            java.lang.CharSequence r5 = kotlin.text.StringsKt__StringsKt.trim(r5)
            java.lang.String r5 = r5.toString()
            if (r5 == 0) goto L87
            java.util.Locale r6 = java.util.Locale.ROOT
            java.lang.String r5 = r5.toLowerCase(r6)
            java.lang.String r6 = "toLowerCase(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r5, r6)
            java.lang.Integer r6 = kotlin.text.StringsKt__StringNumberConversionsKt.toIntOrNull(r5)
            if (r6 == 0) goto L37
            int r5 = r6.intValue()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            goto L88
        L37:
            java.lang.Double r6 = kotlin.text.StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(r5)
            if (r6 == 0) goto L47
            double r5 = r6.doubleValue()
            int r5 = (int) r5
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            goto L88
        L47:
            int r6 = r5.hashCode()
            switch(r6) {
                case 3005871: goto L79;
                case 795788274: goto L6b;
                case 952219641: goto L5d;
                case 974846301: goto L4f;
                default: goto L4e;
            }
        L4e:
            goto L81
        L4f:
            java.lang.String r6 = "ventilation"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L58
            goto L81
        L58:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r3)
            goto L88
        L5d:
            java.lang.String r6 = "cooling"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L66
            goto L81
        L66:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r2)
            goto L88
        L6b:
            java.lang.String r6 = "heating"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L74
            goto L81
        L74:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r1)
            goto L88
        L79:
            java.lang.String r6 = "auto"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L82
        L81:
            goto L87
        L82:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            goto L88
        L87:
            r5 = r4
        L88:
            if (r5 != 0) goto L8b
            goto L94
        L8b:
            int r6 = r5.intValue()
            if (r6 != r0) goto L94
            com.deepalhome.launcher.navigation.AirConditionMode r4 = com.deepalhome.launcher.navigation.AirConditionMode.AUTO
            goto Lc8
        L94:
            if (r5 != 0) goto L97
            goto La0
        L97:
            int r0 = r5.intValue()
            if (r0 != r2) goto La0
            com.deepalhome.launcher.navigation.AirConditionMode r4 = com.deepalhome.launcher.navigation.AirConditionMode.COOLING
            goto Lc8
        La0:
            if (r5 != 0) goto La3
            goto Lac
        La3:
            int r0 = r5.intValue()
            if (r0 != r1) goto Lac
            com.deepalhome.launcher.navigation.AirConditionMode r4 = com.deepalhome.launcher.navigation.AirConditionMode.HEATING
            goto Lc8
        Lac:
            if (r5 != 0) goto Laf
            goto Lb8
        Laf:
            int r0 = r5.intValue()
            if (r0 != r3) goto Lb8
            com.deepalhome.launcher.navigation.AirConditionMode r4 = com.deepalhome.launcher.navigation.AirConditionMode.VENTILATION
            goto Lc8
        Lb8:
            java.lang.String r7 = r7.frontAutoModeRaw
            java.lang.Boolean r7 = com.deepalhome.launcher.carinfo.AirConditionState.Companion.parseEnabled(r7)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r7 = kotlin.jvm.internal.Intrinsics.areEqual(r7, r0)
            if (r7 == 0) goto Lc8
            com.deepalhome.launcher.navigation.AirConditionMode r4 = com.deepalhome.launcher.navigation.AirConditionMode.AUTO
        Lc8:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.AirConditionModeStateResolver.resolve(com.deepalhome.launcher.carinfo.AirConditionState):com.deepalhome.launcher.navigation.AirConditionMode");
    }
}
