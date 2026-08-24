package com.deepalhome.launcher.launcher;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import com.deepalhome.launcher.databinding.LauncherFragmentBinding;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.util.GestureHelper;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.window.AppWindowsManager;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LauncherFragment$onViewCreated$5 implements GestureHelper.GestureListener {
    public final /* synthetic */ LauncherFragment this$0;

    public /* synthetic */ LauncherFragment$onViewCreated$5(LauncherFragment launcherFragment) {
        this.this$0 = launcherFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
        if (r0 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
        if (r0 != false) goto L28;
     */
    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean mutiFingerSlipAction(com.deepalhome.launcher.util.GestureHelper.GestureEvent r5, float r6, float r7) {
        /*
            r4 = this;
            com.deepalhome.launcher.launcher.LauncherFragment r4 = r4.this$0
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragTracking$p(r4)
            if (r0 != 0) goto Le
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragActive$p(r4)
            if (r0 == 0) goto L1f
        Le:
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragActive$p(r4)
            if (r0 == 0) goto L1c
            r0 = 0
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$shouldFinishNavShow(r4, r0)
            com.deepalhome.launcher.launcher.LauncherFragment.access$finishNavDrag(r4, r0)
        L1c:
            com.deepalhome.launcher.launcher.LauncherFragment.access$resetNavDrag(r4)
        L1f:
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getWindowsDragTracking$p(r4)
            if (r0 != 0) goto L2b
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getWindowsDragActive$p(r4)
            if (r0 == 0) goto L2e
        L2b:
            com.deepalhome.launcher.launcher.LauncherFragment.access$resetWindowsDrag(r4)
        L2e:
            com.deepalhome.launcher.util.GestureHelper$GestureEvent r0 = com.deepalhome.launcher.util.GestureHelper.GestureEvent.DOUBLE_GINGER_LEFT_SLIP
            r1 = 0
            r2 = 1
            if (r5 == r0) goto L38
            com.deepalhome.launcher.util.GestureHelper$GestureEvent r3 = com.deepalhome.launcher.util.GestureHelper.GestureEvent.DOUBLE_GINGER_RIGHT_SLIP
            if (r5 != r3) goto L45
        L38:
            boolean r6 = com.deepalhome.launcher.launcher.LauncherFragment.access$canSwitchDownloadedWallpaper(r4, r6, r7)
            if (r6 == 0) goto L45
            if (r5 != r0) goto L41
            r1 = r2
        L41:
            com.deepalhome.launcher.launcher.LauncherFragment.access$switchDownloadedWallpaper(r4, r1)
            return r2
        L45:
            com.deepalhome.launcher.util.GestureHelper$GestureEvent r4 = com.deepalhome.launcher.util.GestureHelper.GestureEvent.THREE_GINGER_UP_SLIP
            if (r5 != r4) goto L5d
            com.deepalhome.launcher.util.AppUtil r4 = com.deepalhome.launcher.util.AppUtil.INSTANCE
            r4.getClass()
            boolean r4 = com.deepalhome.launcher.util.AppUtil.isAppCenterShown()
            if (r4 != 0) goto L5c
            com.deepalhome.launcher.window.AppWindowsManager r4 = com.deepalhome.launcher.window.AppWindowsManager.INSTANCE
            r4.getClass()
            com.deepalhome.launcher.window.AppWindowsManager.showWindow()
        L5c:
            return r2
        L5d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5.mutiFingerSlipAction(com.deepalhome.launcher.util.GestureHelper$GestureEvent, float, float):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
        if (r0 != false) goto L13;
     */
    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean mutiFingerSlipProcess() {
        /*
            r1 = this;
            com.deepalhome.launcher.launcher.LauncherFragment r1 = r1.this$0
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragTracking$p(r1)
            if (r0 != 0) goto Le
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragActive$p(r1)
            if (r0 == 0) goto L1f
        Le:
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragActive$p(r1)
            if (r0 == 0) goto L1c
            r0 = 0
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$shouldFinishNavShow(r1, r0)
            com.deepalhome.launcher.launcher.LauncherFragment.access$finishNavDrag(r1, r0)
        L1c:
            com.deepalhome.launcher.launcher.LauncherFragment.access$resetNavDrag(r1)
        L1f:
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getWindowsDragTracking$p(r1)
            if (r0 != 0) goto L2b
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getWindowsDragActive$p(r1)
            if (r0 == 0) goto L2e
        L2b:
            com.deepalhome.launcher.launcher.LauncherFragment.access$resetWindowsDrag(r1)
        L2e:
            r1 = 1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5.mutiFingerSlipProcess():boolean");
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean onDoubleTap() {
        return false;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public void onDown(MotionEvent motionEvent) {
        boolean canStartSingleFingerDrag;
        VelocityTracker velocityTracker;
        boolean z;
        VelocityTracker velocityTracker2;
        LauncherFragment launcherFragment = this.this$0;
        canStartSingleFingerDrag = launcherFragment.canStartSingleFingerDrag(motionEvent);
        if (!canStartSingleFingerDrag) {
            launcherFragment.resetWindowsDrag();
            launcherFragment.resetNavDrag();
            return;
        }
        launcherFragment.windowsDragTracking = true;
        Intrinsics.checkNotNull(motionEvent);
        launcherFragment.windowsDragStartX = motionEvent.getX();
        launcherFragment.windowsDragStartY = motionEvent.getY();
        velocityTracker = launcherFragment.windowsDragVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        VelocityTracker obtain = VelocityTracker.obtain();
        obtain.addMovement(motionEvent);
        launcherFragment.windowsDragVelocityTracker = obtain;
        z = launcherFragment.isBottomNavigationStyle;
        if (z) {
            launcherFragment.resetNavDrag();
            return;
        }
        launcherFragment.navDragTracking = true;
        launcherFragment.navDragStartX = motionEvent.getX();
        launcherFragment.navDragStartY = motionEvent.getY();
        velocityTracker2 = launcherFragment.navDragVelocityTracker;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
        }
        VelocityTracker obtain2 = VelocityTracker.obtain();
        obtain2.addMovement(motionEvent);
        launcherFragment.navDragVelocityTracker = obtain2;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public void onLongPress(MotionEvent motionEvent) {
        boolean isBlankDesktopArea;
        LauncherFragment launcherFragment = this.this$0;
        LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else if (launcherFragmentBinding.widgetsView.isInteractionOverlayShowing() || motionEvent == null) {
        } else {
            isBlankDesktopArea = launcherFragment.isBlankDesktopArea(motionEvent.getX(), motionEvent.getY());
            if (isBlankDesktopArea) {
                launcherFragment.startEditDesktop();
            }
        }
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        if (motionEvent != null) {
            LauncherFragmentBinding launcherFragmentBinding = this.this$0.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding.widgetsView.dismissResizeIfPointOnEmptyArea(motionEvent.getRawX(), motionEvent.getRawY());
            return false;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003f, code lost:
        r0 = r4.windowsDragVelocityTracker;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
        r0 = r4.navDragVelocityTracker;
     */
    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onUp(android.view.MotionEvent r5) {
        /*
            r4 = this;
            com.deepalhome.launcher.launcher.LauncherFragment r4 = r4.this$0
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragTracking$p(r4)
            r1 = 0
            r2 = 3
            if (r0 == 0) goto L36
            if (r5 == 0) goto L15
            android.view.VelocityTracker r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragVelocityTracker$p(r4)
            if (r0 == 0) goto L15
            r0.addMovement(r5)
        L15:
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getNavDragActive$p(r4)
            if (r0 == 0) goto L33
            if (r5 == 0) goto L28
            int r0 = r5.getActionMasked()
            if (r0 != r2) goto L28
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$shouldFinishNavShow(r4, r1)
            goto L30
        L28:
            float r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$computeNavDragVelocityX(r4)
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$shouldFinishNavShow(r4, r0)
        L30:
            com.deepalhome.launcher.launcher.LauncherFragment.access$finishNavDrag(r4, r0)
        L33:
            com.deepalhome.launcher.launcher.LauncherFragment.access$resetNavDrag(r4)
        L36:
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getWindowsDragTracking$p(r4)
            r3 = 1
            if (r0 == 0) goto L88
            if (r5 == 0) goto L48
            android.view.VelocityTracker r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getWindowsDragVelocityTracker$p(r4)
            if (r0 == 0) goto L48
            r0.addMovement(r5)
        L48:
            boolean r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getWindowsDragActive$p(r4)
            if (r0 == 0) goto L85
            if (r5 == 0) goto L75
            int r5 = r5.getActionMasked()
            if (r5 != r2) goto L75
            com.deepalhome.launcher.window.AppWindowsManager r5 = com.deepalhome.launcher.window.AppWindowsManager.INSTANCE
            r5.getClass()
            int r5 = com.deepalhome.launcher.window.AppWindowsManager.getWindowHeight()
            float r5 = (float) r5
            r0 = 1073741824(0x40000000, float:2.0)
            float r0 = r5 / r0
            int r1 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r1 <= 0) goto L73
            float r1 = com.deepalhome.launcher.window.AppWindowsManager.getCurrentTranslationY()
            float r5 = r5 - r0
            int r5 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r5 >= 0) goto L73
            r5 = r3
            goto L7d
        L73:
            r5 = 0
            goto L7d
        L75:
            float r5 = com.deepalhome.launcher.launcher.LauncherFragment.access$computeWindowsDragVelocityY(r4)
            boolean r5 = com.deepalhome.launcher.launcher.LauncherFragment.access$shouldFinishWindowsShow(r4, r5)
        L7d:
            com.deepalhome.launcher.window.AppWindowsManager r0 = com.deepalhome.launcher.window.AppWindowsManager.INSTANCE
            r0.getClass()
            com.deepalhome.launcher.window.AppWindowsManager.finishDrag(r5)
        L85:
            com.deepalhome.launcher.launcher.LauncherFragment.access$resetWindowsDrag(r4)
        L88:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5.onUp(android.view.MotionEvent):boolean");
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean singleFingerSlipAction(GestureHelper.GestureEvent gestureEvent, MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        GestureHelper.GestureEvent gestureEvent2;
        boolean canSwitchDownloadedWallpaper;
        LauncherFragment launcherFragment = this.this$0;
        z = launcherFragment.navDragActive;
        if (z) {
            return true;
        }
        z2 = launcherFragment.windowsDragActive;
        if (z2) {
            return true;
        }
        CarUtil.Companion.getClass();
        if (!CarUtil.Companion.isRealCar() && motionEvent != null && (gestureEvent == (gestureEvent2 = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP) || gestureEvent == GestureHelper.GestureEvent.SINGLE_GINGER_RIGHT_SLIP)) {
            canSwitchDownloadedWallpaper = launcherFragment.canSwitchDownloadedWallpaper(motionEvent.getX(), motionEvent.getY());
            if (canSwitchDownloadedWallpaper) {
                launcherFragment.switchDownloadedWallpaper(gestureEvent == gestureEvent2);
                return true;
            }
        }
        if (gestureEvent == GestureHelper.GestureEvent.SINGLE_GINGER_DOWN_SLIP) {
            StatusBarVisibilityManager.INSTANCE.getClass();
            if (StatusBarVisibilityManager.isCarStatusBarVisible()) {
                launcherFragment.showSystemStatusBar();
            }
            return true;
        } else if (gestureEvent == GestureHelper.GestureEvent.SINGLE_GINGER_UP_SLIP) {
            AppUtil.INSTANCE.getClass();
            if (!AppUtil.isAppCenterShown()) {
                AppWindowsManager.INSTANCE.getClass();
                AppWindowsManager.showWindow();
            }
            return true;
        } else if (gestureEvent == GestureHelper.GestureEvent.SINGLE_GINGER_RIGHT_SLIP) {
            z4 = launcherFragment.isBottomNavigationStyle;
            if (!z4) {
                AppWindowsManager.INSTANCE.getClass();
                if (!AppWindowsManager.isShowing()) {
                    launcherFragment.showNavigationBar();
                }
            }
            return true;
        } else if (gestureEvent == GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP) {
            z3 = launcherFragment.isBottomNavigationStyle;
            if (!z3) {
                AppWindowsManager.INSTANCE.getClass();
                if (!AppWindowsManager.isShowing()) {
                    LauncherFragment.hideNavigationBar$default(launcherFragment, true, false, 2, null);
                }
            }
            return true;
        } else {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0029, code lost:
        if (r1 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003e, code lost:
        if (r1 != false) goto L130;
     */
    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean singleFingeronSlipProcess(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5.singleFingeronSlipProcess(android.view.MotionEvent):boolean");
    }
}
