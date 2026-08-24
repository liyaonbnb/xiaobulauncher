package com.deepalhome.launcher.util;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LauncherHostActivityTracker implements Application.ActivityLifecycleCallbacks {
    public static volatile boolean installed;
    public static volatile Activity topActivity;
    public static volatile String topActivityClassName;
    public static final LauncherHostActivityTracker INSTANCE = new LauncherHostActivityTracker();
    public static final CopyOnWriteArrayList listeners = new CopyOnWriteArrayList();

    private LauncherHostActivityTracker() {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        if (topActivity != activity) {
            return;
        }
        topActivity = null;
        topActivityClassName = null;
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            Function0 function0 = (Function0) it.next();
            try {
                int i = Result.$r8$clinit;
                function0.invoke();
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        if (topActivity != activity) {
            return;
        }
        topActivity = null;
        topActivityClassName = null;
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            Function0 function0 = (Function0) it.next();
            try {
                int i = Result.$r8$clinit;
                function0.invoke();
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        String name = activity.getClass().getName();
        if (topActivity == activity && Intrinsics.areEqual(topActivityClassName, name)) {
            return;
        }
        topActivity = activity;
        topActivityClassName = name;
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            Function0 function0 = (Function0) it.next();
            try {
                int i = Result.$r8$clinit;
                function0.invoke();
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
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
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }
}
