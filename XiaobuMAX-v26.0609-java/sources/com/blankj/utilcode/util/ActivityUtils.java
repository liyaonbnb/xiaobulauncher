package com.blankj.utilcode.util;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
/* loaded from: classes.dex */
public final class ActivityUtils {
    private ActivityUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static Activity getTopActivity() {
        for (Activity activity : UtilsActivityLifecycleImpl.INSTANCE.getActivityList()) {
            if (UtilsBridge.isActivityAlive(activity)) {
                return activity;
            }
        }
        return null;
    }

    public static void startActivity(Intent intent) {
        Context app;
        if (!UtilsActivityLifecycleImpl.INSTANCE.mIsBackground) {
            app = getTopActivity();
            if (app == null) {
                app = Utils.getApp();
            }
        } else {
            app = Utils.getApp();
        }
        if (!(app instanceof Activity)) {
            intent.addFlags(268435456);
        }
        app.startActivity(intent);
    }

    public static void startActivity(Class cls) {
        Context app;
        if (!UtilsActivityLifecycleImpl.INSTANCE.mIsBackground) {
            app = getTopActivity();
            if (app == null) {
                app = Utils.getApp();
            }
        } else {
            app = Utils.getApp();
        }
        String packageName = app.getPackageName();
        String name = cls.getName();
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(packageName, name));
        if (!(app instanceof Activity)) {
            intent.addFlags(268435456);
        }
        app.startActivity(intent);
    }
}
