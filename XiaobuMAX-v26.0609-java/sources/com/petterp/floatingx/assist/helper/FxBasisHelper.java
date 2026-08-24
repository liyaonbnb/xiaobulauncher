package com.petterp.floatingx.assist.helper;

import com.petterp.floatingx.assist.FxAdsorbDirection;
import com.petterp.floatingx.assist.FxBorderMargin;
import com.petterp.floatingx.assist.FxDisplayMode;
import com.petterp.floatingx.assist.FxGravity;
import com.petterp.floatingx.listener.IFxConfigStorage;
import com.petterp.floatingx.listener.IFxTouchListener;
import com.petterp.floatingx.util.FxLog;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class FxBasisHelper {
    public float defaultX;
    public float defaultY;
    public float edgeOffset;
    public boolean enableFx;
    public boolean enableSaveDirection;
    public FxLog fxLog;
    public IFxConfigStorage iFxConfigStorage;
    public IFxTouchListener iFxTouchListener;
    public int layoutId;
    public int navigationBarHeight;
    public boolean reInstall;
    public int statsBarHeight;
    public FxGravity gravity = FxGravity.DEFAULT;
    public FxBorderMargin fxBorderMargin = new FxBorderMargin(0);
    public FxDisplayMode displayMode = FxDisplayMode.Normal;
    public FxAdsorbDirection adsorbDirection = FxAdsorbDirection.LEFT_OR_RIGHT;
    public boolean enableEdgeAdsorption = true;
    public boolean enableEdgeRebound = true;
    public boolean enableClickListener = true;
    public ArrayList iFxViewLifecycles = new ArrayList();
    public String fxLogTag = "";

    /* loaded from: classes.dex */
    public abstract class Builder {
        public float defaultX;
        public float defaultY;
        public float edgeOffset;
        public boolean enableEdgeAdsorption;
        public final boolean enableEdgeRebound;
        public boolean enableSaveDirection;
        public final String fxLogTag;
        public IFxConfigStorage iFxConfigStorage;
        public IFxTouchListener iFxTouchListener;
        public final ArrayList iFxViewLifecycles;
        public int layoutId;
        public FxGravity gravity = FxGravity.DEFAULT;
        public FxDisplayMode displayMode = FxDisplayMode.Normal;
        public FxAdsorbDirection edgeAdsorbDirection = FxAdsorbDirection.LEFT_OR_RIGHT;
        public final FxBorderMargin fxBorderMargin = new FxBorderMargin(0);

        public Builder() {
            new FxBorderMargin(0);
            this.fxLogTag = "";
            this.enableEdgeRebound = true;
            this.enableEdgeAdsorption = true;
            this.iFxViewLifecycles = new ArrayList();
        }
    }

    public final FxLog getFxLog$floatingx_release() {
        FxLog fxLog = this.fxLog;
        if (fxLog != null) {
            return fxLog;
        }
        Intrinsics.throwUninitializedPropertyAccessException("fxLog");
        throw null;
    }

    public final void initLog$floatingx_release(String str) {
        String tag = str + '-' + this.fxLogTag;
        FxLog.Companion.getClass();
        Intrinsics.checkNotNullParameter(tag, "tag");
        this.fxLog = new FxLog(FxLog.TAG + '-' + tag);
    }

    public final void setEnableFx$floatingx_release(boolean z) {
        if (this.enableFx == z) {
            return;
        }
        this.enableFx = z;
        FxLog fxLog$floatingx_release = getFxLog$floatingx_release();
        fxLog$floatingx_release.v("update enableFx: [" + z + ']');
    }
}
