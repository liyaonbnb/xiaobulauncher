package com.petterp.floatingx.imp.system;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.util.FxLog;
import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class FxSystemLifecycleImp implements Application.ActivityLifecycleCallbacks {
    public final FxAppHelper helper;
    public boolean isNeedAskPermission;
    public final FxSystemPlatformProvider provider;

    public FxSystemLifecycleImp(FxAppHelper helper, FxSystemPlatformProvider fxSystemPlatformProvider) {
        Intrinsics.checkNotNullParameter(helper, "helper");
        this.helper = helper;
        this.provider = fxSystemPlatformProvider;
        this.isNeedAskPermission = true;
        new LinkedHashMap();
        this.isNeedAskPermission = helper.enableFx;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        FxAppHelper fxAppHelper = this.helper;
        if (fxAppHelper.enableFx) {
            fxAppHelper.getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        FxAppHelper fxAppHelper = this.helper;
        if (fxAppHelper.enableFx) {
            fxAppHelper.getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        FxAppHelper fxAppHelper = this.helper;
        if (fxAppHelper.enableFx) {
            String str = (String) CollectionsKt___CollectionsKt.last(StringsKt__StringsKt.split$default(activity.getClass().getName(), new String[]{"."}));
            FxLog fxLog$floatingx_release = fxAppHelper.getFxLog$floatingx_release();
            fxLog$floatingx_release.v("fxApp->insert, insert [" + str + "] Start ---------->");
            boolean isCanInstall$floatingx_release = fxAppHelper.isCanInstall$floatingx_release(activity);
            FxSystemPlatformProvider fxSystemPlatformProvider = this.provider;
            if (!isCanInstall$floatingx_release) {
                if (fxSystemPlatformProvider != null) {
                    fxSystemPlatformProvider.hide$1();
                }
                FxLog fxLog$floatingx_release2 = fxAppHelper.getFxLog$floatingx_release();
                fxLog$floatingx_release2.v("fxApp->insert, insert [" + str + "] Fail ,This activity is not in the list of allowed inserts.");
                return;
            }
            if (fxSystemPlatformProvider != null && !Utf8Kt.isShow(fxSystemPlatformProvider)) {
                fxSystemPlatformProvider.show();
            }
            if (this.isNeedAskPermission) {
                this.isNeedAskPermission = false;
                if (fxSystemPlatformProvider != null) {
                    fxSystemPlatformProvider.internalAskAutoPermission$floatingx_release(activity);
                }
            }
            fxAppHelper.getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle outState) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(outState, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        FxAppHelper fxAppHelper = this.helper;
        if (fxAppHelper.enableFx) {
            fxAppHelper.getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        FxAppHelper fxAppHelper = this.helper;
        if (fxAppHelper.enableFx) {
            fxAppHelper.getClass();
        }
    }
}
