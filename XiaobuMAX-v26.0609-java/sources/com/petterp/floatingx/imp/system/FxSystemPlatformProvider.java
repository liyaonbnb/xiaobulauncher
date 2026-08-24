package com.petterp.floatingx.imp.system;

import android.app.Activity;
import android.provider.Settings;
import android.util.Log;
import android.view.WindowManager;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManagerImpl;
import com.petterp.floatingx.FloatingX;
import com.petterp.floatingx.assist.FxScopeType;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.imp.app.FxAppControlImp;
import com.petterp.floatingx.listener.provider.IFxPlatformProvider;
import com.petterp.floatingx.util.FxLog;
import com.petterp.floatingx.util.FxPermissionFragment;
import com.petterp.floatingx.util.FxPermissionSupportFragment;
import com.petterp.floatingx.util.IFxPermissionControl;
import com.petterp.floatingx.view.FxSystemContainerView;
import com.petterp.floatingx.view.IFxInternalHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
import okio.Okio;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class FxSystemPlatformProvider implements IFxPlatformProvider {
    public FxSystemContainerView _internalView;
    public FxSystemLifecycleImp _lifecycleImp;
    public final FxAppControlImp control;
    public final FxAppHelper helper;
    public WindowManager wm;

    public FxSystemPlatformProvider(FxAppHelper helper, FxAppControlImp control) {
        Intrinsics.checkNotNullParameter(helper, "helper");
        Intrinsics.checkNotNullParameter(control, "control");
        this.helper = helper;
        this.control = control;
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final boolean checkOrInit() {
        if (this._internalView != null) {
            return true;
        }
        FxSystemLifecycleImp fxSystemLifecycleImp = this._lifecycleImp;
        FxAppHelper fxAppHelper = this.helper;
        if (fxSystemLifecycleImp == null) {
            FxSystemLifecycleImp fxSystemLifecycleImp2 = new FxSystemLifecycleImp(fxAppHelper, this);
            this._lifecycleImp = fxSystemLifecycleImp2;
            fxAppHelper.context.registerActivityLifecycleCallbacks(fxSystemLifecycleImp2);
        }
        Activity topActivity = Okio.getTopActivity();
        if (topActivity != null && !fxAppHelper.isCanInstall$floatingx_release(topActivity)) {
            FxLog fxLog$floatingx_release = fxAppHelper.getFxLog$floatingx_release();
            fxLog$floatingx_release.d("fx not show,This [" + ((Object) topActivity.getClass().getSimpleName()) + "] is not in the list of allowed inserts!");
            return false;
        }
        boolean canDrawOverlays = Settings.canDrawOverlays(fxAppHelper.context);
        if (canDrawOverlays) {
            Object systemService = fxAppHelper.context.getSystemService("window");
            if (systemService == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
            }
            this.wm = (WindowManager) systemService;
            WindowManager windowManager = this.wm;
            Intrinsics.checkNotNull(windowManager);
            FxSystemContainerView fxSystemContainerView = new FxSystemContainerView(this.helper, windowManager, fxAppHelper.context, null, 8, null);
            this._internalView = fxSystemContainerView;
            fxSystemContainerView.initView();
        } else if (topActivity == null) {
            return false;
        } else {
            internalAskAutoPermission$floatingx_release(topActivity);
        }
        return canDrawOverlays;
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final IFxInternalHelper getInternalView() {
        return this._internalView;
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final void hide$1() {
        FxSystemContainerView fxSystemContainerView = this._internalView;
        if (fxSystemContainerView == null) {
            return;
        }
        fxSystemContainerView.setVisibility(8);
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [com.petterp.floatingx.imp.system.FxSystemPlatformProvider$requestPermission$1] */
    public final void internalAskAutoPermission$floatingx_release(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        boolean canDrawOverlays = Settings.canDrawOverlays(activity);
        FxAppControlImp fxAppControlImp = this.control;
        if (canDrawOverlays) {
            fxAppControlImp.show();
            return;
        }
        FxAppHelper fxAppHelper = this.helper;
        Function2 function2 = fxAppHelper.fxAskPermissionInterceptor;
        if (function2 != null) {
            function2.invoke(activity, this);
            return;
        }
        final boolean z = fxAppHelper.scope == FxScopeType.SYSTEM_AUTO;
        if (Utf8Kt.isShow(this)) {
            return;
        }
        FxLog fxLog$floatingx_release = fxAppHelper.getFxLog$floatingx_release();
        StringBuilder sb = new StringBuilder("tag:[");
        String str = fxAppHelper.tag;
        sb.append(str);
        sb.append("] requestPermission start---->");
        fxLog$floatingx_release.d(sb.toString());
        if (Settings.canDrawOverlays(activity)) {
            fxAppControlImp.show();
            return;
        }
        IFxPermissionControl iFxPermissionControl = null;
        iFxPermissionControl = null;
        if (activity instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) activity;
            Fragment findFragmentByTag = fragmentActivity.getSupportFragmentManager().findFragmentByTag("FxPermissionFragment");
            if (findFragmentByTag == null) {
                findFragmentByTag = new FxPermissionFragment();
                FragmentManagerImpl supportFragmentManager = fragmentActivity.getSupportFragmentManager();
                supportFragmentManager.getClass();
                BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
                backStackRecord.doAddOp(0, findFragmentByTag, "FxPermissionFragment", 1);
                backStackRecord.commitInternal(true);
                FragmentManagerImpl supportFragmentManager2 = fragmentActivity.getSupportFragmentManager();
                supportFragmentManager2.execPendingActions(true);
                supportFragmentManager2.forcePostponedTransactions();
            }
            if (findFragmentByTag instanceof IFxPermissionControl) {
                iFxPermissionControl = (IFxPermissionControl) findFragmentByTag;
            }
        } else {
            android.app.Fragment findFragmentByTag2 = activity.getFragmentManager().findFragmentByTag("FxPermissionFragment");
            if (findFragmentByTag2 == null) {
                findFragmentByTag2 = new FxPermissionSupportFragment();
                activity.getFragmentManager().beginTransaction().add(findFragmentByTag2, "FxPermissionFragment").commitAllowingStateLoss();
                activity.getFragmentManager().executePendingTransactions();
            }
            if (findFragmentByTag2 instanceof IFxPermissionControl) {
                iFxPermissionControl = (IFxPermissionControl) findFragmentByTag2;
            }
        }
        if (iFxPermissionControl == null) {
            return;
        }
        iFxPermissionControl.requestPermission(str, new Function1() { // from class: com.petterp.floatingx.imp.system.FxSystemPlatformProvider$requestPermission$1
            final /* synthetic */ boolean $isAutoShow = true;
            final /* synthetic */ Function1 $resultListener = null;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                FxSystemPlatformProvider.this.helper.getFxLog$floatingx_release().d("tag:[" + FxSystemPlatformProvider.this.helper.tag + "] requestPermission end,result:$[" + booleanValue + "]---->");
                if (booleanValue && this.$isAutoShow) {
                    FxSystemPlatformProvider.this.control.show();
                } else if (!booleanValue && z) {
                    FxAppHelper fxAppHelper2 = (FxAppHelper) FxSystemPlatformProvider.this.control.helper;
                    FxLog fxLog$floatingx_release2 = fxAppHelper2.getFxLog$floatingx_release();
                    String message = "tag:[" + fxAppHelper2.tag + "] auto downgrade to app activity scope!";
                    Intrinsics.checkNotNullParameter(message, "message");
                    if (fxLog$floatingx_release2.enable) {
                        Log.e(fxLog$floatingx_release2.tag, message);
                    }
                    FxScopeType fxScopeType = FxScopeType.APP;
                    Intrinsics.checkNotNullParameter(fxScopeType, "<set-?>");
                    fxAppHelper2.scope = fxScopeType;
                    fxAppHelper2.reInstall = true;
                    FloatingX.install(fxAppHelper2).show();
                }
                Activity topActivity = Okio.getTopActivity();
                if (topActivity != null) {
                    NTRUHPSParameterSet.safeRemovePermissionFragment(topActivity, FxSystemPlatformProvider.this.helper.getFxLog$floatingx_release());
                }
                Function1 function1 = this.$resultListener;
                if (function1 != null) {
                    function1.invoke(bool);
                }
                return Unit.INSTANCE;
            }
        });
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final boolean isShow() {
        return Utf8Kt.isShow(this);
    }

    @Override // com.petterp.floatingx.listener.provider.IFxBasicProvider
    public final void reset() {
        hide$1();
        WindowManager windowManager = this.wm;
        if (windowManager != null) {
            windowManager.removeViewImmediate(this._internalView);
        }
        Activity topActivity = Okio.getTopActivity();
        FxAppHelper fxAppHelper = this.helper;
        if (topActivity != null) {
            NTRUHPSParameterSet.safeRemovePermissionFragment(topActivity, fxAppHelper.getFxLog$floatingx_release());
        }
        fxAppHelper.context.unregisterActivityLifecycleCallbacks(this._lifecycleImp);
        this._lifecycleImp = null;
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final void show() {
        WindowManager windowManager;
        FxSystemContainerView fxSystemContainerView = this._internalView;
        if (fxSystemContainerView == null || (windowManager = this.wm) == null) {
            return;
        }
        fxSystemContainerView.checkOrRegisterWM$floatingx_release(windowManager);
    }
}
