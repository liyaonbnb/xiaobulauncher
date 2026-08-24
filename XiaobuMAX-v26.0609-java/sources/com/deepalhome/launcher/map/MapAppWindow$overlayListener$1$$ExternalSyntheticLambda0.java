package com.deepalhome.launcher.map;
/* loaded from: classes.dex */
public final /* synthetic */ class MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ MapAppWindow f$0;
    public final /* synthetic */ boolean f$1;

    public /* synthetic */ MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0(MapAppWindow mapAppWindow, boolean z, int i) {
        this.$r8$classId = i;
        this.f$0 = mapAppWindow;
        this.f$1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r5 = this;
            int r0 = r5.$r8$classId
            switch(r0) {
                case 0: goto L23;
                default: goto L5;
            }
        L5:
            com.deepalhome.launcher.map.MapAppWindow r0 = r5.f$0
            java.lang.String r1 = "this$0"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r0, r1)
            boolean r1 = r0.isAttachedToWindow()
            if (r1 != 0) goto L13
            goto L22
        L13:
            boolean r5 = r5.f$1
            r0.imageWidgetPickerObscuringMap = r5
            if (r5 == 0) goto L1c
            r0.cancelMapRecovery()
        L1c:
            r1 = 1
            r5 = r5 ^ r1
            r2 = 0
            com.deepalhome.launcher.map.MapAppWindow.updateMapVisibility$default(r0, r2, r5, r1)
        L22:
            return
        L23:
            com.deepalhome.launcher.map.MapAppWindow r0 = r5.f$0
            java.lang.String r1 = "this$0"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r0, r1)
            boolean r1 = r0.hasSystemOverlay
            boolean r5 = r5.f$1
            r2 = 0
            r3 = 1
            if (r5 != 0) goto L4c
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector r5 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.INSTANCE
            r5.getClass()
            java.util.concurrent.ConcurrentHashMap$KeySetView r5 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.activeOverlays
            java.lang.String r4 = "activeOverlays"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r5, r4)
            java.util.Set r5 = kotlin.collections.CollectionsKt___CollectionsKt.toSet(r5)
            boolean r5 = r5.isEmpty()
            r5 = r5 ^ r3
            if (r5 == 0) goto L4a
            goto L4c
        L4a:
            r5 = r2
            goto L4d
        L4c:
            r5 = r3
        L4d:
            r0.hasSystemOverlay = r5
            if (r1 == r5) goto L52
            goto L53
        L52:
            r3 = r2
        L53:
            r5 = 2
            com.deepalhome.launcher.map.MapAppWindow.updateMapVisibility$default(r0, r3, r2, r5)
            if (r1 == 0) goto L6f
            boolean r5 = r0.hasSystemOverlay
            if (r5 != 0) goto L6f
            com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda0 r5 = r0.pendingHideRunnable
            if (r5 != 0) goto L76
            boolean r5 = r0.shouldShowMap()
            if (r5 != 0) goto L68
            goto L76
        L68:
            r0.cancelMapRecovery()
            r0.postNextRecovery()
            goto L76
        L6f:
            boolean r5 = r0.hasSystemOverlay
            if (r5 == 0) goto L76
            r0.cancelMapRecovery()
        L76:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.map.MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0.run():void");
    }
}
