package com.blankj.utilcode.util;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.res.Resources;
import android.os.Bundle;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.Lifecycle;
import com.blankj.utilcode.util.Utils;
import com.koushikdutta.async.AsyncServer;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
/* loaded from: classes.dex */
public final class UtilsActivityLifecycleImpl implements Application.ActivityLifecycleCallbacks {
    public static final UtilsActivityLifecycleImpl INSTANCE = new UtilsActivityLifecycleImpl();
    public static final Activity STUB = new Activity();
    public final LinkedList mActivityList = new LinkedList();
    public final CopyOnWriteArrayList mStatusListeners = new CopyOnWriteArrayList();
    public final ConcurrentHashMap mActivityLifecycleCallbacksMap = new ConcurrentHashMap();
    public int mForegroundCount = 0;
    public int mConfigCount = 0;
    public boolean mIsBackground = false;

    /* renamed from: com.blankj.utilcode.util.UtilsActivityLifecycleImpl$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ UtilsActivityLifecycleImpl this$0;
        public final /* synthetic */ Activity val$activity;
        public final /* synthetic */ Utils.ActivityLifecycleCallbacks val$listener;

        public /* synthetic */ AnonymousClass1(UtilsActivityLifecycleImpl utilsActivityLifecycleImpl, Activity activity, Utils.ActivityLifecycleCallbacks activityLifecycleCallbacks, int i) {
            this.$r8$classId = i;
            this.this$0 = utilsActivityLifecycleImpl;
            this.val$activity = activity;
            this.val$listener = activityLifecycleCallbacks;
        }

        @Override // java.lang.Runnable
        public final void run() {
            switch (this.$r8$classId) {
                case 0:
                    ConcurrentHashMap concurrentHashMap = this.this$0.mActivityLifecycleCallbacksMap;
                    Activity activity = this.val$activity;
                    List list = (List) concurrentHashMap.get(activity);
                    Utils.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.val$listener;
                    if (list == null) {
                        list = new CopyOnWriteArrayList();
                        concurrentHashMap.put(activity, list);
                    } else if (list.contains(activityLifecycleCallbacks)) {
                        return;
                    }
                    list.add(activityLifecycleCallbacks);
                    return;
                default:
                    List list2 = (List) this.this$0.mActivityLifecycleCallbacksMap.get(this.val$activity);
                    if (list2 == null || list2.isEmpty()) {
                        return;
                    }
                    list2.remove(this.val$listener);
                    return;
            }
        }
    }

    public static Object getActivityThread() {
        Object obj;
        try {
            Field declaredField = Class.forName("android.app.ActivityThread").getDeclaredField("sCurrentActivityThread");
            declaredField.setAccessible(true);
            obj = declaredField.get(null);
        } catch (Exception e) {
            Log.e("UtilsActivityLifecycle", "getActivityThreadInActivityThreadStaticField: " + e.getMessage());
            obj = null;
        }
        if (obj != null) {
            return obj;
        }
        try {
            return Class.forName("android.app.ActivityThread").getMethod("currentActivityThread", null).invoke(null, null);
        } catch (Exception e2) {
            Log.e("UtilsActivityLifecycle", "getActivityThreadInActivityThreadStaticMethod: " + e2.getMessage());
            return null;
        }
    }

    public static void processHideSoftInputOnActivityDestroy(Activity activity, boolean z) {
        try {
            if (z) {
                Window window = activity.getWindow();
                window.getDecorView().setTag(-123, Integer.valueOf(window.getAttributes().softInputMode));
                window.setSoftInputMode(3);
            } else {
                Object tag = activity.getWindow().getDecorView().getTag(-123);
                if (!(tag instanceof Integer)) {
                    return;
                }
                ThreadUtils.runOnUiThreadDelayed(new AsyncServer.AnonymousClass1(6, activity, (Integer) tag), 100L);
            }
        } catch (Exception unused) {
        }
    }

    public final void consumeActivityLifecycleCallbacks(Activity activity, Lifecycle.Event event) {
        ConcurrentHashMap concurrentHashMap = this.mActivityLifecycleCallbacksMap;
        consumeLifecycle(activity, event, (List) concurrentHashMap.get(activity));
        consumeLifecycle(activity, event, (List) concurrentHashMap.get(STUB));
    }

    public final void consumeLifecycle(Activity activity, Lifecycle.Event event, List list) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Utils.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Utils.ActivityLifecycleCallbacks) it.next();
            activityLifecycleCallbacks.getClass();
            if (event.equals(Lifecycle.Event.ON_CREATE)) {
                activityLifecycleCallbacks.onActivityCreated(activity);
            } else if (!event.equals(Lifecycle.Event.ON_START) && !event.equals(Lifecycle.Event.ON_RESUME) && !event.equals(Lifecycle.Event.ON_PAUSE) && !event.equals(Lifecycle.Event.ON_STOP)) {
                event.equals(Lifecycle.Event.ON_DESTROY);
            }
        }
        if (event.equals(Lifecycle.Event.ON_DESTROY)) {
            this.mActivityLifecycleCallbacksMap.remove(activity);
        }
    }

    public final LinkedList getActivityList() {
        Object activityThread;
        LinkedList linkedList = this.mActivityList;
        if (linkedList.isEmpty()) {
            LinkedList linkedList2 = new LinkedList();
            Activity activity = null;
            try {
                activityThread = getActivityThread();
            } catch (Exception e) {
                Log.e("UtilsActivityLifecycle", "getActivitiesByReflect: " + e.getMessage());
            }
            if (activityThread != null) {
                Field declaredField = activityThread.getClass().getDeclaredField("mActivities");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(activityThread);
                if (obj instanceof Map) {
                    for (Object obj2 : ((Map) obj).values()) {
                        Class<?> cls = obj2.getClass();
                        Field declaredField2 = cls.getDeclaredField("activity");
                        declaredField2.setAccessible(true);
                        Activity activity2 = (Activity) declaredField2.get(obj2);
                        if (activity == null) {
                            Field declaredField3 = cls.getDeclaredField("paused");
                            declaredField3.setAccessible(true);
                            if (declaredField3.getBoolean(obj2)) {
                                linkedList2.addFirst(activity2);
                            } else {
                                activity = activity2;
                            }
                        } else {
                            linkedList2.addFirst(activity2);
                        }
                    }
                    if (activity != null) {
                        linkedList2.addFirst(activity);
                    }
                }
            }
            linkedList.addAll(linkedList2);
            return new LinkedList(linkedList);
        }
        return new LinkedList(linkedList);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Locale locale;
        Locale locale2;
        if (this.mActivityList.size() == 0) {
            postStatus(true);
        }
        String string = SPUtils.getInstance("Utils").sp.getString("KEY_LOCALE", "");
        if (!TextUtils.isEmpty(string)) {
            if ("VALUE_FOLLOW_SYSTEM".equals(string)) {
                locale2 = Resources.getSystem().getConfiguration().getLocales().get(0);
            } else {
                char[] charArray = string.toCharArray();
                int length = charArray.length;
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i < length) {
                        if (charArray[i] == '$') {
                            if (i2 >= 1) {
                                break;
                            }
                            i2++;
                        }
                        i++;
                    } else if (i2 == 1) {
                        try {
                            int indexOf = string.indexOf("$");
                            locale = new Locale(string.substring(0, indexOf), string.substring(indexOf + 1));
                        } catch (Exception unused) {
                        }
                    }
                }
                locale = null;
                if (locale == null) {
                    Log.e("LanguageUtils", "The string of " + string + " is not in the correct format.");
                    SPUtils.getInstance("Utils").sp.edit().remove("KEY_LOCALE").apply();
                }
                locale2 = locale;
            }
            if (locale2 != null) {
                LanguageUtils.updateConfiguration(activity, locale2);
                LanguageUtils.updateConfiguration(Utils.getApp(), locale2);
            }
        }
        if (!ValueAnimator.areAnimatorsEnabled()) {
            try {
                Field declaredField = ValueAnimator.class.getDeclaredField("sDurationScale");
                declaredField.setAccessible(true);
                if (((Float) declaredField.get(null)).floatValue() == 0.0f) {
                    declaredField.set(null, Float.valueOf(1.0f));
                    Log.i("UtilsActivityLifecycle", "setAnimatorsEnabled: Animators are enabled now!");
                }
            } catch (IllegalAccessException e) {
                e.printStackTrace();
            } catch (NoSuchFieldException e2) {
                e2.printStackTrace();
            }
        }
        setTopActivity(activity);
        consumeActivityLifecycleCallbacks(activity, Lifecycle.Event.ON_CREATE);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.mActivityList.remove(activity);
        Window window = activity.getWindow();
        InputMethodManager inputMethodManager = (InputMethodManager) Utils.getApp().getSystemService("input_method");
        if (inputMethodManager != null) {
            String[] strArr = {"mLastSrvView", "mCurRootView", "mServedView", "mNextServedView"};
            for (int i = 0; i < 4; i++) {
                try {
                    Field declaredField = InputMethodManager.class.getDeclaredField(strArr[i]);
                    if (!declaredField.isAccessible()) {
                        declaredField.setAccessible(true);
                    }
                    Object obj = declaredField.get(inputMethodManager);
                    if ((obj instanceof View) && ((View) obj).getRootView() == window.getDecorView().getRootView()) {
                        declaredField.set(inputMethodManager, null);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        consumeActivityLifecycleCallbacks(activity, Lifecycle.Event.ON_DESTROY);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        consumeActivityLifecycleCallbacks(activity, Lifecycle.Event.ON_PAUSE);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPrePaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreSaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        setTopActivity(activity);
        if (this.mIsBackground) {
            this.mIsBackground = false;
            postStatus(true);
        }
        processHideSoftInputOnActivityDestroy(activity, false);
        consumeActivityLifecycleCallbacks(activity, Lifecycle.Event.ON_RESUME);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (!this.mIsBackground) {
            setTopActivity(activity);
        }
        int i = this.mConfigCount;
        if (i < 0) {
            this.mConfigCount = i + 1;
        } else {
            this.mForegroundCount++;
        }
        consumeActivityLifecycleCallbacks(activity, Lifecycle.Event.ON_START);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (activity.isChangingConfigurations()) {
            this.mConfigCount--;
        } else {
            int i = this.mForegroundCount - 1;
            this.mForegroundCount = i;
            if (i <= 0) {
                this.mIsBackground = true;
                postStatus(false);
            }
        }
        processHideSoftInputOnActivityDestroy(activity, true);
        consumeActivityLifecycleCallbacks(activity, Lifecycle.Event.ON_STOP);
    }

    public final void postStatus(boolean z) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.mStatusListeners;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        if (it.hasNext()) {
            AVA$$ExternalSyntheticOutline0.m(it.next());
            if (!z) {
                throw null;
            }
            throw null;
        }
    }

    public final void setTopActivity(Activity activity) {
        LinkedList linkedList = this.mActivityList;
        if (!linkedList.contains(activity)) {
            linkedList.addFirst(activity);
        } else if (((Activity) linkedList.getFirst()).equals(activity)) {
        } else {
            linkedList.remove(activity);
            linkedList.addFirst(activity);
        }
    }
}
