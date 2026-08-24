package com.deepalhome.launcher.map;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MapAppWindow$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ MapAppWindow f$0;

    public /* synthetic */ MapAppWindow$$ExternalSyntheticLambda0(MapAppWindow mapAppWindow, int i) {
        this.$r8$classId = i;
        this.f$0 = mapAppWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MapAppWindow this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = MapAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MapAppWindow.updateMapVisibility$default(this$0, false, false, 3);
                return;
            case 1:
                int i2 = MapAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.pendingHideRunnable = null;
                if (this$0.shouldShowMap()) {
                    return;
                }
                this$0.hideMap(!this$0.isDragging());
                return;
            case 2:
                MapAppWindow.$r8$lambda$SVEOWi6XNvG4VWOMOa12glHLD70(this$0);
                return;
            case 3:
                MapAppWindow.$r8$lambda$a0cuVCCW32VHFEfq6pNJ3LQPJ74(this$0);
                return;
            case 4:
                int i3 = MapAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.windowFrameRetryPosted = false;
                MapAppWindow.updateMapVisibility$default(this$0, false, false, 3);
                return;
            case 5:
                int i4 = MapAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.mapRecoveryRunnable = null;
                this$0.mapRecoveryCount++;
                MapController.INSTANCE.getClass();
                if (MapController.isShowing(null) || this$0.hasSystemOverlay) {
                    this$0.mapRecoveryCount = 0;
                    return;
                } else if (!this$0.shouldShowMap()) {
                    if (this$0.mapRecoveryCount < this$0.maxRecoveryRetries) {
                        this$0.postNextRecovery();
                        return;
                    }
                    return;
                } else {
                    this$0.showMap(true);
                    if (MapController.isShowing(null)) {
                        this$0.mapRecoveryCount = 0;
                        return;
                    } else {
                        this$0.postNextRecovery();
                        return;
                    }
                }
            case 6:
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MapAppWindow.updateMapVisibility$default(this$0, false, false, 3);
                return;
            case 7:
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isAttachedToWindow() && this$0.pendingHideRunnable == null && this$0.shouldShowMap() && this$0.pendingHideRunnable == null && this$0.shouldShowMap()) {
                    this$0.cancelMapRecovery();
                    this$0.postNextRecovery();
                    return;
                }
                return;
            default:
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MapAppWindow.updateMapVisibility$default(this$0, false, true, 1);
                return;
        }
    }
}
