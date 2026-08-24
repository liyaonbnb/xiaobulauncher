package com.deepalhome.launcher.widget;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatingMapWidgetView$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ FloatingMapWidgetView f$0;

    public /* synthetic */ FloatingMapWidgetView$$ExternalSyntheticLambda0(FloatingMapWidgetView floatingMapWidgetView, int i) {
        this.$r8$classId = i;
        this.f$0 = floatingMapWidgetView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                FloatingMapWidgetView.m38$r8$lambda$FPlD4x89UnHh56rv7dgUfdNzDI(this.f$0);
                return;
            case 1:
                FloatingMapWidgetView.$r8$lambda$d39uksUsKOIqfIWsnFNQHYOykOU(this.f$0);
                return;
            case 2:
                FloatingMapWidgetView.$r8$lambda$rvgHcYHejNgz2HcwGSysmQbSBew(this.f$0);
                return;
            case 3:
                FloatingMapWidgetView.$r8$lambda$UhgCIwnyNA9xcJyUWLBOGm6T3Kc(this.f$0);
                return;
            case 4:
                FloatingMapWidgetView.$r8$lambda$Svj1NFkslO34W6O1dH5lHCjSc7g(this.f$0);
                return;
            case 5:
                FloatingMapWidgetView.$r8$lambda$4u4zdEVq52DqqyzytGD4DBlEDCk(this.f$0);
                return;
            case 6:
                FloatingMapWidgetView this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                FloatingMapWidgetView.updateMapVisibility$default(this$0, true, false, false, 6, null);
                return;
            case 7:
                FloatingMapWidgetView this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (this$02.isAttachedToWindow() && FloatingMapWidgetView.access$getPendingHideRunnable$p(this$02) == null && FloatingMapWidgetView.access$shouldShowMap(this$02)) {
                    FloatingMapWidgetView.updateMapVisibility$default(this$02, true, false, false, 6, null);
                    return;
                }
                return;
            default:
                FloatingMapWidgetView this$03 = this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                FloatingMapWidgetView.updateMapVisibility$default(this$03, false, false, false, 7, null);
                return;
        }
    }
}
