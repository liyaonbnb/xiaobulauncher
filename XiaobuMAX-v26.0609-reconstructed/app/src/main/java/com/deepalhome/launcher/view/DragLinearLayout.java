package com.deepalhome.launcher.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.core.graphics.drawable.RoundedBitmapDrawable;
import androidx.transition.Transition;
import com.deepalhome.launcher.window.WindowsView$configureDragContainer$2;
import com.kyleduo.switchbutton.SwitchButton;
import com.xiaobu.R;
/* loaded from: classes.dex */
public class DragLinearLayout extends LinearLayout {
    private static final int INVALID_POINTER_ID = -1;
    private static final String LOG_TAG = "DragLinearLayout";
    private static final int MAX_DRAG_SCROLL_SPEED = 16;
    private int activePointerId;
    private boolean awaitingSwapAnimationsForDragEnd;
    private Callback callback;
    private ScrollableView containerScrollView;
    private int downPos;
    private boolean dragCallbackActive;
    private final Runnable dragEndFallbackRunnable;
    private final long dragEndFallbackTimeoutMs;
    private Runnable dragUpdater;
    private final SparseArray<DraggableChild> draggableChildren;
    private final DragItem draggedItem;
    private final long maxSwitchDurationMs;
    private final long minSwitchDurationMs;
    private final float nominalDistanceScaled;
    private final long nominalSwitchDurationMs;
    private int runningSwapAnimations;
    private int scrollSensitiveAreaThickness;
    private final int slop;

    /* loaded from: classes.dex */
    public interface Callback {
    }

    /* loaded from: classes.dex */
    public final class DragHandleOnTouchListener implements View.OnTouchListener {
        public final View view;

        public DragHandleOnTouchListener(View view) {
            DragLinearLayout.this = r1;
            this.view = view;
        }

        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getActionMasked() == 0) {
                DragLinearLayout.this.startDetectingDrag(this.view);
                return false;
            }
            return false;
        }
    }

    /* loaded from: classes.dex */
    public final class DragItem {
        public boolean detecting;
        public boolean dragging;
        public final int mOrientation;
        public int position;
        public ValueAnimator settleAnimation;
        public int startHead;
        public int startVisibility;
        public int targetHeadOffset;
        public int thickness;
        public int totalDragOffset;
        public View view;
        public RoundedBitmapDrawable viewDrawable;

        public DragItem(int i) {
            DragLinearLayout.this = r1;
            this.mOrientation = i;
            stopDetecting();
        }

        public final boolean settling() {
            return this.settleAnimation != null;
        }

        public final void startDetectingOnPossibleDrag(View view, int i) {
            this.view = view;
            this.startVisibility = view.getVisibility();
            this.viewDrawable = DragLinearLayout.this.getDragDrawable(view);
            this.position = i;
            int i2 = this.mOrientation;
            if (i2 == 1) {
                this.startHead = view.getTop();
                this.thickness = view.getHeight();
            } else if (i2 == 0) {
                this.startHead = view.getLeft();
                this.thickness = view.getWidth();
            }
            this.totalDragOffset = 0;
            this.targetHeadOffset = 0;
            this.settleAnimation = null;
            this.detecting = true;
        }

        public final void stopDetecting() {
            this.detecting = false;
            View view = this.view;
            if (view != null) {
                view.setVisibility(this.startVisibility);
            }
            this.view = null;
            this.startVisibility = -1;
            this.viewDrawable = null;
            this.position = -1;
            this.startHead = -1;
            this.thickness = -1;
            this.totalDragOffset = 0;
            this.targetHeadOffset = 0;
            ValueAnimator valueAnimator = this.settleAnimation;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            this.settleAnimation = null;
        }

        public final void updateTargetHead() {
            View view = this.view;
            if (view == null) {
                return;
            }
            int i = this.mOrientation;
            if (i == 0) {
                this.targetHeadOffset = (this.startHead - view.getLeft()) + this.totalDragOffset;
            } else if (i != 1) {
            } else {
                this.targetHeadOffset = (this.startHead - view.getTop()) + this.totalDragOffset;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class DraggableChild {
        public ValueAnimator swapAnimation;
    }

    public DragLinearLayout(Context context) {
        this(context, null);
    }

    public static /* synthetic */ boolean access$000(DragLinearLayout dragLinearLayout) {
        return dragLinearLayout.dragCallbackActive;
    }

    public static /* synthetic */ boolean access$100(DragLinearLayout dragLinearLayout) {
        return dragLinearLayout.awaitingSwapAnimationsForDragEnd;
    }

    public static /* synthetic */ String access$200() {
        return LOG_TAG;
    }

    public static /* synthetic */ ScrollableView access$2400(DragLinearLayout dragLinearLayout) {
        dragLinearLayout.getClass();
        return null;
    }

    public static /* synthetic */ void access$300(DragLinearLayout dragLinearLayout) {
        dragLinearLayout.notifyDragEnd();
    }

    public void awaitSwapAnimationsThenNotifyDragEnd() {
        if (this.dragCallbackActive) {
            this.awaitingSwapAnimationsForDragEnd = true;
            if (this.runningSwapAnimations == 0) {
                notifyDragEnd();
                return;
            }
            removeCallbacks(this.dragEndFallbackRunnable);
            postDelayed(this.dragEndFallbackRunnable, this.dragEndFallbackTimeoutMs);
        }
    }

    private static Bitmap getBitmapFromView(View view) {
        Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        view.draw(new Canvas(createBitmap));
        return createBitmap;
    }

    public RoundedBitmapDrawable getDragDrawable(View view) {
        int top = view.getTop();
        int left = view.getLeft();
        RoundedBitmapDrawable roundedBitmapDrawable = new RoundedBitmapDrawable(getResources(), getBitmapFromView(view));
        roundedBitmapDrawable.setCornerRadius(getResources().getDimensionPixelSize(R.dimen.dp_20));
        roundedBitmapDrawable.setBounds(new Rect(left, top, view.getWidth() + left, view.getHeight() + top));
        return roundedBitmapDrawable;
    }

    private int getExternalPointerPos(MotionEvent motionEvent) {
        float rawX;
        int i;
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        if (getOrientation() == 1) {
            rawX = motionEvent.getRawY();
            i = iArr[1];
        } else {
            rawX = motionEvent.getRawX();
            i = iArr[0];
        }
        return (int) (rawX - i);
    }

    public long getTranslateAnimationDuration(float f) {
        return Math.min(this.maxSwitchDurationMs, Math.max(this.minSwitchDurationMs, (Math.abs(f) * ((float) this.nominalSwitchDurationMs)) / this.nominalDistanceScaled));
    }

    private void handleContainerScroll(int i) {
    }

    private void maybeNotifyDragEndAfterSwapAnimations() {
        if (this.dragCallbackActive && this.awaitingSwapAnimationsForDragEnd && this.runningSwapAnimations == 0) {
            notifyDragEnd();
        }
    }

    private int nextDraggablePosition(int i) {
        int indexOfKey = this.draggableChildren.indexOfKey(i);
        if (indexOfKey < -1 || indexOfKey > this.draggableChildren.size() - 2) {
            return -1;
        }
        return this.draggableChildren.keyAt(indexOfKey + 1);
    }

    public void notifyDragEnd() {
        removeCallbacks(this.dragEndFallbackRunnable);
        this.awaitingSwapAnimationsForDragEnd = false;
        if (this.dragCallbackActive) {
            this.dragCallbackActive = false;
            Callback callback = this.callback;
            if (callback != null) {
                ((WindowsView$configureDragContainer$2) callback).this$0.commitPendingSwapLayoutIfNeeded();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0085 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDrag(int r15) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.view.DragLinearLayout.onDrag(int):void");
    }

    public void onDragStop() {
        DragItem dragItem = this.draggedItem;
        int i = dragItem.totalDragOffset;
        dragItem.settleAnimation = ValueAnimator.ofFloat(i, i - dragItem.targetHeadOffset).setDuration(getTranslateAnimationDuration(this.draggedItem.targetHeadOffset));
        this.draggedItem.settleAnimation.addUpdateListener(new SwitchButton.AnonymousClass1(1, this));
        this.draggedItem.settleAnimation.addListener(new Transition.AnonymousClass3(9, this));
        this.draggedItem.settleAnimation.start();
    }

    public void onSwapAnimationFinished() {
        int i = this.runningSwapAnimations;
        if (i > 0) {
            this.runningSwapAnimations = i - 1;
        }
        maybeNotifyDragEndAfterSwapAnimations();
    }

    public void onSwapAnimationStarted() {
        this.runningSwapAnimations++;
    }

    private void onTouchEnd() {
        this.downPos = -1;
        this.activePointerId = -1;
    }

    private int previousDraggablePosition(int i) {
        int indexOfKey = this.draggableChildren.indexOfKey(i);
        if (indexOfKey < 1 || indexOfKey > this.draggableChildren.size()) {
            return -1;
        }
        return this.draggableChildren.keyAt(indexOfKey - 1);
    }

    private static float smootherStep(float f, float f2, float f3) {
        float max = Math.max(0.0f, Math.min((f3 - f) / (f2 - f), 1.0f));
        return ((((6.0f * max) - 15.0f) * max) + 10.0f) * max * max * max;
    }

    public void startDetectingDrag(View view) {
        if (this.draggedItem.detecting) {
            return;
        }
        int indexOfChild = indexOfChild(view);
        ValueAnimator valueAnimator = this.draggableChildren.get(indexOfChild).swapAnimation;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        this.draggedItem.startDetectingOnPossibleDrag(view, indexOfChild);
    }

    private void startDrag() {
        if (this.dragCallbackActive) {
            requestDisallowInterceptTouchEvent(true);
            return;
        }
        removeCallbacks(this.dragEndFallbackRunnable);
        this.awaitingSwapAnimationsForDragEnd = false;
        this.dragCallbackActive = true;
        Callback callback = this.callback;
        if (callback != null) {
            ((WindowsView$configureDragContainer$2) callback).this$0.startDrag();
        }
        DragItem dragItem = this.draggedItem;
        dragItem.view.setVisibility(4);
        dragItem.dragging = true;
        requestDisallowInterceptTouchEvent(true);
    }

    public void addDragView(View view, View view2) {
        addView(view);
        setViewDraggable(view, view2);
    }

    public boolean beginExternalDrag(View view, MotionEvent motionEvent) {
        int indexOfChild;
        DraggableChild draggableChild;
        DragItem dragItem = this.draggedItem;
        if (dragItem.detecting || dragItem.settling() || (indexOfChild = indexOfChild(view)) < 0 || (draggableChild = this.draggableChildren.get(indexOfChild)) == null) {
            return false;
        }
        this.activePointerId = motionEvent.getPointerId(0);
        this.downPos = getExternalPointerPos(motionEvent);
        ValueAnimator valueAnimator = draggableChild.swapAnimation;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        this.draggedItem.startDetectingOnPossibleDrag(view, indexOfChild);
        startDrag();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        DragItem dragItem = this.draggedItem;
        if (dragItem.detecting) {
            if (dragItem.dragging || dragItem.settling()) {
                canvas.save();
                int orientation = getOrientation();
                if (orientation == 0) {
                    canvas.translate(this.draggedItem.totalDragOffset, 0.0f);
                } else if (orientation == 1) {
                    canvas.translate(0.0f, this.draggedItem.totalDragOffset);
                }
                this.draggedItem.viewDrawable.draw(canvas);
                canvas.restore();
            }
        }
    }

    public boolean endExternalDrag() {
        if (this.draggedItem.detecting) {
            onTouchEnd();
            DragItem dragItem = this.draggedItem;
            if (dragItem.dragging) {
                onDragStop();
                return true;
            } else if (dragItem.settling()) {
                return true;
            } else {
                this.draggedItem.stopDetecting();
                notifyDragEnd();
                return true;
            }
        }
        return false;
    }

    public int getScrollSensitiveHeight() {
        return this.scrollSensitiveAreaThickness;
    }

    public int getScrollSensitiveWidth() {
        return this.scrollSensitiveAreaThickness;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x001f, code lost:
        if (r5.getPointerId(r5.getActionIndex()) != r4.activePointerId) goto L12;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r0 = r5.getActionMasked()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L86
            if (r0 == r1) goto L6a
            r3 = 2
            if (r0 == r3) goto L23
            r1 = 3
            if (r0 == r1) goto L6a
            r1 = 6
            if (r0 == r1) goto L15
            goto Lab
        L15:
            int r0 = r5.getActionIndex()
            int r5 = r5.getPointerId(r0)
            int r0 = r4.activePointerId
            if (r5 == r0) goto L6a
            goto Lab
        L23:
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r0 = r4.draggedItem
            boolean r0 = r0.detecting
            if (r0 != 0) goto L2a
            return r2
        L2a:
            int r0 = r4.activePointerId
            r3 = -1
            if (r3 != r0) goto L31
            goto Lab
        L31:
            int r0 = r5.findPointerIndex(r0)
            int r3 = r4.getOrientation()
            if (r3 == 0) goto L52
            if (r3 == r1) goto L3e
            goto L69
        L3e:
            float r5 = r5.getY(r0)
            int r0 = r4.downPos
            float r0 = (float) r0
            float r5 = r5 - r0
            float r5 = java.lang.Math.abs(r5)
            int r0 = r4.slop
            float r0 = (float) r0
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 <= 0) goto L69
            goto L65
        L52:
            float r5 = r5.getX(r0)
            int r0 = r4.downPos
            float r0 = (float) r0
            float r5 = r5 - r0
            float r5 = java.lang.Math.abs(r5)
            int r0 = r4.slop
            float r0 = (float) r0
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 <= 0) goto L69
        L65:
            r4.startDrag()
            return r1
        L69:
            return r2
        L6a:
            r4.onTouchEnd()
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r5 = r4.draggedItem
            boolean r0 = r5.detecting
            if (r0 == 0) goto Lab
            boolean r0 = r5.dragging
            if (r0 != 0) goto Lab
            boolean r5 = r5.settling()
            if (r5 != 0) goto Lab
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r5 = r4.draggedItem
            r5.stopDetecting()
            r4.notifyDragEnd()
            goto Lab
        L86:
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r0 = r4.draggedItem
            boolean r0 = r0.detecting
            if (r0 == 0) goto L8d
            return r2
        L8d:
            int r0 = r4.getOrientation()
            if (r0 == 0) goto L9e
            if (r0 == r1) goto L96
            goto La5
        L96:
            float r0 = r5.getY(r2)
            int r0 = (int) r0
            r4.downPos = r0
            goto La5
        L9e:
            float r0 = r5.getX(r2)
            int r0 = (int) r0
            r4.downPos = r0
        La5:
            int r5 = r5.getPointerId(r2)
            r4.activePointerId = r5
        Lab:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.view.DragLinearLayout.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x001e, code lost:
        if (r5.getPointerId(r5.getActionIndex()) != r4.activePointerId) goto L12;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r0 = r5.getActionMasked()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L6f
            if (r0 == r2) goto L4f
            r3 = 2
            if (r0 == r3) goto L21
            r3 = 3
            if (r0 == r3) goto L4f
            r3 = 6
            if (r0 == r3) goto L14
            goto L2d
        L14:
            int r0 = r5.getActionIndex()
            int r5 = r5.getPointerId(r0)
            int r0 = r4.activePointerId
            if (r5 == r0) goto L4f
            goto L2d
        L21:
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r0 = r4.draggedItem
            boolean r0 = r0.dragging
            if (r0 != 0) goto L28
            goto L2d
        L28:
            int r0 = r4.activePointerId
            r3 = -1
            if (r3 != r0) goto L2e
        L2d:
            return r1
        L2e:
            int r0 = r5.findPointerIndex(r0)
            int r1 = r4.downPos
            int r3 = r4.getOrientation()
            if (r3 == 0) goto L43
            if (r3 == r2) goto L3d
            goto L48
        L3d:
            float r5 = r5.getY(r0)
        L41:
            int r1 = (int) r5
            goto L48
        L43:
            float r5 = r5.getX(r0)
            goto L41
        L48:
            int r5 = r4.downPos
            int r1 = r1 - r5
            r4.onDrag(r1)
            return r2
        L4f:
            r4.onTouchEnd()
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r5 = r4.draggedItem
            boolean r0 = r5.dragging
            if (r0 == 0) goto L5c
            r4.onDragStop()
            goto L6e
        L5c:
            boolean r0 = r5.detecting
            if (r0 == 0) goto L6e
            boolean r5 = r5.settling()
            if (r5 != 0) goto L6e
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r5 = r4.draggedItem
            r5.stopDetecting()
            r4.notifyDragEnd()
        L6e:
            return r2
        L6f:
            com.deepalhome.launcher.view.DragLinearLayout$DragItem r5 = r4.draggedItem
            boolean r0 = r5.detecting
            if (r0 == 0) goto L80
            boolean r5 = r5.settling()
            if (r5 == 0) goto L7c
            goto L80
        L7c:
            r4.startDrag()
            return r2
        L80:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.view.DragLinearLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void removeDragView(View view) {
        if (this == view.getParent()) {
            int indexOfChild = indexOfChild(view);
            removeView(view);
            int size = this.draggableChildren.size();
            for (int i = 0; i < size; i++) {
                int keyAt = this.draggableChildren.keyAt(i);
                if (keyAt >= indexOfChild) {
                    DraggableChild draggableChild = this.draggableChildren.get(keyAt + 1);
                    if (draggableChild == null) {
                        this.draggableChildren.delete(keyAt);
                    } else {
                        this.draggableChildren.put(keyAt, draggableChild);
                    }
                }
            }
        }
    }

    public void setCallback(Callback callback) {
        this.callback = callback;
    }

    public void setContainerScrollView(Object obj) {
        AVA$$ExternalSyntheticOutline0.m(DuckType.coerce(obj).to(ScrollableView.class));
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        super.setOrientation(i);
    }

    public void setScrollSensitiveHeight(int i) {
        this.scrollSensitiveAreaThickness = i;
    }

    public void setScrollSensitiveWidth(int i) {
        this.scrollSensitiveAreaThickness = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setViewDraggable(View view, View view2) {
        if (this == view.getParent()) {
            view2.setOnTouchListener(new DragHandleOnTouchListener(view));
            this.draggableChildren.put(indexOfChild(view), new Object());
            return;
        }
        String str = LOG_TAG;
        Log.e(str, view + " is not a child, cannot make draggable.");
    }

    public boolean updateExternalDrag(MotionEvent motionEvent) {
        if (this.draggedItem.dragging && -1 != this.activePointerId) {
            onDrag(getExternalPointerPos(motionEvent) - this.downPos);
            return true;
        }
        return false;
    }

    public DragLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.dragCallbackActive = false;
        this.awaitingSwapAnimationsForDragEnd = false;
        this.runningSwapAnimations = 0;
        this.dragEndFallbackRunnable = new Toolbar.AnonymousClass2(19, this);
        this.downPos = -1;
        this.activePointerId = -1;
        this.draggableChildren = new SparseArray<>();
        this.draggedItem = new DragItem(getOrientation());
        this.slop = ViewConfiguration.get(context).getScaledTouchSlop();
        Resources resources = getResources();
        long integer = resources.getInteger(R.integer.duration_150_ms);
        this.nominalSwitchDurationMs = integer;
        this.minSwitchDurationMs = integer;
        this.maxSwitchDurationMs = integer * 2;
        this.dragEndFallbackTimeoutMs = resources.getInteger(R.integer.duration_1000_ms);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.dp_48);
        int orientation = getOrientation();
        if (orientation == 0) {
            this.scrollSensitiveAreaThickness = dimensionPixelSize;
        } else if (orientation == 1) {
            this.scrollSensitiveAreaThickness = dimensionPixelSize;
        }
        this.nominalDistanceScaled = resources.getDimensionPixelSize(R.dimen.dp_20);
    }

    public void addDragView(View view, View view2, int i) {
        addView(view, i);
        for (int size = this.draggableChildren.size() - 1; size >= 0; size--) {
            int keyAt = this.draggableChildren.keyAt(size);
            if (keyAt >= i) {
                SparseArray<DraggableChild> sparseArray = this.draggableChildren;
                sparseArray.put(keyAt + 1, sparseArray.get(keyAt));
            }
        }
        setViewDraggable(view, view2);
    }
}
