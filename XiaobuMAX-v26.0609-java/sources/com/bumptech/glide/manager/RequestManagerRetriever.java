package com.bumptech.glide.manager;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.activity.ComponentActivity;
import androidx.collection.ArrayMap;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.resource.bitmap.HardwareConfigState;
import com.bumptech.glide.util.Util;
import java.io.File;
import java.util.Iterator;
import java.util.List;
/* loaded from: classes.dex */
public final class RequestManagerRetriever implements Handler.Callback {
    public static final AnonymousClass1 DEFAULT_FACTORY = new Object() { // from class: com.bumptech.glide.manager.RequestManagerRetriever.1
    };
    public volatile RequestManager applicationManager;
    public final AnonymousClass1 factory;
    public final DoNothingFirstFrameWaiter frameWaiter;
    public final LifecycleRequestManagerRetriever lifecycleRequestManagerRetriever;
    public final ArrayMap tempViewToSupportFragment = new ArrayMap();

    public RequestManagerRetriever(AnonymousClass1 anonymousClass1) {
        anonymousClass1 = anonymousClass1 == null ? DEFAULT_FACTORY : anonymousClass1;
        this.factory = anonymousClass1;
        this.lifecycleRequestManagerRetriever = new LifecycleRequestManagerRetriever(anonymousClass1);
        File file = HardwareConfigState.FD_SIZE_LIST;
        this.frameWaiter = new DoNothingFirstFrameWaiter();
    }

    public static Activity findActivity(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return findActivity(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static void findAllSupportFragmentsWithViews(List list, ArrayMap arrayMap) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            if (fragment != null && fragment.getView() != null) {
                arrayMap.put(fragment.getView(), fragment);
                findAllSupportFragmentsWithViews(fragment.getChildFragmentManager().mFragmentStore.getFragments(), arrayMap);
            }
        }
    }

    public final RequestManager get(Context context) {
        if (context != null) {
            char[] cArr = Util.HEX_CHAR_ARRAY;
            if (Looper.myLooper() == Looper.getMainLooper() && !(context instanceof Application)) {
                if (context instanceof FragmentActivity) {
                    return get((FragmentActivity) context);
                }
                if (context instanceof ContextWrapper) {
                    ContextWrapper contextWrapper = (ContextWrapper) context;
                    if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                        return get(contextWrapper.getBaseContext());
                    }
                }
            }
            if (this.applicationManager == null) {
                synchronized (this) {
                    try {
                        if (this.applicationManager == null) {
                            Glide glide = Glide.get(context.getApplicationContext());
                            AnonymousClass1 anonymousClass1 = this.factory;
                            ApplicationLifecycle applicationLifecycle = new ApplicationLifecycle();
                            EmptyRequestManagerTreeNode emptyRequestManagerTreeNode = new EmptyRequestManagerTreeNode();
                            Context applicationContext = context.getApplicationContext();
                            anonymousClass1.getClass();
                            this.applicationManager = new RequestManager(glide, applicationLifecycle, emptyRequestManagerTreeNode, new RequestTracker(), glide.connectivityMonitorFactory, applicationContext);
                        }
                    } finally {
                    }
                }
            }
            return this.applicationManager;
        }
        throw new IllegalArgumentException("You cannot start a load on a null Context");
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }

    public final RequestManager get(FragmentActivity fragmentActivity) {
        char[] cArr = Util.HEX_CHAR_ARRAY;
        if (!(Looper.myLooper() == Looper.getMainLooper())) {
            return get(fragmentActivity.getApplicationContext());
        }
        if (!fragmentActivity.isDestroyed()) {
            this.frameWaiter.getClass();
            Activity findActivity = findActivity(fragmentActivity);
            return this.lifecycleRequestManagerRetriever.getOrCreate(fragmentActivity, Glide.get(fragmentActivity.getApplicationContext()), ((ComponentActivity) fragmentActivity).mLifecycleRegistry, fragmentActivity.getSupportFragmentManager(), findActivity == null || !findActivity.isFinishing());
        }
        throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
    }
}
