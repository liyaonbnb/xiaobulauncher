package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
/* loaded from: classes.dex */
public abstract class OrientationHelper {
    public final RecyclerView.LayoutManager mLayoutManager;
    public int mLastTotalSpace = Integer.MIN_VALUE;
    public final Rect mTmpRect = new Rect();

    /* renamed from: androidx.recyclerview.widget.OrientationHelper$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends OrientationHelper {
        public final /* synthetic */ int $r8$classId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ AnonymousClass1(RecyclerView.LayoutManager layoutManager, int i) {
            super(layoutManager);
            this.$r8$classId = i;
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getDecoratedEnd(View view) {
            switch (this.$r8$classId) {
                case 0:
                    return this.mLayoutManager.getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).rightMargin;
                default:
                    return this.mLayoutManager.getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).bottomMargin;
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getDecoratedMeasurement(View view) {
            switch (this.$r8$classId) {
                case 0:
                    RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
                    return this.mLayoutManager.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                default:
                    RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) view.getLayoutParams();
                    return this.mLayoutManager.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getDecoratedMeasurementInOther(View view) {
            switch (this.$r8$classId) {
                case 0:
                    RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
                    return this.mLayoutManager.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                default:
                    RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) view.getLayoutParams();
                    return this.mLayoutManager.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin;
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getDecoratedStart(View view) {
            switch (this.$r8$classId) {
                case 0:
                    return this.mLayoutManager.getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).leftMargin;
                default:
                    return this.mLayoutManager.getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).topMargin;
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getEnd() {
            switch (this.$r8$classId) {
                case 0:
                    return this.mLayoutManager.getWidth();
                default:
                    return this.mLayoutManager.getHeight();
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getEndAfterPadding() {
            switch (this.$r8$classId) {
                case 0:
                    RecyclerView.LayoutManager layoutManager = this.mLayoutManager;
                    return layoutManager.getWidth() - layoutManager.getPaddingRight();
                default:
                    RecyclerView.LayoutManager layoutManager2 = this.mLayoutManager;
                    return layoutManager2.getHeight() - layoutManager2.getPaddingBottom();
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getEndPadding() {
            switch (this.$r8$classId) {
                case 0:
                    return this.mLayoutManager.getPaddingRight();
                default:
                    return this.mLayoutManager.getPaddingBottom();
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getMode() {
            switch (this.$r8$classId) {
                case 0:
                    return this.mLayoutManager.getWidthMode();
                default:
                    return this.mLayoutManager.getHeightMode();
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getModeInOther() {
            switch (this.$r8$classId) {
                case 0:
                    return this.mLayoutManager.getHeightMode();
                default:
                    return this.mLayoutManager.getWidthMode();
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getStartAfterPadding() {
            switch (this.$r8$classId) {
                case 0:
                    return this.mLayoutManager.getPaddingLeft();
                default:
                    return this.mLayoutManager.getPaddingTop();
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getTotalSpace() {
            switch (this.$r8$classId) {
                case 0:
                    RecyclerView.LayoutManager layoutManager = this.mLayoutManager;
                    return (layoutManager.getWidth() - layoutManager.getPaddingLeft()) - layoutManager.getPaddingRight();
                default:
                    RecyclerView.LayoutManager layoutManager2 = this.mLayoutManager;
                    return (layoutManager2.getHeight() - layoutManager2.getPaddingTop()) - layoutManager2.getPaddingBottom();
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getTransformedEndWithDecoration(View view) {
            switch (this.$r8$classId) {
                case 0:
                    RecyclerView.LayoutManager layoutManager = this.mLayoutManager;
                    Rect rect = this.mTmpRect;
                    layoutManager.getTransformedBoundingBox(view, true, rect);
                    return rect.right;
                default:
                    RecyclerView.LayoutManager layoutManager2 = this.mLayoutManager;
                    Rect rect2 = this.mTmpRect;
                    layoutManager2.getTransformedBoundingBox(view, true, rect2);
                    return rect2.bottom;
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final int getTransformedStartWithDecoration(View view) {
            switch (this.$r8$classId) {
                case 0:
                    RecyclerView.LayoutManager layoutManager = this.mLayoutManager;
                    Rect rect = this.mTmpRect;
                    layoutManager.getTransformedBoundingBox(view, true, rect);
                    return rect.left;
                default:
                    RecyclerView.LayoutManager layoutManager2 = this.mLayoutManager;
                    Rect rect2 = this.mTmpRect;
                    layoutManager2.getTransformedBoundingBox(view, true, rect2);
                    return rect2.top;
            }
        }

        @Override // androidx.recyclerview.widget.OrientationHelper
        public final void offsetChildren(int i) {
            switch (this.$r8$classId) {
                case 0:
                    this.mLayoutManager.offsetChildrenHorizontal(i);
                    return;
                default:
                    this.mLayoutManager.offsetChildrenVertical(i);
                    return;
            }
        }
    }

    public OrientationHelper(RecyclerView.LayoutManager layoutManager) {
        this.mLayoutManager = layoutManager;
    }

    public static OrientationHelper createOrientationHelper(RecyclerView.LayoutManager layoutManager, int i) {
        if (i != 0) {
            if (i == 1) {
                return new AnonymousClass1(layoutManager, 1);
            }
            throw new IllegalArgumentException("invalid orientation");
        }
        return new AnonymousClass1(layoutManager, 0);
    }

    public abstract int getDecoratedEnd(View view);

    public abstract int getDecoratedMeasurement(View view);

    public abstract int getDecoratedMeasurementInOther(View view);

    public abstract int getDecoratedStart(View view);

    public abstract int getEnd();

    public abstract int getEndAfterPadding();

    public abstract int getEndPadding();

    public abstract int getMode();

    public abstract int getModeInOther();

    public abstract int getStartAfterPadding();

    public abstract int getTotalSpace();

    public final int getTotalSpaceChange() {
        if (Integer.MIN_VALUE == this.mLastTotalSpace) {
            return 0;
        }
        return getTotalSpace() - this.mLastTotalSpace;
    }

    public abstract int getTransformedEndWithDecoration(View view);

    public abstract int getTransformedStartWithDecoration(View view);

    public abstract void offsetChildren(int i);
}
