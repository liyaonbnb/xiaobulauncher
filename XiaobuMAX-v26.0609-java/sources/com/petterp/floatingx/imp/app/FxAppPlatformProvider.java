package com.petterp.floatingx.imp.app;

import android.app.Activity;
import android.graphics.Insets;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import androidx.core.view.ViewCompat;
import com.hjq.window.ActivityWindowLifecycle;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.listener.provider.IFxPlatformProvider;
import com.petterp.floatingx.util.FxLog;
import com.petterp.floatingx.util._FxScreenExt;
import com.petterp.floatingx.view.FxDefaultContainerView;
import com.petterp.floatingx.view.IFxInternalHelper;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
import okhttp3.logging.Utf8Kt;
import okio.Okio;
/* loaded from: classes.dex */
public final class FxAppPlatformProvider implements IFxPlatformProvider {
    public WeakReference _containerGroup;
    public FxDefaultContainerView _internalView;
    public ActivityWindowLifecycle _lifecycleImp;
    public final FxAppControlImp control;
    public final FxAppHelper helper;
    public final Util$$ExternalSyntheticLambda0 windowsInsetsListener;

    public FxAppPlatformProvider(FxAppHelper helper, FxAppControlImp control) {
        Intrinsics.checkNotNullParameter(helper, "helper");
        Intrinsics.checkNotNullParameter(control, "control");
        this.helper = helper;
        this.control = control;
        this.windowsInsetsListener = new Util$$ExternalSyntheticLambda0(15, this);
        if (helper.enableFx && this._lifecycleImp == null) {
            ActivityWindowLifecycle activityWindowLifecycle = new ActivityWindowLifecycle(helper, control);
            this._lifecycleImp = activityWindowLifecycle;
            helper.context.registerActivityLifecycleCallbacks(activityWindowLifecycle);
        }
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final boolean checkOrInit() {
        FrameLayout decorView;
        ViewGroup containerGroupView;
        int i;
        FxAppHelper fxAppHelper = this.helper;
        if (fxAppHelper.enableFx && this._lifecycleImp == null) {
            ActivityWindowLifecycle activityWindowLifecycle = new ActivityWindowLifecycle(fxAppHelper, this.control);
            this._lifecycleImp = activityWindowLifecycle;
            fxAppHelper.context.registerActivityLifecycleCallbacks(activityWindowLifecycle);
        }
        Activity topActivity = Okio.getTopActivity();
        if (topActivity == null) {
            return true;
        }
        int i2 = 0;
        if (!fxAppHelper.isCanInstall$floatingx_release(topActivity)) {
            FxLog fxLog$floatingx_release = fxAppHelper.getFxLog$floatingx_release();
            fxLog$floatingx_release.d("fx not show,This " + ((Object) topActivity.getClass().getSimpleName()) + " is not in the list of allowed inserts!");
            return false;
        }
        if (this._internalView == null) {
            FxDefaultContainerView fxDefaultContainerView = new FxDefaultContainerView(fxAppHelper, fxAppHelper.context, null, 4, null);
            this._internalView = fxDefaultContainerView;
            fxDefaultContainerView.initView();
            if (fxAppHelper.enableSafeArea) {
                int i3 = _FxScreenExt.screenHeightBf;
                try {
                    if (!topActivity.isInMultiWindowMode()) {
                        i2 = topActivity.getResources().getDimensionPixelSize(topActivity.getResources().getIdentifier("status_bar_height", "dimen", "android"));
                    }
                } catch (Exception unused) {
                }
                fxAppHelper.statsBarHeight = i2;
                fxAppHelper.getFxLog$floatingx_release().v(Intrinsics.stringPlus(Integer.valueOf(fxAppHelper.statsBarHeight), "system-> statusBarHeight-"));
                int i4 = _FxScreenExt.screenHeightBf;
                Object systemService = topActivity.getSystemService("window");
                if (systemService == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
                }
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                defaultDisplay.getMetrics(displayMetrics);
                int i5 = displayMetrics.heightPixels;
                if (i5 == _FxScreenExt.screenHeightBf) {
                    i = _FxScreenExt.navigationHeightBf;
                } else {
                    _FxScreenExt.screenHeightBf = i5;
                    Object systemService2 = topActivity.getSystemService("window");
                    if (systemService2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
                    }
                    WindowMetrics currentWindowMetrics = ((WindowManager) systemService2).getCurrentWindowMetrics();
                    Intrinsics.checkNotNullExpressionValue(currentWindowMetrics, "wm.currentWindowMetrics");
                    WindowInsets windowInsets = currentWindowMetrics.getWindowInsets();
                    Intrinsics.checkNotNullExpressionValue(windowInsets, "windowMetrics.windowInsets");
                    windowInsets.getInsets(WindowInsets.Type.navigationBars());
                    Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars() | WindowInsets.Type.displayCutout());
                    Intrinsics.checkNotNullExpressionValue(insetsIgnoringVisibility, "windowInsets.getInsetsIgnoringVisibility(typeMask)");
                    i = insetsIgnoringVisibility.bottom;
                    _FxScreenExt.navigationHeightBf = i;
                }
                fxAppHelper.navigationBarHeight = i;
                fxAppHelper.getFxLog$floatingx_release().v(Intrinsics.stringPlus(Integer.valueOf(fxAppHelper.navigationBarHeight), "system-> navigationBar-"));
                FxDefaultContainerView fxDefaultContainerView2 = this._internalView;
                if (fxDefaultContainerView2 != null) {
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api21Impl.setOnApplyWindowInsetsListener(fxDefaultContainerView2, this.windowsInsetsListener);
                    fxDefaultContainerView2.requestApplyInsets();
                }
            }
            FxDefaultContainerView fxDefaultContainerView3 = this._internalView;
            if (fxDefaultContainerView3 != null && (decorView = Okio.getDecorView(topActivity)) != null && getContainerGroupView() != decorView) {
                WeakHashMap weakHashMap2 = ViewCompat.sViewPropertyAnimatorMap;
                if (ViewCompat.Api19Impl.isAttachedToWindow(fxDefaultContainerView3) && (containerGroupView = getContainerGroupView()) != null) {
                    Okio.safeRemoveView(containerGroupView, fxDefaultContainerView3);
                }
                this._containerGroup = new WeakReference(decorView);
                Okio.safeAddView(decorView, fxDefaultContainerView3, null);
            }
        }
        return true;
    }

    public final ViewGroup getContainerGroupView() {
        WeakReference weakReference = this._containerGroup;
        if (weakReference == null) {
            return null;
        }
        return (ViewGroup) weakReference.get();
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final IFxInternalHelper getInternalView() {
        return this._internalView;
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final void hide$1() {
        FxDefaultContainerView fxDefaultContainerView = this._internalView;
        if (fxDefaultContainerView != null) {
            fxDefaultContainerView.setVisibility(8);
        }
        ViewGroup containerGroupView = getContainerGroupView();
        if (containerGroupView != null) {
            Okio.safeRemoveView(containerGroupView, this._internalView);
        }
        WeakReference weakReference = this._containerGroup;
        if (weakReference != null) {
            weakReference.clear();
        }
        this._containerGroup = null;
    }

    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    public final boolean isShow() {
        return Utf8Kt.isShow(this);
    }

    @Override // com.petterp.floatingx.listener.provider.IFxBasicProvider
    public final void reset() {
        hide$1();
        FxDefaultContainerView fxDefaultContainerView = this._internalView;
        if (fxDefaultContainerView != null) {
            WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
            ViewCompat.Api21Impl.setOnApplyWindowInsetsListener(fxDefaultContainerView, null);
        }
        this._internalView = null;
        WeakReference weakReference = this._containerGroup;
        if (weakReference != null) {
            weakReference.clear();
        }
        this._containerGroup = null;
        this.helper.context.unregisterActivityLifecycleCallbacks(this._lifecycleImp);
        this._lifecycleImp = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
        if (r1 != (r3 == null ? null : okio.Okio.getDecorView(r3))) goto L19;
     */
    @Override // com.petterp.floatingx.listener.provider.IFxPlatformProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() {
        /*
            r4 = this;
            com.petterp.floatingx.view.FxDefaultContainerView r0 = r4._internalView
            if (r0 != 0) goto L5
            return
        L5:
            java.util.WeakHashMap r1 = androidx.core.view.ViewCompat.sViewPropertyAnimatorMap
            boolean r1 = androidx.core.view.ViewCompat.Api19Impl.isAttachedToWindow(r0)
            r2 = 0
            if (r1 != 0) goto L4f
            r0.setVisibility(r2)
            android.view.ViewGroup r1 = r4.getContainerGroupView()
            r2 = 0
            if (r1 == 0) goto L26
            android.app.Activity r3 = okio.Okio.getTopActivity()
            if (r3 != 0) goto L20
            r3 = r2
            goto L24
        L20:
            android.widget.FrameLayout r3 = okio.Okio.getDecorView(r3)
        L24:
            if (r1 == r3) goto L44
        L26:
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            android.app.Activity r3 = okio.Okio.getTopActivity()
            if (r3 != 0) goto L30
            r3 = r2
            goto L34
        L30:
            android.widget.FrameLayout r3 = okio.Okio.getDecorView(r3)
        L34:
            r1.<init>(r3)
            r4._containerGroup = r1
            com.petterp.floatingx.assist.helper.FxAppHelper r1 = r4.helper
            com.petterp.floatingx.util.FxLog r1 = r1.getFxLog$floatingx_release()
            java.lang.String r3 = "view-----> reinitialize the fx container"
            r1.v(r3)
        L44:
            android.view.ViewGroup r4 = r4.getContainerGroupView()
            if (r4 != 0) goto L4b
            goto L58
        L4b:
            okio.Okio.safeAddView(r4, r0, r2)
            goto L58
        L4f:
            int r4 = r0.getVisibility()
            if (r4 == 0) goto L58
            r0.setVisibility(r2)
        L58:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.petterp.floatingx.imp.app.FxAppPlatformProvider.show():void");
    }
}
