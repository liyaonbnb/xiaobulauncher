package com.petterp.floatingx.listener;

import android.view.View;
import com.petterp.floatingx.view.FxViewHolder;
/* loaded from: classes.dex */
public interface IFxViewLifecycle {
    void attach(View view);

    void detached(View view);

    void initView(FxViewHolder fxViewHolder);
}
