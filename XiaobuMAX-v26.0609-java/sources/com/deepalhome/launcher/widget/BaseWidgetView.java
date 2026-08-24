package com.deepalhome.launcher.widget;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.widget.AnchoredOverlayPositioner;
import com.xiaobu.R;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class BaseWidgetView<B extends ViewDataBinding> extends BaseView<B> {
    private final int[] descendantLocation;
    private boolean descendantTouchEventsEnabled;
    private final Point dragTouchPoint;
    private boolean isPreview;
    private Function0 onDeferredDragCancel;
    private Function0 onDeferredDragReady;
    private Function0 onDeferredDragStart;
    private final int[] rootLocation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.dragTouchPoint = new Point();
        this.rootLocation = new int[2];
        this.descendantLocation = new int[2];
        this.isPreview = true;
        this.descendantTouchEventsEnabled = true;
    }

    public final void cancelDeferredDrag() {
        Function0 function0 = this.onDeferredDragCancel;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int getDescendantScreenLeft(View descendant) {
        int left;
        int left2;
        Intrinsics.checkNotNullParameter(descendant, "descendant");
        Rect rect = new Rect();
        if (descendant.getGlobalVisibleRect(rect)) {
            return rect.left;
        }
        if (getGlobalVisibleRect(rect)) {
            left = rect.left;
            left2 = descendant.getLeft();
        } else {
            left = getLeft();
            left2 = descendant.getLeft();
        }
        return left2 + left;
    }

    public final Point getDragTouchPoint() {
        return new Point(this.dragTouchPoint);
    }

    public int getMoreMenuScreenLeft() {
        View findViewById = getBinding().mRoot.findViewById(R.id.blurView);
        if (findViewById == null) {
            findViewById = getBinding().mRoot;
            Intrinsics.checkNotNullExpressionValue(findViewById, "getRoot(...)");
        }
        return getDescendantScreenLeft(findViewById);
    }

    public AnchoredOverlayPositioner.VerticalPlacement getMoreMenuVerticalPlacement() {
        return AnchoredOverlayPositioner.VerticalPlacement.AnchorCenter;
    }

    public final Function0 getOnDeferredDragCancel() {
        return this.onDeferredDragCancel;
    }

    public final Function0 getOnDeferredDragReady() {
        return this.onDeferredDragReady;
    }

    public final Function0 getOnDeferredDragStart() {
        return this.onDeferredDragStart;
    }

    public final boolean isPreview() {
        return this.isPreview;
    }

    public final void notifyDeferredDragReady() {
        Function0 function0 = this.onDeferredDragReady;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public void onClicked() {
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent ev) {
        Intrinsics.checkNotNullParameter(ev, "ev");
        return !this.descendantTouchEventsEnabled || super.onInterceptTouchEvent(ev);
    }

    public final boolean requestDeferredDragStart() {
        Function0 function0 = this.onDeferredDragStart;
        return function0 != null && ((Boolean) function0.invoke()).booleanValue();
    }

    public void setBlurEnabled(boolean z) {
    }

    public void setBlurRootView(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
    }

    public final void setDescendantTouchEventsEnabled(boolean z) {
        this.descendantTouchEventsEnabled = z;
    }

    public final void setOnDeferredDragCancel(Function0 function0) {
        this.onDeferredDragCancel = function0;
    }

    public final void setOnDeferredDragReady(Function0 function0) {
        this.onDeferredDragReady = function0;
    }

    public final void setOnDeferredDragStart(Function0 function0) {
        this.onDeferredDragStart = function0;
    }

    public void setOverlayHost(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
    }

    public final void setPreview(boolean z) {
        this.isPreview = z;
    }

    public void startDragg() {
        setLayerType(2, null);
        setBackgroundResource(R.drawable.navigation_bar_bg);
        setAlpha(0.5f);
        setBlurEnabled(false);
    }

    public void stopDragg() {
        setLayerType(0, null);
        setBackground(null);
        setAlpha(1.0f);
        setBlurEnabled(true);
    }

    public final void updateDragTouchPoint(float f, float f2) {
        this.dragTouchPoint.set((int) f, (int) f2);
    }

    public final void updateDragTouchPoint(View descendant, float f, float f2) {
        Intrinsics.checkNotNullParameter(descendant, "descendant");
        getLocationOnScreen(this.rootLocation);
        descendant.getLocationOnScreen(this.descendantLocation);
        int[] iArr = this.descendantLocation;
        int i = iArr[0];
        int[] iArr2 = this.rootLocation;
        updateDragTouchPoint((i - iArr2[0]) + f, (iArr[1] - iArr2[1]) + f2);
    }
}
