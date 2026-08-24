package com.hjq.window;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.core.view.ViewCompat;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.imp.app.FxAppControlImp;
import com.petterp.floatingx.imp.app.FxAppPlatformProvider;
import com.petterp.floatingx.util.FxLog;
import com.petterp.floatingx.view.FxDefaultContainerView;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import okio.Okio;
/* loaded from: classes.dex */
public final class ActivityWindowLifecycle implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ int $r8$classId = 0;
    public Object mActivity;
    public Object mEasyWindow;

    public /* synthetic */ ActivityWindowLifecycle() {
    }

    private final void onActivityCreated$com$hjq$window$ActivityWindowLifecycle(Activity activity, Bundle bundle) {
    }

    private final void onActivityResumed$com$hjq$window$ActivityWindowLifecycle(Activity activity) {
    }

    private final void onActivitySaveInstanceState$com$hjq$window$ActivityWindowLifecycle(Activity activity, Bundle bundle) {
    }

    private final void onActivityStarted$com$hjq$window$ActivityWindowLifecycle(Activity activity) {
    }

    private final void onActivityStopped$com$hjq$window$ActivityWindowLifecycle(Activity activity) {
    }

    public void getAppLifecycleCallBack() {
        ((FxAppHelper) this.mActivity).getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                Intrinsics.checkNotNullParameter(activity, "activity");
                if (((FxAppHelper) this.mActivity).enableFx) {
                    getAppLifecycleCallBack();
                    return;
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Activity activity2;
        ViewGroup containerGroupView;
        FrameLayout decorView;
        switch (this.$r8$classId) {
            case 0:
                if (((Activity) this.mActivity) != activity) {
                    return;
                }
                this.mActivity = null;
                EasyWindow easyWindow = (EasyWindow) this.mEasyWindow;
                if (easyWindow == null) {
                    return;
                }
                if (easyWindow.mShowing) {
                    easyWindow.cancel();
                }
                ActivityWindowLifecycle activityWindowLifecycle = easyWindow.mActivityWindowLifecycle;
                if (activityWindowLifecycle != null && (activity2 = (Activity) activityWindowLifecycle.mActivity) != null) {
                    activity2.unregisterActivityLifecycleCallbacks(activityWindowLifecycle);
                }
                easyWindow.mContext = null;
                easyWindow.mDecorView = null;
                easyWindow.mWindowManager = null;
                easyWindow.mWindowParams = null;
                easyWindow.mActivityWindowLifecycle = null;
                EasyWindow.sWindowInstanceSet.remove(easyWindow);
                this.mEasyWindow = null;
                return;
            default:
                Intrinsics.checkNotNullParameter(activity, "activity");
                FxAppHelper fxAppHelper = (FxAppHelper) this.mActivity;
                if (fxAppHelper.enableFx) {
                    getAppLifecycleCallBack();
                    FxAppControlImp fxAppControlImp = (FxAppControlImp) this.mEasyWindow;
                    FrameLayout managerView = fxAppControlImp.getManagerView();
                    boolean z = (managerView != null ? managerView.getParent() : null) == Okio.getDecorView(activity);
                    FxLog fxLog$floatingx_release = fxAppHelper.getFxLog$floatingx_release();
                    fxLog$floatingx_release.d("fxApp->check detach: isContainActivity-" + fxAppHelper.isCanInstall$floatingx_release(activity) + "--enableFx-" + fxAppHelper.enableFx + "---isParent-" + z);
                    if (z) {
                        fxAppControlImp.getClass();
                        FxAppPlatformProvider fxAppPlatformProvider = (FxAppPlatformProvider) fxAppControlImp.getPlatformProvider();
                        FxDefaultContainerView fxDefaultContainerView = fxAppPlatformProvider._internalView;
                        if (fxDefaultContainerView == null || (containerGroupView = fxAppPlatformProvider.getContainerGroupView()) == null) {
                            return;
                        }
                        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                        if (ViewCompat.Api19Impl.isAttachedToWindow(fxDefaultContainerView) && (decorView = Okio.getDecorView(activity)) != null && decorView == containerGroupView) {
                            Okio.safeRemoveView(containerGroupView, fxAppPlatformProvider._internalView);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        EasyWindow easyWindow;
        switch (this.$r8$classId) {
            case 0:
                Activity activity2 = (Activity) this.mActivity;
                if (activity2 == activity && activity2.isFinishing() && (easyWindow = (EasyWindow) this.mEasyWindow) != null && easyWindow.mShowing) {
                    easyWindow.cancel();
                    return;
                }
                return;
            default:
                Intrinsics.checkNotNullParameter(activity, "activity");
                if (((FxAppHelper) this.mActivity).enableFx) {
                    getAppLifecycleCallBack();
                    return;
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                Intrinsics.checkNotNullParameter(activity, "activity");
                FxAppHelper fxAppHelper = (FxAppHelper) this.mActivity;
                if (fxAppHelper.enableFx) {
                    String str = (String) CollectionsKt___CollectionsKt.last(StringsKt__StringsKt.split$default(activity.getClass().getName(), new String[]{"."}));
                    FxLog fxLog$floatingx_release = fxAppHelper.getFxLog$floatingx_release();
                    fxLog$floatingx_release.d("fxApp->insert, insert [" + str + "] Start ---------->");
                    if (!fxAppHelper.isCanInstall$floatingx_release(activity)) {
                        FxLog fxLog$floatingx_release2 = fxAppHelper.getFxLog$floatingx_release();
                        fxLog$floatingx_release2.d("fxApp->insert, insert [" + str + "] Fail ,This activity is not in the list of allowed inserts.");
                        return;
                    }
                    getAppLifecycleCallBack();
                    FxAppControlImp fxAppControlImp = (FxAppControlImp) this.mEasyWindow;
                    FrameLayout managerView = fxAppControlImp.getManagerView();
                    if ((managerView == null ? null : managerView.getParent()) == Okio.getDecorView(activity)) {
                        FxLog fxLog$floatingx_release3 = fxAppHelper.getFxLog$floatingx_release();
                        fxLog$floatingx_release3.d("fxApp->insert, insert [" + str + "] Fail ,The current Activity has been inserted.");
                        return;
                    }
                    fxAppControlImp.getClass();
                    FxAppPlatformProvider fxAppPlatformProvider = (FxAppPlatformProvider) fxAppControlImp.getPlatformProvider();
                    FrameLayout decorView = Okio.getDecorView(activity);
                    if (decorView == null) {
                        return;
                    }
                    if (fxAppPlatformProvider._internalView == null) {
                        fxAppPlatformProvider._containerGroup = new WeakReference(decorView);
                        fxAppControlImp.show();
                        return;
                    } else if (decorView == fxAppPlatformProvider.getContainerGroupView()) {
                        return;
                    } else {
                        ViewGroup containerGroupView = fxAppPlatformProvider.getContainerGroupView();
                        if (containerGroupView != null) {
                            Okio.safeRemoveView(containerGroupView, fxAppPlatformProvider._internalView);
                        }
                        Okio.safeAddView(decorView, fxAppPlatformProvider._internalView, null);
                        fxAppPlatformProvider._containerGroup = new WeakReference(decorView);
                        return;
                    }
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle outState) {
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                Intrinsics.checkNotNullParameter(activity, "activity");
                Intrinsics.checkNotNullParameter(outState, "outState");
                if (((FxAppHelper) this.mActivity).enableFx) {
                    getAppLifecycleCallBack();
                    return;
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                Intrinsics.checkNotNullParameter(activity, "activity");
                FxAppHelper fxAppHelper = (FxAppHelper) this.mActivity;
                if (fxAppHelper.enableFx) {
                    fxAppHelper.getClass();
                    return;
                }
                return;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                Intrinsics.checkNotNullParameter(activity, "activity");
                if (((FxAppHelper) this.mActivity).enableFx) {
                    getAppLifecycleCallBack();
                    return;
                }
                return;
        }
    }

    public ActivityWindowLifecycle(FxAppHelper helper, FxAppControlImp appControl) {
        Intrinsics.checkNotNullParameter(helper, "helper");
        Intrinsics.checkNotNullParameter(appControl, "appControl");
        this.mActivity = helper;
        this.mEasyWindow = appControl;
        LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0() { // from class: com.petterp.floatingx.imp.app.FxAppLifecycleImp$special$$inlined$lazyLoad$default$1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new LinkedHashMap();
            }
        });
    }
}
