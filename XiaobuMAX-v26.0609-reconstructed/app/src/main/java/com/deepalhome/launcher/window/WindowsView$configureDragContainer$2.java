package com.deepalhome.launcher.window;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import com.deepalhome.launcher.util.GestureHelper;
import com.deepalhome.launcher.view.DragLinearLayout;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class WindowsView$configureDragContainer$2 implements DragLinearLayout.Callback, GestureHelper.GestureListener {
    public final /* synthetic */ WindowsView this$0;

    public /* synthetic */ WindowsView$configureDragContainer$2(WindowsView windowsView) {
        this.this$0 = windowsView;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean mutiFingerSlipAction(GestureHelper.GestureEvent gestureEvent, float f, float f2) {
        boolean z;
        boolean handleSlipAction;
        WindowsView windowsView = this.this$0;
        z = windowsView.dismissDragActive;
        if (z) {
            return true;
        }
        handleSlipAction = windowsView.handleSlipAction(gestureEvent, true);
        return handleSlipAction;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean mutiFingerSlipProcess() {
        boolean z;
        z = this.this$0.dismissDragActive;
        return z;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean onDoubleTap() {
        return false;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public void onDown(MotionEvent motionEvent) {
        boolean canStartDismissDrag;
        VelocityTracker velocityTracker;
        WindowsView windowsView = this.this$0;
        canStartDismissDrag = windowsView.canStartDismissDrag(motionEvent);
        if (!canStartDismissDrag) {
            windowsView.resetDismissDrag();
            return;
        }
        windowsView.dismissDragTracking = true;
        windowsView.dismissDragMultiTouch = false;
        Intrinsics.checkNotNull(motionEvent);
        windowsView.dismissDragStartX = motionEvent.getRawX();
        windowsView.dismissDragStartY = motionEvent.getRawY();
        velocityTracker = windowsView.dismissDragVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        VelocityTracker obtain = VelocityTracker.obtain();
        obtain.addMovement(motionEvent);
        windowsView.dismissDragVelocityTracker = obtain;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
        r0 = r3.dismissDragVelocityTracker;
     */
    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onUp(android.view.MotionEvent r4) {
        /*
            r3 = this;
            com.deepalhome.launcher.window.WindowsView r3 = r3.this$0
            boolean r0 = com.deepalhome.launcher.window.WindowsView.access$getDismissDragTracking$p(r3)
            r1 = 1
            if (r0 == 0) goto L55
            if (r4 == 0) goto L14
            android.view.VelocityTracker r0 = com.deepalhome.launcher.window.WindowsView.access$getDismissDragVelocityTracker$p(r3)
            if (r0 == 0) goto L14
            r0.addMovement(r4)
        L14:
            boolean r0 = com.deepalhome.launcher.window.WindowsView.access$getDismissDragActive$p(r3)
            if (r0 == 0) goto L52
            r0 = 0
            if (r4 == 0) goto L41
            int r4 = r4.getActionMasked()
            r2 = 3
            if (r4 != r2) goto L41
            com.deepalhome.launcher.window.AppWindowsManager r4 = com.deepalhome.launcher.window.AppWindowsManager.INSTANCE
            r4.getClass()
            int r4 = com.deepalhome.launcher.window.AppWindowsManager.getWindowHeight()
            float r4 = (float) r4
            r2 = 0
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 <= 0) goto L49
            float r2 = com.deepalhome.launcher.window.AppWindowsManager.getCurrentTranslationY()
            float r4 = com.deepalhome.launcher.window.WindowsView.access$getDismissThreshold(r3, r4)
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r4 <= 0) goto L49
            r0 = r1
            goto L49
        L41:
            float r4 = com.deepalhome.launcher.window.WindowsView.access$computeDismissDragVelocityY(r3)
            boolean r0 = com.deepalhome.launcher.window.WindowsView.access$shouldFinishDismiss(r3, r4, r0)
        L49:
            com.deepalhome.launcher.window.AppWindowsManager r4 = com.deepalhome.launcher.window.AppWindowsManager.INSTANCE
            r0 = r0 ^ r1
            r4.getClass()
            com.deepalhome.launcher.window.AppWindowsManager.finishDrag(r0)
        L52:
            com.deepalhome.launcher.window.WindowsView.access$resetDismissDrag(r3)
        L55:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.window.WindowsView$configureDragContainer$2.onUp(android.view.MotionEvent):boolean");
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean singleFingerSlipAction(GestureHelper.GestureEvent gestureEvent, MotionEvent motionEvent) {
        boolean z;
        boolean handleSlipAction;
        WindowsView windowsView = this.this$0;
        z = windowsView.dismissDragActive;
        if (z) {
            return true;
        }
        if (gestureEvent == GestureHelper.GestureEvent.SINGLE_GINGER_DOWN_SLIP) {
            return false;
        }
        handleSlipAction = windowsView.handleSlipAction(gestureEvent, true);
        return handleSlipAction;
    }

    @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
    public boolean singleFingeronSlipProcess(MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        float f;
        float f2;
        boolean z2;
        float f3;
        boolean isDismissGestureBlockedByVisibleWindow;
        int dismissDragSlop;
        WindowsView windowsView = this.this$0;
        z = windowsView.dismissDragTracking;
        if (!z || motionEvent == null) {
            return false;
        }
        velocityTracker = windowsView.dismissDragVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        float rawX = motionEvent.getRawX();
        f = windowsView.dismissDragStartX;
        float f4 = rawX - f;
        float rawY = motionEvent.getRawY();
        f2 = windowsView.dismissDragStartY;
        float f5 = rawY - f2;
        float abs = Math.abs(f4);
        float abs2 = Math.abs(f5);
        z2 = windowsView.dismissDragActive;
        if (!z2) {
            isDismissGestureBlockedByVisibleWindow = windowsView.isDismissGestureBlockedByVisibleWindow();
            if (isDismissGestureBlockedByVisibleWindow) {
                windowsView.resetDismissDrag();
                return false;
            }
            dismissDragSlop = windowsView.getDismissDragSlop();
            if (abs2 < dismissDragSlop) {
                return false;
            }
            if (abs2 <= abs) {
                windowsView.resetDismissDrag();
                return false;
            } else if (f5 <= 0.0f) {
                windowsView.resetDismissDrag();
                return false;
            } else {
                AppWindowsManager.INSTANCE.getClass();
                Float beginDismissDrag = AppWindowsManager.beginDismissDrag();
                if (beginDismissDrag == null) {
                    windowsView.resetDismissDrag();
                    return false;
                }
                windowsView.dismissDragActive = true;
                windowsView.dismissDragStartTranslation = beginDismissDrag.floatValue();
            }
        }
        AppWindowsManager.INSTANCE.getClass();
        int windowHeight = AppWindowsManager.getWindowHeight();
        if (windowHeight <= 0) {
            return false;
        }
        f3 = windowsView.dismissDragStartTranslation;
        AppWindowsManager.updateDragTranslation(RangesKt___RangesKt.coerceIn(f3 + f5, 0.0f, windowHeight));
        return true;
    }
}
