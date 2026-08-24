package com.deepalhome.launcher.widget;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ FloatingMapWidgetView f$0;
    public final /* synthetic */ boolean f$1;

    public /* synthetic */ FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0(FloatingMapWidgetView floatingMapWidgetView, boolean z, int i) {
        this.$r8$classId = i;
        this.f$0 = floatingMapWidgetView;
        this.f$1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r13 = this;
            int r0 = r13.$r8$classId
            switch(r0) {
                case 0: goto L21;
                default: goto L5;
            }
        L5:
            java.lang.String r0 = "this$0"
            com.deepalhome.launcher.widget.FloatingMapWidgetView r1 = r13.f$0
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r1, r0)
            boolean r0 = r1.isAttachedToWindow()
            if (r0 != 0) goto L13
            goto L20
        L13:
            boolean r3 = r13.f$1
            com.deepalhome.launcher.widget.FloatingMapWidgetView.access$setImageWidgetPickerObscuringMap$p(r1, r3)
            r2 = r3 ^ 1
            r4 = 0
            r5 = 4
            r6 = 0
            com.deepalhome.launcher.widget.FloatingMapWidgetView.updateMapVisibility$default(r1, r2, r3, r4, r5, r6)
        L20:
            return
        L21:
            com.deepalhome.launcher.widget.FloatingMapWidgetView r7 = r13.f$0
            java.lang.String r0 = "this$0"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r0)
            boolean r0 = com.deepalhome.launcher.widget.FloatingMapWidgetView.access$getHasSystemOverlay$p(r7)
            boolean r13 = r13.f$1
            r1 = 0
            r2 = 1
            if (r13 != 0) goto L4c
            com.deepalhome.launcher.system.overlay.SystemOverlayDetector r13 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.INSTANCE
            r13.getClass()
            java.util.concurrent.ConcurrentHashMap$KeySetView r13 = com.deepalhome.launcher.system.overlay.SystemOverlayDetector.activeOverlays
            java.lang.String r3 = "activeOverlays"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r13, r3)
            java.util.Set r13 = kotlin.collections.CollectionsKt___CollectionsKt.toSet(r13)
            boolean r13 = r13.isEmpty()
            r13 = r13 ^ r2
            if (r13 == 0) goto L4a
            goto L4c
        L4a:
            r13 = r1
            goto L4d
        L4c:
            r13 = r2
        L4d:
            com.deepalhome.launcher.widget.FloatingMapWidgetView.access$setHasSystemOverlay$p(r7, r13)
            if (r0 != 0) goto L5a
            boolean r13 = com.deepalhome.launcher.widget.FloatingMapWidgetView.access$getHasSystemOverlay$p(r7)
            if (r13 == 0) goto L5a
            r10 = r2
            goto L5b
        L5a:
            r10 = r1
        L5b:
            r8 = 0
            r9 = 0
            r11 = 3
            r12 = 0
            com.deepalhome.launcher.widget.FloatingMapWidgetView.updateMapVisibility$default(r7, r8, r9, r10, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0.run():void");
    }
}
