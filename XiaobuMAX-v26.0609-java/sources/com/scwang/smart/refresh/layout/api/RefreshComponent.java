package com.scwang.smart.refresh.layout.api;

import android.view.View;
import com.koushikdutta.async.FilteredDataEmitter;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.scwang.smart.refresh.layout.constant.SpinnerStyle;
/* loaded from: classes.dex */
public interface RefreshComponent {
    SpinnerStyle getSpinnerStyle();

    View getView();

    int onFinish(RefreshLayout refreshLayout, boolean z);

    void onInitialized(FilteredDataEmitter.AnonymousClass1 anonymousClass1, int i, int i2);

    void onMoving(boolean z, float f, int i, int i2, int i3);

    void onStartAnimator(RefreshLayout refreshLayout, int i, int i2);

    void onStateChanged(RefreshLayout refreshLayout, RefreshState refreshState, RefreshState refreshState2);

    void setPrimaryColors(int... iArr);
}
