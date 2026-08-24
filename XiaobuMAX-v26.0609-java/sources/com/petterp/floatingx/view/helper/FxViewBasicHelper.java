package com.petterp.floatingx.view.helper;

import android.content.res.Configuration;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.view.FxBasicContainerView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class FxViewBasicHelper {
    public FxBasicContainerView basicView;
    public FxBasisHelper config;

    public final FxBasisHelper getConfig() {
        FxBasisHelper fxBasisHelper = this.config;
        if (fxBasisHelper != null) {
            return fxBasisHelper;
        }
        Intrinsics.throwUninitializedPropertyAccessException("config");
        throw null;
    }

    public void initConfig(FxBasicContainerView parentView) {
        Intrinsics.checkNotNullParameter(parentView, "parentView");
        this.basicView = parentView;
        FxBasisHelper helper = parentView.getHelper();
        Intrinsics.checkNotNullParameter(helper, "<set-?>");
        this.config = helper;
    }

    public void onConfigurationChanged(Configuration config) {
        Intrinsics.checkNotNullParameter(config, "config");
    }

    public void onInit() {
    }

    public void onPreCancel() {
    }

    public void onSizeChanged() {
    }
}
