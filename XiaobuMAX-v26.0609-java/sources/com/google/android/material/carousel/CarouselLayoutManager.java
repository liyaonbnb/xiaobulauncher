package com.google.android.material.carousel;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.camera.view.PreviewView$$ExternalSyntheticLambda0;
import androidx.cardview.widget.CardView;
import androidx.core.graphics.ColorUtils;
import androidx.core.math.MathUtils;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.view.SpannableGridLayoutManager;
import com.google.android.material.R$styleable;
import com.google.android.material.animation.AnimationUtils;
import com.google.android.material.carousel.KeylineState;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
/* loaded from: classes.dex */
public class CarouselLayoutManager extends RecyclerView.LayoutManager implements RecyclerView.SmoothScroller.ScrollVectorProvider {
    public final int carouselAlignment;
    public final CarouselStrategy carouselStrategy;
    public int currentEstimatedPosition;
    public int currentFillStartPosition;
    public KeylineState currentKeylineState;
    public final DebugItemDecoration debugItemDecoration;
    public KeylineStateList keylineStateList;
    public HashMap keylineStatePositionMap;
    public int lastItemCount;
    public int maxScroll;
    public int minScroll;
    public CarouselOrientationHelper$1 orientationHelper;
    public final View.OnLayoutChangeListener recyclerViewSizeChangeListener;
    public int scrollOffset;

    /* renamed from: com.google.android.material.carousel.CarouselLayoutManager$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends LinearSmoothScroller {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ RecyclerView.LayoutManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ AnonymousClass1(RecyclerView.LayoutManager layoutManager, Context context, int i) {
            super(context);
            this.$r8$classId = i;
            this.this$0 = layoutManager;
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        public int calculateDxToMakeVisible(View view, int i) {
            switch (this.$r8$classId) {
                case 0:
                    CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.this$0;
                    if (carouselLayoutManager.keylineStateList == null || !carouselLayoutManager.isHorizontal()) {
                        return 0;
                    }
                    int position = carouselLayoutManager.getPosition(view);
                    return (int) (carouselLayoutManager.scrollOffset - carouselLayoutManager.getScrollOffsetForPosition(position, carouselLayoutManager.getKeylineStateForPosition(position)));
                default:
                    return super.calculateDxToMakeVisible(view, i);
            }
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        public int calculateDyToMakeVisible(View view, int i) {
            switch (this.$r8$classId) {
                case 0:
                    CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.this$0;
                    if (carouselLayoutManager.keylineStateList == null || carouselLayoutManager.isHorizontal()) {
                        return 0;
                    }
                    int position = carouselLayoutManager.getPosition(view);
                    return (int) (carouselLayoutManager.scrollOffset - carouselLayoutManager.getScrollOffsetForPosition(position, carouselLayoutManager.getKeylineStateForPosition(position)));
                default:
                    return super.calculateDyToMakeVisible(view, i);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.SmoothScroller
        public final PointF computeScrollVectorForPosition(int i) {
            switch (this.$r8$classId) {
                case 0:
                    return ((CarouselLayoutManager) this.this$0).computeScrollVectorForPosition(i);
                default:
                    SpannableGridLayoutManager spannableGridLayoutManager = (SpannableGridLayoutManager) this.this$0;
                    return new PointF(0.0f, (spannableGridLayoutManager.getRowIndex(i) - spannableGridLayoutManager.firstVisibleRow) * spannableGridLayoutManager.cellHeight);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class ChildCalculations {
        public final float center;
        public final View child;
        public final float offsetCenter;
        public final CardView.AnonymousClass1 range;

        public ChildCalculations(View view, float f, float f2, CardView.AnonymousClass1 anonymousClass1) {
            this.child = view;
            this.center = f;
            this.offsetCenter = f2;
            this.range = anonymousClass1;
        }
    }

    /* loaded from: classes.dex */
    public final class DebugItemDecoration extends RecyclerView.ItemDecoration {
        public List keylines;
        public final Paint linePaint;

        public DebugItemDecoration() {
            Paint paint = new Paint();
            this.linePaint = paint;
            this.keylines = Collections.unmodifiableList(new ArrayList());
            paint.setStrokeWidth(5.0f);
            paint.setColor(-65281);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
            super.onDrawOver(canvas, recyclerView, state);
            Paint paint = this.linePaint;
            paint.setStrokeWidth(recyclerView.getResources().getDimension(R.dimen.m3_carousel_debug_keyline_width));
            for (KeylineState.Keyline keyline : this.keylines) {
                paint.setColor(ColorUtils.blendARGB(-65281, keyline.mask, -16776961));
                if (((CarouselLayoutManager) recyclerView.getLayoutManager()).isHorizontal()) {
                    canvas.drawLine(keyline.locOffset, ((CarouselLayoutManager) recyclerView.getLayoutManager()).orientationHelper.getParentTop(), keyline.locOffset, ((CarouselLayoutManager) recyclerView.getLayoutManager()).orientationHelper.getParentBottom(), paint);
                } else {
                    canvas.drawLine(((CarouselLayoutManager) recyclerView.getLayoutManager()).orientationHelper.getParentLeft(), keyline.locOffset, ((CarouselLayoutManager) recyclerView.getLayoutManager()).orientationHelper.getParentRight(), keyline.locOffset, paint);
                }
            }
        }
    }

    public CarouselLayoutManager() {
        MultiBrowseCarouselStrategy multiBrowseCarouselStrategy = new MultiBrowseCarouselStrategy();
        this.debugItemDecoration = new DebugItemDecoration();
        this.currentFillStartPosition = 0;
        this.recyclerViewSizeChangeListener = new PreviewView$$ExternalSyntheticLambda0(4, this);
        this.currentEstimatedPosition = -1;
        this.carouselAlignment = 0;
        this.carouselStrategy = multiBrowseCarouselStrategy;
        refreshKeylineState();
        setOrientation(0);
    }

    public static CardView.AnonymousClass1 getSurroundingKeylineRange(List list, float f, boolean z) {
        float f2 = Float.MAX_VALUE;
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        float f3 = -3.4028235E38f;
        float f4 = Float.MAX_VALUE;
        float f5 = Float.MAX_VALUE;
        for (int i5 = 0; i5 < list.size(); i5++) {
            KeylineState.Keyline keyline = (KeylineState.Keyline) list.get(i5);
            float f6 = z ? keyline.locOffset : keyline.loc;
            float abs = Math.abs(f6 - f);
            if (f6 <= f && abs <= f2) {
                i = i5;
                f2 = abs;
            }
            if (f6 > f && abs <= f4) {
                i3 = i5;
                f4 = abs;
            }
            if (f6 <= f5) {
                i2 = i5;
                f5 = f6;
            }
            if (f6 > f3) {
                i4 = i5;
                f3 = f6;
            }
        }
        if (i == -1) {
            i = i2;
        }
        if (i3 == -1) {
            i3 = i4;
        }
        return new CardView.AnonymousClass1((KeylineState.Keyline) list.get(i), (KeylineState.Keyline) list.get(i3));
    }

    public final void addAndLayoutView(View view, int i, ChildCalculations childCalculations) {
        float f = this.currentKeylineState.itemSize / 2.0f;
        addView(view, i);
        float f2 = childCalculations.offsetCenter;
        this.orientationHelper.layoutDecoratedWithMargins(view, (int) (f2 - f), (int) (f2 + f));
        updateChildMaskForLocation(view, childCalculations.center, childCalculations.range);
    }

    public final float addEnd(float f, float f2) {
        return isLayoutRtl() ? f - f2 : f + f2;
    }

    public final void addViewsEnd(int i, RecyclerView.Recycler recycler, RecyclerView.State state) {
        float calculateChildStartForFill = calculateChildStartForFill(i);
        while (i < state.getItemCount()) {
            ChildCalculations makeChildCalculations = makeChildCalculations(recycler, calculateChildStartForFill, i);
            float f = makeChildCalculations.offsetCenter;
            CardView.AnonymousClass1 anonymousClass1 = makeChildCalculations.range;
            if (isLocOffsetOutOfFillBoundsEnd(f, anonymousClass1)) {
                return;
            }
            calculateChildStartForFill = addEnd(calculateChildStartForFill, this.currentKeylineState.itemSize);
            if (!isLocOffsetOutOfFillBoundsStart(f, anonymousClass1)) {
                addAndLayoutView(makeChildCalculations.child, -1, makeChildCalculations);
            }
            i++;
        }
    }

    public final void addViewsStart(int i, RecyclerView.Recycler recycler) {
        float calculateChildStartForFill = calculateChildStartForFill(i);
        while (i >= 0) {
            ChildCalculations makeChildCalculations = makeChildCalculations(recycler, calculateChildStartForFill, i);
            float f = makeChildCalculations.offsetCenter;
            CardView.AnonymousClass1 anonymousClass1 = makeChildCalculations.range;
            if (isLocOffsetOutOfFillBoundsStart(f, anonymousClass1)) {
                return;
            }
            float f2 = this.currentKeylineState.itemSize;
            calculateChildStartForFill = isLayoutRtl() ? calculateChildStartForFill + f2 : calculateChildStartForFill - f2;
            if (!isLocOffsetOutOfFillBoundsEnd(f, anonymousClass1)) {
                addAndLayoutView(makeChildCalculations.child, 0, makeChildCalculations);
            }
            i--;
        }
    }

    public final float calculateChildOffsetCenterForLocation(View view, float f, CardView.AnonymousClass1 anonymousClass1) {
        KeylineState.Keyline keyline = (KeylineState.Keyline) anonymousClass1.mCardBackground;
        float f2 = keyline.locOffset;
        KeylineState.Keyline keyline2 = (KeylineState.Keyline) anonymousClass1.this$0;
        float f3 = keyline2.locOffset;
        float f4 = keyline.loc;
        float f5 = keyline2.loc;
        float lerp = AnimationUtils.lerp(f2, f3, f4, f5, f);
        if (keyline2 != this.currentKeylineState.getFirstKeyline()) {
            if (((KeylineState.Keyline) anonymousClass1.mCardBackground) != this.currentKeylineState.getLastKeyline()) {
                return lerp;
            }
        }
        return lerp + (((1.0f - keyline2.mask) + (this.orientationHelper.getMaskMargins((RecyclerView.LayoutParams) view.getLayoutParams()) / this.currentKeylineState.itemSize)) * (f - f5));
    }

    public final float calculateChildStartForFill(int i) {
        return addEnd(this.orientationHelper.getParentStart() - this.scrollOffset, this.currentKeylineState.itemSize * i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean canScrollHorizontally() {
        return isHorizontal();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean canScrollVertically() {
        return !isHorizontal();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollExtent(RecyclerView.State state) {
        if (getChildCount() == 0 || this.keylineStateList == null || getItemCount() <= 1) {
            return 0;
        }
        return (int) (getWidth() * (this.keylineStateList.defaultState.itemSize / computeHorizontalScrollRange(state)));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollOffset(RecyclerView.State state) {
        return this.scrollOffset;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollRange(RecyclerView.State state) {
        return this.maxScroll - this.minScroll;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.SmoothScroller.ScrollVectorProvider
    public final PointF computeScrollVectorForPosition(int i) {
        if (this.keylineStateList == null) {
            return null;
        }
        int scrollOffsetForPosition = getScrollOffsetForPosition(i, getKeylineStateForPosition(i)) - this.scrollOffset;
        return isHorizontal() ? new PointF(scrollOffsetForPosition, 0.0f) : new PointF(0.0f, scrollOffsetForPosition);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollExtent(RecyclerView.State state) {
        if (getChildCount() == 0 || this.keylineStateList == null || getItemCount() <= 1) {
            return 0;
        }
        return (int) (getHeight() * (this.keylineStateList.defaultState.itemSize / computeVerticalScrollRange(state)));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollOffset(RecyclerView.State state) {
        return this.scrollOffset;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollRange(RecyclerView.State state) {
        return this.maxScroll - this.minScroll;
    }

    public final void fill(RecyclerView.Recycler recycler, RecyclerView.State state) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            Rect rect = new Rect();
            super.getDecoratedBoundsWithMargins(childAt, rect);
            float centerX = isHorizontal() ? rect.centerX() : rect.centerY();
            if (!isLocOffsetOutOfFillBoundsStart(centerX, getSurroundingKeylineRange(this.currentKeylineState.keylines, centerX, true))) {
                break;
            }
            removeAndRecycleView(childAt, recycler);
        }
        while (getChildCount() - 1 >= 0) {
            View childAt2 = getChildAt(getChildCount() - 1);
            Rect rect2 = new Rect();
            super.getDecoratedBoundsWithMargins(childAt2, rect2);
            float centerX2 = isHorizontal() ? rect2.centerX() : rect2.centerY();
            if (!isLocOffsetOutOfFillBoundsEnd(centerX2, getSurroundingKeylineRange(this.currentKeylineState.keylines, centerX2, true))) {
                break;
            }
            removeAndRecycleView(childAt2, recycler);
        }
        if (getChildCount() == 0) {
            addViewsStart(this.currentFillStartPosition - 1, recycler);
            addViewsEnd(this.currentFillStartPosition, recycler, state);
            return;
        }
        int position = getPosition(getChildAt(0));
        int position2 = getPosition(getChildAt(getChildCount() - 1));
        addViewsStart(position - 1, recycler);
        addViewsEnd(position2 + 1, recycler, state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final int getContainerSize() {
        return isHorizontal() ? getWidth() : getHeight();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void getDecoratedBoundsWithMargins(View view, Rect rect) {
        super.getDecoratedBoundsWithMargins(view, rect);
        float centerY = rect.centerY();
        if (isHorizontal()) {
            centerY = rect.centerX();
        }
        CardView.AnonymousClass1 surroundingKeylineRange = getSurroundingKeylineRange(this.currentKeylineState.keylines, centerY, true);
        KeylineState.Keyline keyline = (KeylineState.Keyline) surroundingKeylineRange.mCardBackground;
        float f = keyline.maskedItemSize;
        KeylineState.Keyline keyline2 = (KeylineState.Keyline) surroundingKeylineRange.this$0;
        float lerp = AnimationUtils.lerp(f, keyline2.maskedItemSize, keyline.locOffset, keyline2.locOffset, centerY);
        float width = isHorizontal() ? (rect.width() - lerp) / 2.0f : 0.0f;
        float height = isHorizontal() ? 0.0f : (rect.height() - lerp) / 2.0f;
        rect.set((int) (rect.left + width), (int) (rect.top + height), (int) (rect.right - width), (int) (rect.bottom - height));
    }

    public final KeylineState getKeylineStateForPosition(int i) {
        KeylineState keylineState;
        HashMap hashMap = this.keylineStatePositionMap;
        return (hashMap == null || (keylineState = (KeylineState) hashMap.get(Integer.valueOf(MathUtils.clamp(i, 0, Math.max(0, getItemCount() + (-1)))))) == null) ? this.keylineStateList.defaultState : keylineState;
    }

    public final int getScrollOffsetForPosition(int i, KeylineState keylineState) {
        if (isLayoutRtl()) {
            float f = keylineState.itemSize;
            return (int) (((getContainerSize() - keylineState.getLastFocalKeyline().loc) - (i * f)) - (f / 2.0f));
        }
        return (int) ((keylineState.itemSize / 2.0f) + ((i * keylineState.itemSize) - keylineState.getFirstFocalKeyline().loc));
    }

    public final int getSmallestScrollOffsetToFocalKeyline(int i, KeylineState keylineState) {
        int i2 = Integer.MAX_VALUE;
        for (KeylineState.Keyline keyline : keylineState.keylines.subList(keylineState.firstFocalKeylineIndex, keylineState.lastFocalKeylineIndex + 1)) {
            float f = keylineState.itemSize;
            float f2 = (f / 2.0f) + (i * f);
            int containerSize = (isLayoutRtl() ? (int) ((getContainerSize() - keyline.loc) - f2) : (int) (f2 - keyline.loc)) - this.scrollOffset;
            if (Math.abs(i2) > Math.abs(containerSize)) {
                i2 = containerSize;
            }
        }
        return i2;
    }

    public final boolean isHorizontal() {
        return this.orientationHelper.orientation == 0;
    }

    public final boolean isLayoutRtl() {
        return isHorizontal() && getLayoutDirection() == 1;
    }

    public final boolean isLocOffsetOutOfFillBoundsEnd(float f, CardView.AnonymousClass1 anonymousClass1) {
        KeylineState.Keyline keyline = (KeylineState.Keyline) anonymousClass1.mCardBackground;
        float f2 = keyline.maskedItemSize;
        KeylineState.Keyline keyline2 = (KeylineState.Keyline) anonymousClass1.this$0;
        float lerp = AnimationUtils.lerp(f2, keyline2.maskedItemSize, keyline.locOffset, keyline2.locOffset, f) / 2.0f;
        float f3 = isLayoutRtl() ? f + lerp : f - lerp;
        if (isLayoutRtl()) {
            if (f3 >= 0.0f) {
                return false;
            }
        } else if (f3 <= getContainerSize()) {
            return false;
        }
        return true;
    }

    public final boolean isLocOffsetOutOfFillBoundsStart(float f, CardView.AnonymousClass1 anonymousClass1) {
        KeylineState.Keyline keyline = (KeylineState.Keyline) anonymousClass1.mCardBackground;
        float f2 = keyline.maskedItemSize;
        KeylineState.Keyline keyline2 = (KeylineState.Keyline) anonymousClass1.this$0;
        float addEnd = addEnd(f, AnimationUtils.lerp(f2, keyline2.maskedItemSize, keyline.locOffset, keyline2.locOffset, f) / 2.0f);
        if (isLayoutRtl()) {
            if (addEnd <= getContainerSize()) {
                return false;
            }
        } else if (addEnd >= 0.0f) {
            return false;
        }
        return true;
    }

    public final ChildCalculations makeChildCalculations(RecyclerView.Recycler recycler, float f, int i) {
        View view = recycler.tryGetViewHolderForPositionByDeadline(i, Long.MAX_VALUE).itemView;
        measureChildWithMargins(view, 0, 0);
        float addEnd = addEnd(f, this.currentKeylineState.itemSize / 2.0f);
        CardView.AnonymousClass1 surroundingKeylineRange = getSurroundingKeylineRange(this.currentKeylineState.keylines, addEnd, false);
        return new ChildCalculations(view, addEnd, calculateChildOffsetCenterForLocation(view, addEnd, surroundingKeylineRange), surroundingKeylineRange);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void measureChildWithMargins(View view, int i, int i2) {
        if (!(view instanceof Maskable)) {
            throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        }
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        Rect rect = new Rect();
        calculateItemDecorationsForChild(view, rect);
        int i3 = rect.left + rect.right + i;
        int i4 = rect.top + rect.bottom + i2;
        KeylineStateList keylineStateList = this.keylineStateList;
        view.measure(RecyclerView.LayoutManager.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + i3, (int) ((keylineStateList == null || this.orientationHelper.orientation != 0) ? ((ViewGroup.MarginLayoutParams) layoutParams).width : keylineStateList.defaultState.itemSize), isHorizontal()), RecyclerView.LayoutManager.getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin + i4, (int) ((keylineStateList == null || this.orientationHelper.orientation != 1) ? ((ViewGroup.MarginLayoutParams) layoutParams).height : keylineStateList.defaultState.itemSize), canScrollVertically()));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        refreshKeylineState();
        recyclerView.addOnLayoutChangeListener(this.recyclerViewSizeChangeListener);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onDetachedFromWindow(RecyclerView recyclerView, RecyclerView.Recycler recycler) {
        onDetachedFromWindow(recyclerView);
        recyclerView.removeOnLayoutChangeListener(this.recyclerViewSizeChangeListener);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
        if (r9 == 1) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
        if (isLayoutRtl() != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0046, code lost:
        if (r9 == 1) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004f, code lost:
        if (isLayoutRtl() != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0057  */
    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onFocusSearchFailed(android.view.View r6, int r7, androidx.recyclerview.widget.RecyclerView.Recycler r8, androidx.recyclerview.widget.RecyclerView.State r9) {
        /*
            r5 = this;
            int r9 = r5.getChildCount()
            r0 = 0
            if (r9 != 0) goto L8
            return r0
        L8:
            com.google.android.material.carousel.CarouselOrientationHelper$1 r9 = r5.orientationHelper
            int r9 = r9.orientation
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = -1
            r3 = 1
            if (r7 == r3) goto L53
            r4 = 2
            if (r7 == r4) goto L51
            r4 = 17
            if (r7 == r4) goto L49
            r4 = 33
            if (r7 == r4) goto L46
            r4 = 66
            if (r7 == r4) goto L3d
            r4 = 130(0x82, float:1.82E-43)
            if (r7 == r4) goto L3a
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r4 = "Unknown focus request:"
            r9.<init>(r4)
            r9.append(r7)
            java.lang.String r7 = r9.toString()
            java.lang.String r9 = "CarouselLayoutManager"
            android.util.Log.d(r9, r7)
        L38:
            r7 = r1
            goto L54
        L3a:
            if (r9 != r3) goto L38
            goto L51
        L3d:
            if (r9 != 0) goto L38
            boolean r7 = r5.isLayoutRtl()
            if (r7 == 0) goto L51
            goto L53
        L46:
            if (r9 != r3) goto L38
            goto L53
        L49:
            if (r9 != 0) goto L38
            boolean r7 = r5.isLayoutRtl()
            if (r7 == 0) goto L53
        L51:
            r7 = r3
            goto L54
        L53:
            r7 = r2
        L54:
            if (r7 != r1) goto L57
            return r0
        L57:
            r9 = 0
            if (r7 != r2) goto L91
            int r6 = r5.getPosition(r6)
            if (r6 != 0) goto L61
            return r0
        L61:
            android.view.View r6 = r5.getChildAt(r9)
            int r6 = r5.getPosition(r6)
            int r6 = r6 - r3
            if (r6 < 0) goto L80
            int r7 = r5.getItemCount()
            if (r6 < r7) goto L73
            goto L80
        L73:
            float r7 = r5.calculateChildStartForFill(r6)
            com.google.android.material.carousel.CarouselLayoutManager$ChildCalculations r6 = r5.makeChildCalculations(r8, r7, r6)
            android.view.View r7 = r6.child
            r5.addAndLayoutView(r7, r9, r6)
        L80:
            boolean r6 = r5.isLayoutRtl()
            if (r6 == 0) goto L8c
            int r6 = r5.getChildCount()
            int r9 = r6 + (-1)
        L8c:
            android.view.View r5 = r5.getChildAt(r9)
            goto Ld2
        L91:
            int r6 = r5.getPosition(r6)
            int r7 = r5.getItemCount()
            int r7 = r7 - r3
            if (r6 != r7) goto L9d
            return r0
        L9d:
            int r6 = r5.getChildCount()
            int r6 = r6 - r3
            android.view.View r6 = r5.getChildAt(r6)
            int r6 = r5.getPosition(r6)
            int r6 = r6 + r3
            if (r6 < 0) goto Lc1
            int r7 = r5.getItemCount()
            if (r6 < r7) goto Lb4
            goto Lc1
        Lb4:
            float r7 = r5.calculateChildStartForFill(r6)
            com.google.android.material.carousel.CarouselLayoutManager$ChildCalculations r6 = r5.makeChildCalculations(r8, r7, r6)
            android.view.View r7 = r6.child
            r5.addAndLayoutView(r7, r2, r6)
        Lc1:
            boolean r6 = r5.isLayoutRtl()
            if (r6 == 0) goto Lc8
            goto Lce
        Lc8:
            int r6 = r5.getChildCount()
            int r9 = r6 + (-1)
        Lce:
            android.view.View r5 = r5.getChildAt(r9)
        Ld2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.carousel.CarouselLayoutManager.onFocusSearchFailed(android.view.View, int, androidx.recyclerview.widget.RecyclerView$Recycler, androidx.recyclerview.widget.RecyclerView$State):android.view.View");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(getPosition(getChildAt(0)));
            accessibilityEvent.setToIndex(getPosition(getChildAt(getChildCount() - 1)));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        super.onItemsAdded(recyclerView, i, i2);
        int itemCount = getItemCount();
        int i3 = this.lastItemCount;
        if (itemCount == i3 || this.keylineStateList == null) {
            return;
        }
        if (this.carouselStrategy.shouldRefreshKeylineState(this, i3)) {
            refreshKeylineState();
        }
        this.lastItemCount = itemCount;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        super.onItemsRemoved(recyclerView, i, i2);
        int itemCount = getItemCount();
        int i3 = this.lastItemCount;
        if (itemCount == i3 || this.keylineStateList == null) {
            return;
        }
        if (this.carouselStrategy.shouldRefreshKeylineState(this, i3)) {
            refreshKeylineState();
        }
        this.lastItemCount = itemCount;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onLayoutChildren(RecyclerView.Recycler recycler, RecyclerView.State state) {
        KeylineState keylineState;
        KeylineState keylineState2;
        if (state.getItemCount() <= 0 || getContainerSize() <= 0.0f) {
            removeAndRecycleAllViews(recycler);
            this.currentFillStartPosition = 0;
            return;
        }
        boolean isLayoutRtl = isLayoutRtl();
        boolean z = this.keylineStateList == null;
        if (z) {
            recalculateKeylineStateList(recycler);
        }
        KeylineStateList keylineStateList = this.keylineStateList;
        boolean isLayoutRtl2 = isLayoutRtl();
        if (isLayoutRtl2) {
            List list = keylineStateList.endStateSteps;
            keylineState = (KeylineState) list.get(list.size() - 1);
        } else {
            List list2 = keylineStateList.startStateSteps;
            keylineState = (KeylineState) list2.get(list2.size() - 1);
        }
        KeylineState.Keyline lastFocalKeyline = isLayoutRtl2 ? keylineState.getLastFocalKeyline() : keylineState.getFirstFocalKeyline();
        float paddingStart = getPaddingStart() * (isLayoutRtl2 ? 1 : -1);
        float f = lastFocalKeyline.loc;
        float f2 = keylineState.itemSize / 2.0f;
        int parentStart = (int) ((paddingStart + this.orientationHelper.getParentStart()) - (isLayoutRtl() ? f + f2 : f - f2));
        KeylineStateList keylineStateList2 = this.keylineStateList;
        boolean isLayoutRtl3 = isLayoutRtl();
        if (isLayoutRtl3) {
            List list3 = keylineStateList2.startStateSteps;
            keylineState2 = (KeylineState) list3.get(list3.size() - 1);
        } else {
            List list4 = keylineStateList2.endStateSteps;
            keylineState2 = (KeylineState) list4.get(list4.size() - 1);
        }
        KeylineState.Keyline firstFocalKeyline = isLayoutRtl3 ? keylineState2.getFirstFocalKeyline() : keylineState2.getLastFocalKeyline();
        int itemCount = (int) ((((((state.getItemCount() - 1) * keylineState2.itemSize) + getPaddingEnd()) * (isLayoutRtl3 ? -1.0f : 1.0f)) - (firstFocalKeyline.loc - this.orientationHelper.getParentStart())) + (this.orientationHelper.getParentEnd() - firstFocalKeyline.loc));
        int min = isLayoutRtl3 ? Math.min(0, itemCount) : Math.max(0, itemCount);
        this.minScroll = isLayoutRtl ? min : parentStart;
        if (isLayoutRtl) {
            min = parentStart;
        }
        this.maxScroll = min;
        if (z) {
            this.scrollOffset = parentStart;
            KeylineStateList keylineStateList3 = this.keylineStateList;
            int itemCount2 = getItemCount();
            int i = this.minScroll;
            int i2 = this.maxScroll;
            boolean isLayoutRtl4 = isLayoutRtl();
            float f3 = keylineStateList3.defaultState.itemSize;
            HashMap hashMap = new HashMap();
            int i3 = 0;
            for (int i4 = 0; i4 < itemCount2; i4++) {
                int i5 = isLayoutRtl4 ? (itemCount2 - i4) - 1 : i4;
                int i6 = ((i5 * f3 * (isLayoutRtl4 ? -1 : 1)) > (i2 - keylineStateList3.endShiftRange) ? 1 : ((i5 * f3 * (isLayoutRtl4 ? -1 : 1)) == (i2 - keylineStateList3.endShiftRange) ? 0 : -1));
                List list5 = keylineStateList3.endStateSteps;
                if (i6 > 0 || i4 >= itemCount2 - list5.size()) {
                    hashMap.put(Integer.valueOf(i5), (KeylineState) list5.get(MathUtils.clamp(i3, 0, list5.size() - 1)));
                    i3++;
                }
            }
            int i7 = 0;
            for (int i8 = itemCount2 - 1; i8 >= 0; i8--) {
                int i9 = isLayoutRtl4 ? (itemCount2 - i8) - 1 : i8;
                int i10 = ((i9 * f3 * (isLayoutRtl4 ? -1 : 1)) > (i + keylineStateList3.startShiftRange) ? 1 : ((i9 * f3 * (isLayoutRtl4 ? -1 : 1)) == (i + keylineStateList3.startShiftRange) ? 0 : -1));
                List list6 = keylineStateList3.startStateSteps;
                if (i10 < 0 || i8 < list6.size()) {
                    hashMap.put(Integer.valueOf(i9), (KeylineState) list6.get(MathUtils.clamp(i7, 0, list6.size() - 1)));
                    i7++;
                }
            }
            this.keylineStatePositionMap = hashMap;
            int i11 = this.currentEstimatedPosition;
            if (i11 != -1) {
                this.scrollOffset = getScrollOffsetForPosition(i11, getKeylineStateForPosition(i11));
            }
        }
        int i12 = this.scrollOffset;
        int i13 = this.minScroll;
        int i14 = this.maxScroll;
        this.scrollOffset = (i12 < i13 ? i13 - i12 : i12 > i14 ? i14 - i12 : 0) + i12;
        this.currentFillStartPosition = MathUtils.clamp(this.currentFillStartPosition, 0, state.getItemCount());
        updateCurrentKeylineStateForScrollOffset(this.keylineStateList);
        detachAndScrapAttachedViews(recycler);
        fill(recycler, state);
        this.lastItemCount = getItemCount();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onLayoutCompleted(RecyclerView.State state) {
        if (getChildCount() == 0) {
            this.currentFillStartPosition = 0;
        } else {
            this.currentFillStartPosition = getPosition(getChildAt(0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c9, code lost:
        if (r7 == r9) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f9, code lost:
        if (r6 == r8) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void recalculateKeylineStateList(androidx.recyclerview.widget.RecyclerView.Recycler r29) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.carousel.CarouselLayoutManager.recalculateKeylineStateList(androidx.recyclerview.widget.RecyclerView$Recycler):void");
    }

    public final void refreshKeylineState() {
        this.keylineStateList = null;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int smallestScrollOffsetToFocalKeyline;
        if (this.keylineStateList == null || (smallestScrollOffsetToFocalKeyline = getSmallestScrollOffsetToFocalKeyline(getPosition(view), getKeylineStateForPosition(getPosition(view)))) == 0) {
            return false;
        }
        int i = this.scrollOffset;
        int i2 = this.minScroll;
        int i3 = this.maxScroll;
        int i4 = i + smallestScrollOffsetToFocalKeyline;
        if (i4 < i2) {
            smallestScrollOffsetToFocalKeyline = i2 - i;
        } else if (i4 > i3) {
            smallestScrollOffsetToFocalKeyline = i3 - i;
        }
        int smallestScrollOffsetToFocalKeyline2 = getSmallestScrollOffsetToFocalKeyline(getPosition(view), this.keylineStateList.getShiftedState(i + smallestScrollOffsetToFocalKeyline, i2, i3));
        if (isHorizontal()) {
            recyclerView.scrollBy(smallestScrollOffsetToFocalKeyline2, 0);
            return true;
        }
        recyclerView.scrollBy(0, smallestScrollOffsetToFocalKeyline2);
        return true;
    }

    public final int scrollBy$1(int i, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        if (this.keylineStateList == null) {
            recalculateKeylineStateList(recycler);
        }
        int i2 = this.scrollOffset;
        int i3 = this.minScroll;
        int i4 = this.maxScroll;
        int i5 = i2 + i;
        if (i5 < i3) {
            i = i3 - i2;
        } else if (i5 > i4) {
            i = i4 - i2;
        }
        this.scrollOffset = i2 + i;
        updateCurrentKeylineStateForScrollOffset(this.keylineStateList);
        float f = this.currentKeylineState.itemSize / 2.0f;
        float calculateChildStartForFill = calculateChildStartForFill(getPosition(getChildAt(0)));
        Rect rect = new Rect();
        float f2 = isLayoutRtl() ? this.currentKeylineState.getLastFocalKeyline().locOffset : this.currentKeylineState.getFirstFocalKeyline().locOffset;
        float f3 = Float.MAX_VALUE;
        for (int i6 = 0; i6 < getChildCount(); i6++) {
            View childAt = getChildAt(i6);
            float addEnd = addEnd(calculateChildStartForFill, f);
            CardView.AnonymousClass1 surroundingKeylineRange = getSurroundingKeylineRange(this.currentKeylineState.keylines, addEnd, false);
            float calculateChildOffsetCenterForLocation = calculateChildOffsetCenterForLocation(childAt, addEnd, surroundingKeylineRange);
            super.getDecoratedBoundsWithMargins(childAt, rect);
            updateChildMaskForLocation(childAt, addEnd, surroundingKeylineRange);
            this.orientationHelper.offsetChild(childAt, rect, f, calculateChildOffsetCenterForLocation);
            float abs = Math.abs(f2 - calculateChildOffsetCenterForLocation);
            if (abs < f3) {
                this.currentEstimatedPosition = getPosition(childAt);
                f3 = abs;
            }
            calculateChildStartForFill = addEnd(calculateChildStartForFill, this.currentKeylineState.itemSize);
        }
        fill(recycler, state);
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int scrollHorizontallyBy(int i, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (isHorizontal()) {
            return scrollBy$1(i, recycler, state);
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void scrollToPosition(int i) {
        this.currentEstimatedPosition = i;
        if (this.keylineStateList == null) {
            return;
        }
        this.scrollOffset = getScrollOffsetForPosition(i, getKeylineStateForPosition(i));
        this.currentFillStartPosition = MathUtils.clamp(i, 0, Math.max(0, getItemCount() - 1));
        updateCurrentKeylineStateForScrollOffset(this.keylineStateList);
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int scrollVerticallyBy(int i, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (canScrollVertically()) {
            return scrollBy$1(i, recycler, state);
        }
        return 0;
    }

    public final void setOrientation(int i) {
        CarouselOrientationHelper$1 carouselOrientationHelper$1;
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("invalid orientation:", i));
        }
        assertNotInLayoutOrScroll(null);
        CarouselOrientationHelper$1 carouselOrientationHelper$12 = this.orientationHelper;
        if (carouselOrientationHelper$12 == null || i != carouselOrientationHelper$12.orientation) {
            if (i == 0) {
                carouselOrientationHelper$1 = new CarouselOrientationHelper$1(this, 1);
            } else if (i != 1) {
                throw new IllegalArgumentException("invalid orientation");
            } else {
                carouselOrientationHelper$1 = new CarouselOrientationHelper$1(this, 0);
            }
            this.orientationHelper = carouselOrientationHelper$1;
            refreshKeylineState();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void smoothScrollToPosition(RecyclerView recyclerView, RecyclerView.State state, int i) {
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this, recyclerView.getContext(), 0);
        anonymousClass1.setTargetPosition(i);
        startSmoothScroll(anonymousClass1);
    }

    public final void updateChildMaskForLocation(View view, float f, CardView.AnonymousClass1 anonymousClass1) {
        if (view instanceof Maskable) {
            KeylineState.Keyline keyline = (KeylineState.Keyline) anonymousClass1.mCardBackground;
            float f2 = keyline.mask;
            KeylineState.Keyline keyline2 = (KeylineState.Keyline) anonymousClass1.this$0;
            float lerp = AnimationUtils.lerp(f2, keyline2.mask, keyline.loc, keyline2.loc, f);
            float height = view.getHeight();
            float width = view.getWidth();
            RectF maskRect = this.orientationHelper.getMaskRect(height, width, AnimationUtils.lerp(0.0f, height / 2.0f, 0.0f, 1.0f, lerp), AnimationUtils.lerp(0.0f, width / 2.0f, 0.0f, 1.0f, lerp));
            float calculateChildOffsetCenterForLocation = calculateChildOffsetCenterForLocation(view, f, anonymousClass1);
            RectF rectF = new RectF(calculateChildOffsetCenterForLocation - (maskRect.width() / 2.0f), calculateChildOffsetCenterForLocation - (maskRect.height() / 2.0f), (maskRect.width() / 2.0f) + calculateChildOffsetCenterForLocation, (maskRect.height() / 2.0f) + calculateChildOffsetCenterForLocation);
            RectF rectF2 = new RectF(this.orientationHelper.getParentLeft(), this.orientationHelper.getParentTop(), this.orientationHelper.getParentRight(), this.orientationHelper.getParentBottom());
            this.carouselStrategy.getClass();
            this.orientationHelper.containMaskWithinBounds(maskRect, rectF, rectF2);
            this.orientationHelper.moveMaskOnEdgeOutsideBounds(maskRect, rectF, rectF2);
            ((Maskable) view).setMaskRectF(maskRect);
        }
    }

    public final void updateCurrentKeylineStateForScrollOffset(KeylineStateList keylineStateList) {
        KeylineState keylineState;
        int i = this.maxScroll;
        int i2 = this.minScroll;
        if (i <= i2) {
            if (isLayoutRtl()) {
                List list = keylineStateList.endStateSteps;
                keylineState = (KeylineState) list.get(list.size() - 1);
            } else {
                List list2 = keylineStateList.startStateSteps;
                keylineState = (KeylineState) list2.get(list2.size() - 1);
            }
            this.currentKeylineState = keylineState;
        } else {
            this.currentKeylineState = keylineStateList.getShiftedState(this.scrollOffset, i2, i);
        }
        List list3 = this.currentKeylineState.keylines;
        DebugItemDecoration debugItemDecoration = this.debugItemDecoration;
        debugItemDecoration.getClass();
        debugItemDecoration.keylines = Collections.unmodifiableList(list3);
    }

    @SuppressLint({"UnknownNullness"})
    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.debugItemDecoration = new DebugItemDecoration();
        this.currentFillStartPosition = 0;
        this.recyclerViewSizeChangeListener = new PreviewView$$ExternalSyntheticLambda0(4, this);
        this.currentEstimatedPosition = -1;
        this.carouselAlignment = 0;
        this.carouselStrategy = new MultiBrowseCarouselStrategy();
        refreshKeylineState();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Carousel);
            this.carouselAlignment = obtainStyledAttributes.getInt(0, 0);
            refreshKeylineState();
            setOrientation(obtainStyledAttributes.getInt(0, 0));
            obtainStyledAttributes.recycle();
        }
    }
}
