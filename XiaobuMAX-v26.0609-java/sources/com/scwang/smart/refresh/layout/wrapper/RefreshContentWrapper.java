package com.scwang.smart.refresh.layout.wrapper;

import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import androidx.viewpager.widget.ViewPager;
import com.scwang.smart.refresh.layout.simple.SimpleBoundaryDecider;
import com.scwang.smart.refresh.layout.util.SmartUtil;
/* loaded from: classes.dex */
public final class RefreshContentWrapper implements ValueAnimator.AnimatorUpdateListener {
    public View mContentView;
    public View mFixedFooter;
    public View mFixedHeader;
    public final View mOriginalContentView;
    public View mScrollableView;
    public int mLastSpinner = 0;
    public boolean mEnableRefresh = true;
    public boolean mEnableLoadMore = true;
    public final SimpleBoundaryDecider mBoundaryAdapter = new SimpleBoundaryDecider();

    public RefreshContentWrapper(View view) {
        this.mScrollableView = view;
        this.mOriginalContentView = view;
        this.mContentView = view;
    }

    public static View findScrollableViewByPoint(View view, PointF pointF, View view2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            PointF pointF2 = new PointF();
            for (int childCount = viewGroup.getChildCount(); childCount > 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount - 1);
                if (SmartUtil.isTransformedTouchPointInView(viewGroup, childAt, pointF.x, pointF.y, pointF2)) {
                    if ((childAt instanceof ViewPager) || !SmartUtil.isContentView(childAt)) {
                        pointF.offset(pointF2.x, pointF2.y);
                        View findScrollableViewByPoint = findScrollableViewByPoint(childAt, pointF, view2);
                        pointF.offset(-pointF2.x, -pointF2.y);
                        return findScrollableViewByPoint;
                    }
                    return childAt;
                }
            }
        }
        return view2;
    }

    public final boolean canLoadMore() {
        return this.mEnableLoadMore && this.mBoundaryAdapter.canLoadMore(this.mContentView);
    }

    public final boolean canRefresh() {
        return this.mEnableRefresh && this.mBoundaryAdapter.canRefresh(this.mContentView);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void moveSpinner(int r6, int r7, int r8) {
        /*
            r5 = this;
            android.view.View r0 = r5.mOriginalContentView
            r1 = 0
            r2 = 0
            r3 = -1
            if (r7 == r3) goto L20
            android.view.View r7 = r0.findViewById(r7)
            if (r7 == 0) goto L20
            if (r6 <= 0) goto L15
            float r4 = (float) r6
            r7.setTranslationY(r4)
            r7 = 1
            goto L21
        L15:
            float r4 = r7.getTranslationY()
            int r4 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r4 <= 0) goto L20
            r7.setTranslationY(r1)
        L20:
            r7 = r2
        L21:
            if (r8 == r3) goto L3b
            android.view.View r8 = r0.findViewById(r8)
            if (r8 == 0) goto L3b
            if (r6 >= 0) goto L30
            float r7 = (float) r6
            r8.setTranslationY(r7)
            goto L42
        L30:
            float r3 = r8.getTranslationY()
            int r3 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r3 >= 0) goto L3b
            r8.setTranslationY(r1)
        L3b:
            if (r7 != 0) goto L42
            float r7 = (float) r6
            r0.setTranslationY(r7)
            goto L45
        L42:
            r0.setTranslationY(r1)
        L45:
            android.view.View r7 = r5.mFixedHeader
            if (r7 == 0) goto L51
            int r8 = java.lang.Math.max(r2, r6)
            float r8 = (float) r8
            r7.setTranslationY(r8)
        L51:
            android.view.View r5 = r5.mFixedFooter
            if (r5 == 0) goto L5d
            int r6 = java.lang.Math.min(r2, r6)
            float r6 = (float) r6
            r5.setTranslationY(r6)
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.scwang.smart.refresh.layout.wrapper.RefreshContentWrapper.moveSpinner(int, int, int):void");
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        try {
            float scaleY = (intValue - this.mLastSpinner) * this.mScrollableView.getScaleY();
            View view = this.mScrollableView;
            if (view instanceof AbsListView) {
                float f = SmartUtil.density;
                ((AbsListView) view).scrollListBy((int) scaleY);
            } else {
                view.scrollBy(0, (int) scaleY);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        this.mLastSpinner = intValue;
    }

    public final RefreshContentWrapper scrollContentWhenFinished(int i) {
        View view = this.mScrollableView;
        if (view == null || i == 0) {
            return null;
        }
        if ((i >= 0 || !view.canScrollVertically(1)) && (i <= 0 || !this.mScrollableView.canScrollVertically(-1))) {
            return null;
        }
        this.mLastSpinner = i;
        return this;
    }
}
