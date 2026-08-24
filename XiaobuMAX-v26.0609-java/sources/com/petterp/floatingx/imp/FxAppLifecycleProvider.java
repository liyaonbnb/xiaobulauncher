package com.petterp.floatingx.imp;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxAppLifecycleProvider implements Application.ActivityLifecycleCallbacks {
    public static final Companion Companion = new Companion(0);
    public static WeakReference _currentActivity;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static /* synthetic */ void updateTopActivity$floatingx_release(Activity activity) {
            if (activity != null) {
                WeakReference weakReference = FxAppLifecycleProvider._currentActivity;
                if ((weakReference == null ? null : (Activity) weakReference.get()) == activity) {
                    return;
                }
                FxAppLifecycleProvider._currentActivity = new WeakReference(activity);
            }
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Companion.getClass();
        Companion.updateTopActivity$floatingx_release(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostCreated(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Companion.getClass();
        Companion.updateTopActivity$floatingx_release(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Companion.getClass();
        Companion.updateTopActivity$floatingx_release(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle outState) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(outState, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }
}
