package com.deepalhome.launcher.widget;

import android.view.View;
import com.deepalhome.launcher.databinding.AdasWidgetViewBinding;
import com.deepalhome.launcher.widget.AdasWidgetView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AdasWidgetView$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ AdasWidgetView f$0;

    public /* synthetic */ AdasWidgetView$$ExternalSyntheticLambda0(AdasWidgetView adasWidgetView, int i) {
        this.$r8$classId = i;
        this.f$0 = adasWidgetView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean isOverlayOwnedByThisView;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        AdasWidgetView.OverlayVisibilityDecision resolveOverlayVisibilityDecision;
        boolean isFreshDisplayedRequirementSatisfied;
        Runnable runnable;
        boolean isHostOverlayRecoveryConfirmed;
        switch (this.$r8$classId) {
            case 0:
                AdasWidgetView.startInitializationAfterStateSyncRunnable$lambda$0(this.f$0);
                return;
            case 1:
                AdasWidgetView.publishTargetRectRunnable$lambda$1(this.f$0);
                return;
            case 2:
                AdasWidgetView.updateOverlayVisibilityRunnable$lambda$2(this.f$0);
                return;
            case 3:
                AdasWidgetView.deferredOverlayVisibilityRecheckRunnable$lambda$3(this.f$0);
                return;
            case 4:
                AdasWidgetView.scheduleWindowFrameRetry$lambda$5(this.f$0);
                return;
            case 5:
                AdasWidgetView this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                AdasWidgetView.publishTargetRectSoon$default(this$0, 0L, 1, null);
                this$0.updateOverlayVisibility();
                return;
            case 6:
                AdasWidgetView this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                this$02.reloadAdasFromUserAction();
                return;
            default:
                AdasWidgetView this$03 = this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                isOverlayOwnedByThisView = this$03.isOverlayOwnedByThisView();
                AdasWidgetBridge.INSTANCE.getClass();
                boolean isOverlayDisplayed = AdasWidgetBridge.isOverlayDisplayed();
                boolean isOverlayReady = AdasWidgetBridge.isOverlayReady();
                StringBuilder sb = new StringBuilder("displayed=");
                sb.append(isOverlayDisplayed);
                sb.append(", ready=");
                sb.append(isOverlayReady);
                sb.append(", owned=");
                sb.append(isOverlayOwnedByThisView);
                sb.append(", launchRequested=");
                z = this$03.launchRequested;
                sb.append(z);
                sb.append(", stateCheckPending=");
                z2 = this$03.overlayStateCheckPending;
                sb.append(z2);
                this$03.trace("overlayStateListener", sb.toString());
                if (isOverlayDisplayed && isOverlayOwnedByThisView) {
                    isFreshDisplayedRequirementSatisfied = this$03.isFreshDisplayedRequirementSatisfied();
                    if (isFreshDisplayedRequirementSatisfied) {
                        this$03.overlayDisplayedFreshHookStateRequiredAfter = 0L;
                    }
                    this$03.hasOwnedDisplayedOverlay = true;
                    if (isFreshDisplayedRequirementSatisfied) {
                        this$03.launchRequested = false;
                        this$03.overlayStateCheckPending = false;
                        this$03.postLaunchStateSyncAttempts = 0;
                        View view = ((AdasWidgetViewBinding) this$03.getBinding()).mRoot;
                        runnable = this$03.postLaunchOverlayStateSyncRunnable;
                        view.removeCallbacks(runnable);
                        isHostOverlayRecoveryConfirmed = this$03.isHostOverlayRecoveryConfirmed();
                        if (isHostOverlayRecoveryConfirmed) {
                            this$03.finishHostOverlayRecovery("overlayStateDisplayed");
                        } else {
                            this$03.hostOverlayRecoveryWasDisplayed = true;
                        }
                    }
                }
                if (!isOverlayDisplayed) {
                    synchronized (AdasWidgetBridge.lifecycleLock) {
                        z3 = AdasWidgetBridge.overlayAttached;
                    }
                    if (z3) {
                        z4 = this$03.hostOverlayRecoveryActive;
                        if (!z4 && this$03.isAttachedToWindow()) {
                            z5 = this$03.hostOverlayAllowed;
                            if (z5) {
                                z6 = this$03.dragging;
                                if (!z6) {
                                    resolveOverlayVisibilityDecision = this$03.resolveOverlayVisibilityDecision();
                                    if (resolveOverlayVisibilityDecision == AdasWidgetView.OverlayVisibilityDecision.SHOW) {
                                        this$03.requestHostOverlayRecovery("overlayStateHiddenAttached");
                                    }
                                }
                            }
                        }
                    }
                }
                this$03.refreshPlaceholder();
                return;
        }
    }
}
