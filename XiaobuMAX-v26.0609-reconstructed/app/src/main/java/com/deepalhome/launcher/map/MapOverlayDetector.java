package com.deepalhome.launcher.map;
/* loaded from: classes.dex */
public final class MapOverlayDetector {
    public static final MapOverlayDetector INSTANCE = new MapOverlayDetector();

    private MapOverlayDetector() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0051, code lost:
        if (com.deepalhome.launcher.map.MapUtil.systemOverlaySensitiveDeepalMapPackages.contains(r1) != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void configure() {
        /*
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector r0 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.INSTANCE
            r0.getClass()
            java.util.concurrent.CopyOnWriteArrayList r1 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.conditions
            r1.clear()
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector.refreshLogcatListenerRegistration()
            com.deepalhome.launcher.system.overlay.OverlayConditions r1 = com.deepalhome.launcher.system.overlay.OverlayConditions.INSTANCE
            r1.getClass()
            com.deepalhome.launcher.system.overlay.OverlayConditions$OverlayCondition r1 = com.deepalhome.launcher.system.overlay.OverlayConditions.LAUNCHER_FOCUS
            java.util.List r1 = kotlin.collections.CollectionsKt__CollectionsJVMKt.listOf(r1)
            java.util.Iterator r1 = r1.iterator()
        L1c:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L2e
            java.lang.Object r2 = r1.next()
            com.deepalhome.launcher.system.overlay.OverlayConditions$OverlayCondition r2 = (com.deepalhome.launcher.system.overlay.OverlayConditions.OverlayCondition) r2
            java.util.concurrent.CopyOnWriteArrayList r3 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.conditions
            r3.addIfAbsent(r2)
            goto L1c
        L2e:
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector.refreshLogcatListenerRegistration()
            com.deepalhome.launcher.config.ConfigManager r1 = com.deepalhome.launcher.config.ConfigManager.INSTANCE
            com.deepalhome.launcher.config.UserConfig r1 = r1.getUserConfig()
            java.lang.String r1 = r1.getSelectedMapAppPackageName()
            com.deepalhome.launcher.map.AmapCompatibilityChecker r2 = com.deepalhome.launcher.map.AmapCompatibilityChecker.INSTANCE
            r2.getClass()
            boolean r2 = com.deepalhome.launcher.map.AmapCompatibilityChecker.isCompatible(r1)
            if (r2 == 0) goto L53
            com.deepalhome.launcher.map.MapUtil$Companion r2 = com.deepalhome.launcher.map.MapUtil.Companion
            r2.getClass()
            java.util.Set r2 = com.deepalhome.launcher.map.MapUtil.systemOverlaySensitiveDeepalMapPackages
            boolean r1 = r2.contains(r1)
            if (r1 == 0) goto L7f
        L53:
            com.deepalhome.launcher.system.overlay.OverlayConditions$OverlayCondition r1 = com.deepalhome.launcher.system.overlay.OverlayConditions.DIALOG_SERVICE
            com.deepalhome.launcher.system.overlay.OverlayConditions$OverlayCondition r2 = com.deepalhome.launcher.system.overlay.OverlayConditions.MAP_OPTION_LIST
            com.deepalhome.launcher.system.overlay.OverlayConditions$OverlayCondition r3 = com.deepalhome.launcher.system.overlay.OverlayConditions.HVAC_PANEL
            com.deepalhome.launcher.system.overlay.OverlayConditions$OverlayCondition[] r1 = new com.deepalhome.launcher.system.overlay.OverlayConditions.OverlayCondition[]{r3, r1, r2}
            java.util.List r1 = kotlin.collections.CollectionsKt__CollectionsKt.listOf(r1)
            java.lang.String r2 = "conditionList"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r1, r2)
            java.util.Iterator r1 = r1.iterator()
        L6a:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L7c
            java.lang.Object r2 = r1.next()
            com.deepalhome.launcher.system.overlay.OverlayConditions$OverlayCondition r2 = (com.deepalhome.launcher.system.overlay.OverlayConditions.OverlayCondition) r2
            java.util.concurrent.CopyOnWriteArrayList r3 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.conditions
            r3.addIfAbsent(r2)
            goto L6a
        L7c:
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector.refreshLogcatListenerRegistration()
        L7f:
            monitor-enter(r0)
            boolean r1 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.isStarted     // Catch: java.lang.Throwable -> L8e
            if (r1 == 0) goto L86
            monitor-exit(r0)
            goto L8d
        L86:
            r1 = 1
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector.isStarted = r1     // Catch: java.lang.Throwable -> L8e
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector.refreshLogcatListenerRegistration()     // Catch: java.lang.Throwable -> L8e
            monitor-exit(r0)
        L8d:
            return
        L8e:
            r1 = move-exception
            monitor-exit(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.map.MapOverlayDetector.configure():void");
    }
}
