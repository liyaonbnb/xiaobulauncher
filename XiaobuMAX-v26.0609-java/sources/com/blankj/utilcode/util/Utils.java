package com.blankj.utilcode.util;

import android.app.Activity;
import android.app.Application;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.Log;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class Utils {
    public static Application sApp;

    /* loaded from: classes.dex */
    public class ActivityLifecycleCallbacks {
        public void onActivityCreated(Activity activity) {
        }
    }

    private Utils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.app.Application getApp() {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.blankj.utilcode.util.Utils.getApp():android.app.Application");
    }

    public static void init(Application application) {
        if (application == null) {
            Log.e("Utils", "app is null.");
            return;
        }
        Application application2 = sApp;
        if (application2 == null) {
            sApp = application;
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = UtilsActivityLifecycleImpl.INSTANCE;
            activityLifecycleCallbacks.getClass();
            application.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
            ThreadUtils.getPoolByTypeAndPriority(-2).execute(new Runnable[]{new Runnable() { // from class: com.blankj.utilcode.util.AdaptScreenUtils.1
                @Override // java.lang.Runnable
                public final void run() {
                    DisplayMetrics displayMetrics;
                    Resources system = Resources.getSystem();
                    float f = Resources.getSystem().getDisplayMetrics().xdpi;
                    system.getDisplayMetrics().xdpi = f;
                    Utils.getApp().getResources().getDisplayMetrics().xdpi = f;
                    ArrayList arrayList = AdaptScreenUtils.sMetricsFields;
                    if (arrayList != null) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            try {
                                DisplayMetrics displayMetrics2 = (DisplayMetrics) ((Field) it.next()).get(system);
                                if (displayMetrics2 != null) {
                                    displayMetrics2.xdpi = f;
                                }
                            } catch (Exception e) {
                                e.printStackTrace();
                            }
                        }
                        return;
                    }
                    AdaptScreenUtils.sMetricsFields = new ArrayList();
                    Class<?> cls = system.getClass();
                    Field[] declaredFields = cls.getDeclaredFields();
                    while (declaredFields != null && declaredFields.length > 0) {
                        for (Field field : declaredFields) {
                            if (field.getType().isAssignableFrom(DisplayMetrics.class)) {
                                field.setAccessible(true);
                                try {
                                    displayMetrics = (DisplayMetrics) field.get(system);
                                } catch (Exception unused) {
                                    displayMetrics = null;
                                }
                                if (displayMetrics != null) {
                                    AdaptScreenUtils.sMetricsFields.add(field);
                                    displayMetrics.xdpi = f;
                                }
                            }
                        }
                        cls = cls.getSuperclass();
                        if (cls == null) {
                            return;
                        }
                        declaredFields = cls.getDeclaredFields();
                    }
                }
            }}[0]);
        } else if (application2.equals(application)) {
        } else {
            Application application3 = sApp;
            UtilsActivityLifecycleImpl utilsActivityLifecycleImpl = UtilsActivityLifecycleImpl.INSTANCE;
            utilsActivityLifecycleImpl.mActivityList.clear();
            application3.unregisterActivityLifecycleCallbacks(utilsActivityLifecycleImpl);
            sApp = application;
            utilsActivityLifecycleImpl.getClass();
            application.registerActivityLifecycleCallbacks(utilsActivityLifecycleImpl);
        }
    }
}
