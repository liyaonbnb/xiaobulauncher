package com.petterp.floatingx.imp;

import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.listener.provider.IFxPlatformProvider;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public class FxBasicConfigProvider {
    public final FxBasisHelper helper;
    public final IFxPlatformProvider p;

    public FxBasicConfigProvider(FxBasisHelper helper, IFxPlatformProvider iFxPlatformProvider) {
        Intrinsics.checkNotNullParameter(helper, "helper");
        this.helper = helper;
        this.p = iFxPlatformProvider;
    }
}
