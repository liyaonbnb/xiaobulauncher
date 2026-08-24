package com.scwang.smart.refresh.layout.util;

import android.view.View;
import android.widget.FrameLayout;
import androidx.core.math.MathUtils;
import androidx.core.view.ViewCompat;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.appbar.ViewOffsetHelper;
import com.scwang.smart.refresh.layout.wrapper.RefreshContentWrapper;
import java.util.WeakHashMap;
/* loaded from: classes.dex */
public final class DesignUtil$1 {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object val$listener;

    public /* synthetic */ DesignUtil$1(int i, Object obj) {
        this.$r8$classId = i;
        this.val$listener = obj;
    }

    public final void onOffsetChanged(AppBarLayout appBarLayout, int i) {
        Object obj = this.val$listener;
        switch (this.$r8$classId) {
            case 0:
                boolean z = i >= 0;
                boolean z2 = appBarLayout.getTotalScrollRange() + i <= 0;
                RefreshContentWrapper refreshContentWrapper = (RefreshContentWrapper) obj;
                refreshContentWrapper.mEnableRefresh = z;
                refreshContentWrapper.mEnableLoadMore = z2;
                return;
            default:
                CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) obj;
                collapsingToolbarLayout.currentOffset = i;
                int childCount = collapsingToolbarLayout.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = collapsingToolbarLayout.getChildAt(i2);
                    CollapsingToolbarLayout.LayoutParams layoutParams = (CollapsingToolbarLayout.LayoutParams) childAt.getLayoutParams();
                    ViewOffsetHelper viewOffsetHelper = CollapsingToolbarLayout.getViewOffsetHelper(childAt);
                    int i3 = layoutParams.collapseMode;
                    if (i3 == 1) {
                        viewOffsetHelper.setTopAndBottomOffset(MathUtils.clamp(-i, 0, ((collapsingToolbarLayout.getHeight() - CollapsingToolbarLayout.getViewOffsetHelper(childAt).layoutTop) - childAt.getHeight()) - ((FrameLayout.LayoutParams) ((CollapsingToolbarLayout.LayoutParams) childAt.getLayoutParams())).bottomMargin));
                    } else if (i3 == 2) {
                        viewOffsetHelper.setTopAndBottomOffset(Math.round((-i) * layoutParams.parallaxMult));
                    }
                }
                collapsingToolbarLayout.updateScrimVisibility();
                int height = collapsingToolbarLayout.getHeight();
                WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                Math.min(1.0f, (height - collapsingToolbarLayout.getScrimVisibleHeightTrigger()) / (height - ViewCompat.Api16Impl.getMinimumHeight(collapsingToolbarLayout)));
                throw null;
        }
    }
}
