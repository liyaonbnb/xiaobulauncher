package com.petterp.floatingx.imp.app;

import android.widget.FrameLayout;
import com.koushikdutta.async.FilteredDataEmitter;
import com.petterp.floatingx.FloatingX;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.imp.FxBasicConfigProvider;
import com.petterp.floatingx.imp.system.FxSystemPlatformProvider;
import com.petterp.floatingx.listener.provider.IFxPlatformProvider;
import com.petterp.floatingx.view.FxBasicContainerView;
import com.petterp.floatingx.view.IFxInternalHelper;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxAppControlImp {
    public final /* synthetic */ int $r8$classId;
    public FilteredDataEmitter.AnonymousClass1 _animationProvider;
    public FxBasicConfigProvider _configControl;
    public final FxBasisHelper helper;
    public IFxPlatformProvider platformProvider;

    public FxAppControlImp(FxBasisHelper helper, int i) {
        this.$r8$classId = i;
        Intrinsics.checkNotNullParameter(helper, "helper");
        this.helper = helper;
    }

    public final void cancel() {
        FrameLayout managerView = getManagerView();
        FxBasicContainerView fxBasicContainerView = managerView instanceof FxBasicContainerView ? (FxBasicContainerView) managerView : null;
        if (fxBasicContainerView != null) {
            fxBasicContainerView.preCancelAction$floatingx_release();
        }
        if (managerView != null && getPlatformProvider().isShow()) {
            FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this._animationProvider;
            if (anonymousClass1 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("_animationProvider");
                throw null;
            }
            ((FxBasisHelper) anonymousClass1.this$0).getClass();
        }
        reset();
    }

    public FxBasicConfigProvider createConfigProvider(FxBasisHelper fxBasisHelper, IFxPlatformProvider iFxPlatformProvider) {
        switch (this.$r8$classId) {
            case 1:
                FxAppHelper f = (FxAppHelper) fxBasisHelper;
                Intrinsics.checkNotNullParameter(f, "f");
                return new FxBasicConfigProvider(f, (FxSystemPlatformProvider) iFxPlatformProvider);
            default:
                return createConfigProvider$com$petterp$floatingx$imp$FxBasisControlImp(fxBasisHelper, iFxPlatformProvider);
        }
    }

    public final FxBasicConfigProvider createConfigProvider$com$petterp$floatingx$imp$FxBasisControlImp(FxBasisHelper f, IFxPlatformProvider iFxPlatformProvider) {
        Intrinsics.checkNotNullParameter(f, "f");
        return new FxBasicConfigProvider(f, iFxPlatformProvider);
    }

    public final IFxPlatformProvider createPlatformProvider(FxBasisHelper fxBasisHelper) {
        switch (this.$r8$classId) {
            case 0:
                FxAppHelper f = (FxAppHelper) fxBasisHelper;
                Intrinsics.checkNotNullParameter(f, "f");
                return new FxAppPlatformProvider(f, this);
            default:
                Intrinsics.checkNotNullParameter((FxAppHelper) fxBasisHelper, "f");
                return new FxSystemPlatformProvider((FxAppHelper) this.helper, this);
        }
    }

    public final FrameLayout getManagerView() {
        IFxInternalHelper internalView = getPlatformProvider().getInternalView();
        if (internalView == null) {
            return null;
        }
        return internalView.getContainerView();
    }

    public final IFxPlatformProvider getPlatformProvider() {
        IFxPlatformProvider iFxPlatformProvider = this.platformProvider;
        if (iFxPlatformProvider != null) {
            return iFxPlatformProvider;
        }
        Intrinsics.throwUninitializedPropertyAccessException("platformProvider");
        throw null;
    }

    public final void hide() {
        if (getPlatformProvider().isShow()) {
            FxBasisHelper fxBasisHelper = this.helper;
            fxBasisHelper.setEnableFx$floatingx_release(false);
            if (getManagerView() == null) {
                return;
            }
            fxBasisHelper.getFxLog$floatingx_release().d("fxView -> hideFx");
            FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this._animationProvider;
            if (anonymousClass1 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("_animationProvider");
                throw null;
            }
            ((FxBasisHelper) anonymousClass1.this$0).getClass();
            getPlatformProvider().hide$1();
        }
    }

    public final void reset() {
        switch (this.$r8$classId) {
            case 0:
                reset$com$petterp$floatingx$imp$FxBasisControlImp();
                FloatingX floatingX = FloatingX.INSTANCE;
                String tag = ((FxAppHelper) this.helper).tag;
                floatingX.getClass();
                Intrinsics.checkNotNullParameter(tag, "tag");
                HashMap hashMap = FloatingX.fxs;
                if (hashMap.values().contains(this)) {
                    hashMap.remove(tag);
                    return;
                }
                return;
            default:
                reset$com$petterp$floatingx$imp$FxBasisControlImp();
                FloatingX floatingX2 = FloatingX.INSTANCE;
                String tag2 = ((FxAppHelper) this.helper).tag;
                floatingX2.getClass();
                Intrinsics.checkNotNullParameter(tag2, "tag");
                HashMap hashMap2 = FloatingX.fxs;
                if (hashMap2.values().contains(this)) {
                    hashMap2.remove(tag2);
                    return;
                }
                return;
        }
    }

    public final void reset$com$petterp$floatingx$imp$FxBasisControlImp() {
        getPlatformProvider().reset();
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this._animationProvider;
        if (anonymousClass1 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("_animationProvider");
            throw null;
        }
        anonymousClass1.reset();
        FxBasisHelper fxBasisHelper = this.helper;
        if (fxBasisHelper.reInstall) {
            fxBasisHelper.reInstall = false;
        } else {
            fxBasisHelper.setEnableFx$floatingx_release(false);
        }
        fxBasisHelper.getFxLog$floatingx_release().d("fxView-lifecycle-> code->cancelFx");
    }

    public final void show() {
        if (getPlatformProvider().isShow()) {
            return;
        }
        FxBasisHelper fxBasisHelper = this.helper;
        fxBasisHelper.setEnableFx$floatingx_release(true);
        if (getPlatformProvider().checkOrInit() && getManagerView() != null) {
            getPlatformProvider().show();
            fxBasisHelper.getFxLog$floatingx_release().d("fxView -> showFx");
            FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this._animationProvider;
            if (anonymousClass1 != null) {
                ((FxBasisHelper) anonymousClass1.this$0).getClass();
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("_animationProvider");
                throw null;
            }
        }
    }
}
