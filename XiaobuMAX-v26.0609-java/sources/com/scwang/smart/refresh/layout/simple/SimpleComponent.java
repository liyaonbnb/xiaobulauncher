package com.scwang.smart.refresh.layout.simple;

import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.koushikdutta.async.FilteredDataEmitter;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.api.RefreshComponent;
import com.scwang.smart.refresh.layout.api.RefreshFooter;
import com.scwang.smart.refresh.layout.api.RefreshHeader;
import com.scwang.smart.refresh.layout.api.RefreshLayout;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.scwang.smart.refresh.layout.constant.SpinnerStyle;
/* loaded from: classes.dex */
public abstract class SimpleComponent extends RelativeLayout implements RefreshComponent {
    public SpinnerStyle mSpinnerStyle;
    public final RefreshComponent mWrappedInternal;
    public final View mWrappedView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleComponent(View view) {
        super(view.getContext(), null, 0);
        RefreshComponent refreshComponent = view instanceof RefreshComponent ? (RefreshComponent) view : null;
        this.mWrappedView = view;
        this.mWrappedInternal = refreshComponent;
        boolean z = this instanceof RefreshFooter;
        SpinnerStyle spinnerStyle = SpinnerStyle.MatchLayout;
        if (z && (refreshComponent instanceof RefreshHeader) && refreshComponent.getSpinnerStyle() == spinnerStyle) {
            refreshComponent.getView().setScaleY(-1.0f);
        } else if ((this instanceof RefreshHeader) && (refreshComponent instanceof RefreshFooter) && refreshComponent.getSpinnerStyle() == spinnerStyle) {
            refreshComponent.getView().setScaleY(-1.0f);
        }
    }

    public final boolean equals(Object obj) {
        if (super.equals(obj)) {
            return true;
        }
        return (obj instanceof RefreshComponent) && getView() == ((RefreshComponent) obj).getView();
    }

    @Override // com.scwang.smart.refresh.layout.api.RefreshComponent
    public SpinnerStyle getSpinnerStyle() {
        int i;
        SpinnerStyle spinnerStyle = this.mSpinnerStyle;
        if (spinnerStyle != null) {
            return spinnerStyle;
        }
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            View view = this.mWrappedView;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams instanceof SmartRefreshLayout.LayoutParams) {
                    SpinnerStyle spinnerStyle2 = ((SmartRefreshLayout.LayoutParams) layoutParams).spinnerStyle;
                    this.mSpinnerStyle = spinnerStyle2;
                    if (spinnerStyle2 != null) {
                        return spinnerStyle2;
                    }
                }
                if (layoutParams != null && ((i = layoutParams.height) == 0 || i == -1)) {
                    SpinnerStyle[] spinnerStyleArr = SpinnerStyle.values;
                    for (int i2 = 0; i2 < 5; i2++) {
                        SpinnerStyle spinnerStyle3 = spinnerStyleArr[i2];
                        if (spinnerStyle3.scale) {
                            this.mSpinnerStyle = spinnerStyle3;
                            return spinnerStyle3;
                        }
                    }
                }
            }
            SpinnerStyle spinnerStyle4 = SpinnerStyle.Translate;
            this.mSpinnerStyle = spinnerStyle4;
            return spinnerStyle4;
        }
        return refreshComponent.getSpinnerStyle();
    }

    @Override // com.scwang.smart.refresh.layout.api.RefreshComponent
    public View getView() {
        View view = this.mWrappedView;
        return view == null ? this : view;
    }

    public final boolean isSupportHorizontalDrag() {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        return (refreshComponent == null || refreshComponent == this || !((SimpleComponent) refreshComponent).isSupportHorizontalDrag()) ? false : true;
    }

    public int onFinish(RefreshLayout refreshLayout, boolean z) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            return 0;
        }
        return refreshComponent.onFinish(refreshLayout, z);
    }

    public final void onHorizontalDrag(int i, float f, int i2) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            return;
        }
        ((SimpleComponent) refreshComponent).onHorizontalDrag(i, f, i2);
    }

    public void onInitialized(FilteredDataEmitter.AnonymousClass1 anonymousClass1, int i, int i2) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent != null && refreshComponent != this) {
            refreshComponent.onInitialized(anonymousClass1, i, i2);
            return;
        }
        View view = this.mWrappedView;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof SmartRefreshLayout.LayoutParams) {
                int i3 = ((SmartRefreshLayout.LayoutParams) layoutParams).backgroundColor;
                SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) anonymousClass1.this$0;
                if (smartRefreshLayout.mPaint == null && i3 != 0) {
                    smartRefreshLayout.mPaint = new Paint();
                }
                if (equals(smartRefreshLayout.mRefreshHeader)) {
                    smartRefreshLayout.mHeaderBackgroundColor = i3;
                } else if (equals(smartRefreshLayout.mRefreshFooter)) {
                    smartRefreshLayout.mFooterBackgroundColor = i3;
                }
            }
        }
    }

    public void onMoving(boolean z, float f, int i, int i2, int i3) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            return;
        }
        refreshComponent.onMoving(z, f, i, i2, i3);
    }

    public final void onReleased(RefreshLayout refreshLayout, int i, int i2) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            return;
        }
        ((SimpleComponent) refreshComponent).onReleased(refreshLayout, i, i2);
    }

    public void onStartAnimator(RefreshLayout refreshLayout, int i, int i2) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            return;
        }
        refreshComponent.onStartAnimator(refreshLayout, i, i2);
    }

    public void onStateChanged(RefreshLayout refreshLayout, RefreshState refreshState, RefreshState refreshState2) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            return;
        }
        if ((this instanceof RefreshFooter) && (refreshComponent instanceof RefreshHeader)) {
            boolean z = refreshState.isFooter;
            if (z && z && !refreshState.isTwoLevel) {
                refreshState = RefreshState.values()[refreshState.ordinal() - 1];
            }
            boolean z2 = refreshState2.isFooter;
            if (z2 && z2 && !refreshState2.isTwoLevel) {
                refreshState2 = RefreshState.values()[refreshState2.ordinal() - 1];
            }
        } else if ((this instanceof RefreshHeader) && (refreshComponent instanceof RefreshFooter)) {
            boolean z3 = refreshState.isHeader;
            if (z3 && z3 && !refreshState.isTwoLevel) {
                refreshState = RefreshState.values()[refreshState.ordinal() + 1];
            }
            boolean z4 = refreshState2.isHeader;
            if (z4 && z4 && !refreshState2.isTwoLevel) {
                refreshState2 = RefreshState.values()[refreshState2.ordinal() + 1];
            }
        }
        refreshComponent.onStateChanged(refreshLayout, refreshState, refreshState2);
    }

    public final boolean setNoMoreData(boolean z) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        return (refreshComponent instanceof RefreshFooter) && ((SimpleComponent) ((RefreshFooter) refreshComponent)).setNoMoreData(z);
    }

    public void setPrimaryColors(int... iArr) {
        RefreshComponent refreshComponent = this.mWrappedInternal;
        if (refreshComponent == null || refreshComponent == this) {
            return;
        }
        refreshComponent.setPrimaryColors(iArr);
    }
}
