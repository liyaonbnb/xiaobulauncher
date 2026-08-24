package com.deepalhome.launcher.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WidgetPaletteNestedScrollView extends NestedScrollView {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final Rect candidateBounds;
    public float downX;
    public float downY;
    public Function1 isLongPressCandidate;
    public BaseWidgetView longPressCandidate;
    public final BaseView$$ExternalSyntheticLambda0 longPressRunnable;
    public boolean longPressTriggered;
    public boolean movedBeyondSlop;
    public Function1 onWidgetLongPress;
    public final float touchSlop;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WidgetPaletteNestedScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Intrinsics.checkNotNullParameter(context, "context");
        this.candidateBounds = new Rect();
        this.touchSlop = ViewConfiguration.get(context).getScaledTouchSlop() * 0.5f;
        this.longPressRunnable = new BaseView$$ExternalSyntheticLambda0(9, this);
    }

    public final void clearLongPressTracking(boolean z) {
        removeCallbacks(this.longPressRunnable);
        if (z && this.longPressTriggered) {
            requestDisallowInterceptTouchEvent(false);
        }
        this.longPressCandidate = null;
        this.longPressTriggered = false;
        this.movedBeyondSlop = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent ev) {
        Function1 function1;
        Intrinsics.checkNotNullParameter(ev, "ev");
        int actionMasked = ev.getActionMasked();
        BaseView$$ExternalSyntheticLambda0 baseView$$ExternalSyntheticLambda0 = this.longPressRunnable;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            clearLongPressTracking(false);
                        }
                    }
                } else if (!this.longPressTriggered && this.longPressCandidate != null) {
                    float abs = Math.abs(ev.getX() - this.downX);
                    float f = this.touchSlop;
                    if (abs > f || Math.abs(ev.getY() - this.downY) > f) {
                        this.movedBeyondSlop = true;
                        removeCallbacks(baseView$$ExternalSyntheticLambda0);
                        this.longPressCandidate = null;
                    }
                }
            }
            clearLongPressTracking(true);
        } else {
            clearLongPressTracking(false);
            this.downX = ev.getX();
            this.downY = ev.getY();
            this.movedBeyondSlop = false;
            this.longPressTriggered = false;
            int scrollX = getScrollX() + ((int) ev.getX());
            int scrollY = getScrollY() + ((int) ev.getY());
            View childAt = getChildAt(0);
            ViewGroup viewGroup = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            BaseWidgetView findPaletteWidgetUnder = viewGroup == null ? null : findPaletteWidgetUnder(viewGroup, scrollX, scrollY);
            if (findPaletteWidgetUnder == null || (function1 = this.isLongPressCandidate) == null || !((Boolean) function1.invoke(findPaletteWidgetUnder)).booleanValue()) {
                this.longPressCandidate = null;
            } else {
                this.longPressCandidate = findPaletteWidgetUnder;
                postDelayed(baseView$$ExternalSyntheticLambda0, 300L);
            }
        }
        return super.dispatchTouchEvent(ev);
    }

    public final BaseWidgetView findPaletteWidgetUnder(View view, int i, int i2) {
        if (view.getVisibility() == 0 && view.getWidth() > 0 && view.getHeight() > 0) {
            if (!(view instanceof BaseWidgetView)) {
                if (!(view instanceof ViewGroup)) {
                    return null;
                }
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                while (true) {
                    childCount--;
                    if (-1 >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(childCount);
                    Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                    BaseWidgetView findPaletteWidgetUnder = findPaletteWidgetUnder(childAt, i, i2);
                    if (findPaletteWidgetUnder != null) {
                        return findPaletteWidgetUnder;
                    }
                }
            } else {
                BaseWidgetView baseWidgetView = (BaseWidgetView) view;
                int width = baseWidgetView.getWidth();
                int height = baseWidgetView.getHeight();
                Rect rect = this.candidateBounds;
                rect.set(0, 0, width, height);
                offsetDescendantRectToMyCoords(view, rect);
                if (!rect.contains(i, i2)) {
                    view = null;
                }
                return (BaseWidgetView) view;
            }
        }
        return null;
    }

    public final Function1 getOnWidgetLongPress() {
        return this.onWidgetLongPress;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        clearLongPressTracking(false);
        super.onDetachedFromWindow();
    }

    public final void setLongPressCandidate(Function1 function1) {
        this.isLongPressCandidate = function1;
    }

    public final void setOnWidgetLongPress(Function1 function1) {
        this.onWidgetLongPress = function1;
    }
}
