package com.deepalhome.launcher.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class PaletteFlowLayout extends ViewGroup {
    public final int gapPx;

    public PaletteFlowLayout(Context context, int i) {
        super(context);
        this.gapPx = i;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attrs) {
        Intrinsics.checkNotNullParameter(attrs, "attrs");
        return new ViewGroup.MarginLayoutParams(getContext(), attrs);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingRight = (i3 - i) - getPaddingRight();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        boolean z2 = false;
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                int i7 = this.gapPx;
                int i8 = z2 ? i7 : 0;
                if (z2 && i8 + paddingLeft + measuredWidth > paddingRight) {
                    paddingLeft = getPaddingLeft();
                    paddingTop += i5 + i7;
                    z2 = false;
                    i5 = 0;
                }
                if (!z2) {
                    i7 = 0;
                }
                int i9 = paddingLeft + i7 + marginLayoutParams.leftMargin;
                int i10 = marginLayoutParams.topMargin + paddingTop;
                childAt.layout(i9, i10, childAt.getMeasuredWidth() + i9, childAt.getMeasuredHeight() + i10);
                i5 = Math.max(i5, measuredHeight);
                z2 = true;
                paddingLeft = i7 + measuredWidth + paddingLeft;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 0) {
            i3 = Integer.MAX_VALUE;
        } else {
            int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
            i3 = paddingLeft < 0 ? 0 : paddingLeft;
        }
        int i4 = i3;
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        int paddingBottom = getPaddingBottom() + paddingTop;
        boolean z = false;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                measureChildWithMargins(childAt, i, 0, i2, 0);
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                int i9 = this.gapPx;
                int i10 = z ? i9 : 0;
                if (!z || i7 + i10 + measuredWidth <= i4) {
                    i7 += i10 + measuredWidth;
                    i5 = Math.max(i5, measuredHeight);
                    z = true;
                } else {
                    i6 = Math.max(i6, i7);
                    i7 = measuredWidth;
                    paddingBottom = i5 + i9 + paddingBottom;
                    i5 = measuredHeight;
                }
            }
        }
        if (z) {
            paddingBottom += i5;
            i6 = Math.max(i6, i7);
        }
        setMeasuredDimension(View.resolveSize(getPaddingRight() + getPaddingLeft() + i6, i), View.resolveSize(paddingBottom, i2));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        Intrinsics.checkNotNullParameter(layoutParams, "layoutParams");
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }
}
