package com.petterp.floatingx.listener.provider;

import com.petterp.floatingx.view.IFxInternalHelper;
/* loaded from: classes.dex */
public interface IFxPlatformProvider extends IFxBasicProvider {
    boolean checkOrInit();

    IFxInternalHelper getInternalView();

    void hide$1();

    boolean isShow();

    void show();
}
