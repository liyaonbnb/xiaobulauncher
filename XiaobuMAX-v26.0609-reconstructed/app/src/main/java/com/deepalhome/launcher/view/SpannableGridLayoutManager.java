package com.deepalhome.launcher.view;

import android.content.Context;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class SpannableGridLayoutManager extends RecyclerView.LayoutManager {
    public int[] cellBorders;
    public int cellHeight;
    public SparseArray cells;
    public ArrayList firstChildPositionForRow;
    public int firstVisibleItemPosition;
    public int firstVisibleRow;
    public boolean forceClearOffsets;
    public int lastVisiblePosition;
    public int lastVisibleRow;
    public int totalRows;

    /* loaded from: classes.dex */
    public final class GridCell {
        public final int column;
        public final int columnSpan;
        public final int row;
        public final int rowSpan;

        public GridCell(int i, int i2, int i3, int i4) {
            this.row = i;
            this.rowSpan = i2;
            this.column = i3;
            this.columnSpan = i4;
        }
    }

    /* loaded from: classes.dex */
    public final class LayoutParams extends RecyclerView.LayoutParams {
    }

    /* loaded from: classes.dex */
    public final class SpanInfo {
        public static final Companion Companion = new Companion(0);
        public static final SpanInfo SINGLE_CELL = new SpanInfo(1, 1);
        public int columnSpan;
        public final int rowSpan;

        /* loaded from: classes.dex */
        public final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }
        }

        public SpanInfo(int i, int i2) {
            this.columnSpan = i;
            this.rowSpan = i2;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean checkLayoutParams(RecyclerView.LayoutParams lp) {
        Intrinsics.checkNotNullParameter(lp, "lp");
        return lp instanceof LayoutParams;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollExtent(RecyclerView.State state) {
        Intrinsics.checkNotNullParameter(state, "state");
        return getHeight();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollOffset(RecyclerView.State state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (getChildCount() == 0) {
            return 0;
        }
        int paddingTop = (this.firstVisibleRow * this.cellHeight) + getPaddingTop();
        View childAt = getChildAt(0);
        Intrinsics.checkNotNull(childAt);
        return paddingTop - getDecoratedTop(childAt);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollRange(RecyclerView.State state) {
        Intrinsics.checkNotNullParameter(state, "state");
        ArrayList arrayList = this.firstChildPositionForRow;
        Intrinsics.checkNotNull(arrayList);
        int size = arrayList.size() * this.cellHeight;
        return getPaddingBottom() + getPaddingTop() + size;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final View findViewByPosition(int i) {
        int i2 = this.firstVisibleItemPosition;
        if (i < i2 || i > this.lastVisiblePosition) {
            return null;
        }
        return getChildAt(i - i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(Context c, AttributeSet attrs) {
        Intrinsics.checkNotNullParameter(c, "c");
        Intrinsics.checkNotNullParameter(attrs, "attrs");
        return new RecyclerView.LayoutParams(c, attrs);
    }

    public final int getFirstPositionInSpannedRow(int i) {
        ArrayList arrayList = this.firstChildPositionForRow;
        Intrinsics.checkNotNull(arrayList);
        return ((Number) arrayList.get(i)).intValue();
    }

    public final int getLastPositionInSpannedRow(int i, RecyclerView.State state) {
        int firstPositionInSpannedRow = getFirstPositionInSpannedRow(i);
        do {
            i++;
            ArrayList arrayList = this.firstChildPositionForRow;
            Intrinsics.checkNotNull(arrayList);
            if (i >= arrayList.size()) {
                break;
            }
        } while (getFirstPositionInSpannedRow(i) == firstPositionInSpannedRow);
        ArrayList arrayList2 = this.firstChildPositionForRow;
        Intrinsics.checkNotNull(arrayList2);
        return (i != arrayList2.size() ? getFirstPositionInSpannedRow(i) : state.getItemCount()) - 1;
    }

    public final int getRowIndex(int i) {
        SparseArray sparseArray = this.cells;
        Intrinsics.checkNotNull(sparseArray);
        if (i < sparseArray.size()) {
            SparseArray sparseArray2 = this.cells;
            Intrinsics.checkNotNull(sparseArray2);
            return ((GridCell) sparseArray2.get(i)).row;
        }
        return -1;
    }

    public final int layoutRow(int i, RecyclerView.Recycler recycler, RecyclerView.State state) {
        int firstPositionInSpannedRow = getFirstPositionInSpannedRow(i);
        int lastPositionInSpannedRow = getLastPositionInSpannedRow(i, state);
        int childCount = i < this.firstVisibleRow ? 0 : getChildCount();
        if (firstPositionInSpannedRow > lastPositionInSpannedRow) {
            if (firstPositionInSpannedRow < this.firstVisibleItemPosition) {
                this.firstVisibleItemPosition = firstPositionInSpannedRow;
                this.firstVisibleRow = getRowIndex(firstPositionInSpannedRow);
            }
            if (lastPositionInSpannedRow > this.lastVisiblePosition) {
                this.lastVisiblePosition = lastPositionInSpannedRow;
                this.lastVisibleRow = getRowIndex(lastPositionInSpannedRow);
            }
            SparseArray sparseArray = this.cells;
            Intrinsics.checkNotNull(sparseArray);
            SparseArray sparseArray2 = this.cells;
            Intrinsics.checkNotNull(sparseArray2);
            GridCell gridCell = (GridCell) sparseArray2.get(lastPositionInSpannedRow);
            return ((gridCell.row + gridCell.rowSpan) - ((GridCell) sparseArray.get(firstPositionInSpannedRow)).row) * this.cellHeight;
        }
        View view = recycler.tryGetViewHolderForPositionByDeadline(firstPositionInSpannedRow, Long.MAX_VALUE).itemView;
        Intrinsics.checkNotNullExpressionValue(view, "getViewForPosition(...)");
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type com.deepalhome.launcher.view.SpannableGridLayoutManager.LayoutParams");
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        layoutParams2.mViewHolder.isRemoved();
        SparseArray sparseArray3 = this.cells;
        Intrinsics.checkNotNull(sparseArray3);
        GridCell gridCell2 = (GridCell) sparseArray3.get(firstPositionInSpannedRow);
        addView(view, childCount);
        int[] iArr = this.cellBorders;
        if (iArr == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cellBorders");
            throw null;
        }
        int i2 = gridCell2.column;
        RecyclerView.LayoutManager.getChildMeasureSpec(iArr[gridCell2.columnSpan + i2] - iArr[i2], 1073741824, 0, ((ViewGroup.MarginLayoutParams) layoutParams2).width, false);
        RecyclerView.LayoutManager.getChildMeasureSpec(gridCell2.rowSpan * this.cellHeight, 1073741824, 0, ((ViewGroup.MarginLayoutParams) layoutParams2).height, true);
        calculateItemDecorationsForChild(view, null);
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams");
        RecyclerView.LayoutParams layoutParams4 = (RecyclerView.LayoutParams) layoutParams3;
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onAdapterChanged(RecyclerView.Adapter adapter, RecyclerView.Adapter adapter2) {
        removeAllViews();
        this.cells = null;
        this.firstChildPositionForRow = null;
        this.firstVisibleItemPosition = 0;
        this.firstVisibleRow = 0;
        this.lastVisiblePosition = 0;
        this.lastVisibleRow = 0;
        this.cellHeight = 0;
        this.forceClearOffsets = false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onLayoutChildren(RecyclerView.Recycler recycler, RecyclerView.State state) {
        SpanInfo spanInfo;
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(state, "state");
        int i = 0;
        float f = 1.0f / 0.0f;
        this.cellHeight = (int) Math.floor(f * ((int) Math.floor(((getWidth() - getPaddingLeft()) - getPaddingRight()) / 0)));
        this.cellBorders = new int[1];
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingLeft = getPaddingLeft();
        int[] iArr = this.cellBorders;
        if (iArr == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cellBorders");
            throw null;
        }
        iArr[0] = paddingLeft;
        int i2 = width / 0;
        int i3 = width % 0;
        int itemCount = state.getItemCount();
        this.cells = new SparseArray(itemCount);
        this.firstChildPositionForRow = new ArrayList();
        recordSpannedRowStartPosition(0, 0);
        int[] iArr2 = new int[0];
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < itemCount; i6++) {
            if (recycler.convertPreLayoutPositionToPostLayout(i6) != -1) {
                Intrinsics.checkNotNull(null);
                throw null;
            }
            int childCount = getChildCount();
            int i7 = 0;
            while (true) {
                if (i7 >= childCount) {
                    SpanInfo.Companion.getClass();
                    spanInfo = SpanInfo.SINGLE_CELL;
                    break;
                }
                View childAt = getChildAt(i7);
                Intrinsics.checkNotNull(childAt);
                if (i6 == getPosition(childAt)) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type com.deepalhome.launcher.view.SpannableGridLayoutManager.LayoutParams");
                    LayoutParams layoutParams2 = (LayoutParams) layoutParams;
                    spanInfo = new SpanInfo(0, 0);
                    break;
                }
                i7++;
            }
            if (spanInfo.columnSpan > 0) {
                spanInfo.columnSpan = 0;
            }
            if (spanInfo.columnSpan + i4 > 0) {
                i5++;
                recordSpannedRowStartPosition(i5, i6);
                i4 = 0;
            }
            while (iArr2[i4] > i5) {
                i4++;
                if (spanInfo.columnSpan + i4 > 0) {
                    i5++;
                    recordSpannedRowStartPosition(i5, i6);
                    i4 = 0;
                }
            }
            SparseArray sparseArray = this.cells;
            Intrinsics.checkNotNull(sparseArray);
            int i8 = spanInfo.columnSpan;
            int i9 = spanInfo.rowSpan;
            sparseArray.put(i6, new GridCell(i5, i9, i4, i8));
            int i10 = spanInfo.columnSpan;
            for (int i11 = 0; i11 < i10; i11++) {
                iArr2[i4 + i11] = i5 + i9;
            }
            if (i9 > 1) {
                int firstPositionInSpannedRow = getFirstPositionInSpannedRow(i5);
                for (int i12 = 1; i12 < i9; i12++) {
                    recordSpannedRowStartPosition(i5 + i12, firstPositionInSpannedRow);
                }
            }
            i4 += spanInfo.columnSpan;
        }
        this.totalRows = iArr2[0];
        if (state.getItemCount() == 0) {
            detachAndScrapAttachedViews(recycler);
            this.firstVisibleRow = 0;
            resetVisibleItemTracking();
            return;
        }
        getPaddingTop();
        if (this.forceClearOffsets) {
            this.forceClearOffsets = false;
        } else if (getChildCount() != 0) {
            View childAt2 = getChildAt(0);
            Intrinsics.checkNotNull(childAt2);
            i = getDecoratedTop(childAt2);
            resetVisibleItemTracking();
        }
        detachAndScrapAttachedViews(recycler);
        int i13 = this.firstVisibleRow;
        int height = getHeight() - i;
        int itemCount2 = state.getItemCount() - 1;
        while (height > 0 && this.lastVisiblePosition < itemCount2) {
            height -= layoutRow(i13, recycler, state);
            int firstPositionInSpannedRow2 = getFirstPositionInSpannedRow(i13);
            do {
                i13++;
                ArrayList arrayList = this.firstChildPositionForRow;
                Intrinsics.checkNotNull(arrayList);
                if (i13 < arrayList.size()) {
                }
            } while (getFirstPositionInSpannedRow(i13) == firstPositionInSpannedRow2);
        }
    }

    public final void recordSpannedRowStartPosition(int i, int i2) {
        ArrayList arrayList = this.firstChildPositionForRow;
        Intrinsics.checkNotNull(arrayList);
        if (arrayList.size() < i + 1) {
            ArrayList arrayList2 = this.firstChildPositionForRow;
            Intrinsics.checkNotNull(arrayList2);
            arrayList2.add(Integer.valueOf(i2));
        }
    }

    public final void recycleRow(int i, RecyclerView.Recycler recycler, RecyclerView.State state) {
        int firstPositionInSpannedRow = getFirstPositionInSpannedRow(i);
        int lastPositionInSpannedRow = getLastPositionInSpannedRow(i, state);
        for (int i2 = lastPositionInSpannedRow; i2 >= firstPositionInSpannedRow; i2--) {
            removeAndRecycleViewAt(i2 - this.firstVisibleItemPosition, recycler);
        }
        if (i == this.firstVisibleRow) {
            int i3 = lastPositionInSpannedRow + 1;
            this.firstVisibleItemPosition = i3;
            this.firstVisibleRow = getRowIndex(i3);
        }
        if (i == this.lastVisibleRow) {
            int i4 = firstPositionInSpannedRow - 1;
            this.lastVisiblePosition = i4;
            this.lastVisibleRow = getRowIndex(i4);
        }
    }

    public final void resetVisibleItemTracking() {
        int ceil = ((int) Math.ceil(getHeight() / this.cellHeight)) + 1;
        int i = this.totalRows;
        int rowIndex = i < ceil ? 0 : getRowIndex(getFirstPositionInSpannedRow(i - ceil));
        if (this.firstVisibleRow > rowIndex) {
            this.firstVisibleRow = rowIndex;
        }
        int firstPositionInSpannedRow = getFirstPositionInSpannedRow(this.firstVisibleRow);
        this.firstVisibleItemPosition = firstPositionInSpannedRow;
        this.lastVisibleRow = this.firstVisibleRow;
        this.lastVisiblePosition = firstPositionInSpannedRow;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void scrollToPosition(int i) {
        if (i >= getItemCount()) {
            i = getItemCount() - 1;
        }
        this.firstVisibleRow = getRowIndex(i);
        resetVisibleItemTracking();
        this.forceClearOffsets = true;
        removeAllViews();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int scrollVerticallyBy(int i, RecyclerView.Recycler recycler, RecyclerView.State state) {
        int i2;
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(state, "state");
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        Intrinsics.checkNotNull(childAt);
        int decoratedTop = getDecoratedTop(childAt);
        if (i < 0) {
            if (this.firstVisibleRow == 0) {
                i = (int) Math.max(i, -(getPaddingTop() - decoratedTop));
            }
            if (decoratedTop - i >= 0 && this.firstVisibleRow - 1 >= 0) {
                layoutRow(i2, recycler, state);
            }
            View childAt2 = getChildAt(getFirstPositionInSpannedRow(this.lastVisibleRow) - this.firstVisibleItemPosition);
            Intrinsics.checkNotNull(childAt2);
            if (getDecoratedTop(childAt2) - i > getHeight()) {
                recycleRow(this.lastVisibleRow, recycler, state);
            }
        } else {
            View childAt3 = getChildAt(getChildCount() - 1);
            Intrinsics.checkNotNull(childAt3);
            int decoratedBottom = getDecoratedBottom(childAt3);
            if (this.lastVisiblePosition == getItemCount() - 1) {
                i = (int) Math.min(i, (int) Math.max(getPaddingBottom() + (decoratedBottom - getHeight()), 0.0d));
            }
            if (decoratedBottom - i < getHeight()) {
                int i3 = this.lastVisibleRow + 1;
                ArrayList arrayList = this.firstChildPositionForRow;
                Intrinsics.checkNotNull(arrayList);
                if (i3 < arrayList.size()) {
                    layoutRow(i3, recycler, state);
                }
            }
            View childAt4 = getChildAt(getLastPositionInSpannedRow(this.firstVisibleRow, state) - this.firstVisibleItemPosition);
            Intrinsics.checkNotNull(childAt4);
            if (getDecoratedBottom(childAt4) - i < 0) {
                recycleRow(this.firstVisibleRow, recycler, state);
            }
        }
        offsetChildrenVertical(-i);
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void smoothScrollToPosition(RecyclerView recyclerView, RecyclerView.State state, int i) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        Intrinsics.checkNotNullParameter(state, "state");
        if (i >= getItemCount()) {
            i = getItemCount() - 1;
        }
        CarouselLayoutManager.AnonymousClass1 anonymousClass1 = new CarouselLayoutManager.AnonymousClass1(this, recyclerView.getContext(), 1);
        anonymousClass1.setTargetPosition(i);
        startSmoothScroll(anonymousClass1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams lp) {
        Intrinsics.checkNotNullParameter(lp, "lp");
        if (lp instanceof ViewGroup.MarginLayoutParams) {
            return new RecyclerView.LayoutParams((ViewGroup.MarginLayoutParams) lp);
        }
        return new RecyclerView.LayoutParams(lp);
    }
}
