package com.lzf.easyfloat;

import android.app.Activity;
import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import com.lzf.easyfloat.core.FloatingWindowHelper;
import com.lzf.easyfloat.core.FloatingWindowManager;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.enums.ShowPattern;
import com.lzf.easyfloat.utils.LifecycleUtils;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class EasyFloatInitializer extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        LifecycleUtils lifecycleUtils = LifecycleUtils.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNull(context);
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            lifecycleUtils.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.lzf.easyfloat.utils.LifecycleUtils$setLifecycleCallbacks$1
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityCreated(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityDestroyed(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPaused(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityResumed(Activity activity) {
                    if (activity == null) {
                        return;
                    }
                    WeakReference weakReference = LifecycleUtils.mTopActivity;
                    if (weakReference != null) {
                        weakReference.clear();
                    }
                    LifecycleUtils.mTopActivity = new WeakReference(activity);
                    LifecycleUtils.INSTANCE.getClass();
                    FloatingWindowManager.INSTANCE.getClass();
                    for (Map.Entry entry : FloatingWindowManager.windowMap.entrySet()) {
                        String str = (String) entry.getKey();
                        FloatConfig floatConfig = ((FloatingWindowHelper) entry.getValue()).config;
                        if (floatConfig.getShowPattern() != ShowPattern.CURRENT_ACTIVITY) {
                            if (floatConfig.getShowPattern() == ShowPattern.BACKGROUND) {
                                LifecycleUtils.INSTANCE.getClass();
                                LifecycleUtils.setVisible(str, false);
                            } else if (floatConfig.getNeedShow$easyfloat_release()) {
                                LifecycleUtils.INSTANCE.getClass();
                                LifecycleUtils.setVisible(str, !floatConfig.getFilterSet().contains(activity.getComponentName().getClassName()));
                            }
                        }
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityStarted(Activity activity) {
                    if (activity == null) {
                        return;
                    }
                    LifecycleUtils.activityCount++;
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityStopped(Activity activity) {
                    IBinder iBinder;
                    View decorView;
                    if (activity == null) {
                        return;
                    }
                    LifecycleUtils.activityCount--;
                    LifecycleUtils.INSTANCE.getClass();
                    if (activity.isFinishing() || LifecycleUtils.activityCount <= 0) {
                        FloatingWindowManager.INSTANCE.getClass();
                        for (Map.Entry entry : FloatingWindowManager.windowMap.entrySet()) {
                            String str = (String) entry.getKey();
                            FloatingWindowHelper floatingWindowHelper = (FloatingWindowHelper) entry.getValue();
                            boolean z = true;
                            if (activity.isFinishing() && (iBinder = floatingWindowHelper.getParams().token) != null) {
                                Window window = activity.getWindow();
                                IBinder iBinder2 = null;
                                if (window != null && (decorView = window.getDecorView()) != null) {
                                    iBinder2 = decorView.getWindowToken();
                                }
                                if (Intrinsics.areEqual(iBinder, iBinder2)) {
                                    FloatingWindowManager.INSTANCE.getClass();
                                    FloatingWindowManager.dismiss(str, true);
                                }
                            }
                            FloatConfig floatConfig = floatingWindowHelper.config;
                            LifecycleUtils.INSTANCE.getClass();
                            if (LifecycleUtils.activityCount <= 0 && floatingWindowHelper.config.getShowPattern() != ShowPattern.CURRENT_ACTIVITY) {
                                LifecycleUtils.setVisible(str, (floatConfig.getShowPattern() == ShowPattern.FOREGROUND || !floatConfig.getNeedShow$easyfloat_release()) ? false : false);
                            }
                        }
                    }
                }
            });
            return true;
        }
        throw new NullPointerException("null cannot be cast to non-null type android.app.Application");
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        return 0;
    }
}
