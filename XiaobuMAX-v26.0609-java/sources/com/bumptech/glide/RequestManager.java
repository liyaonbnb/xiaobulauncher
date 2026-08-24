package com.bumptech.glide;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import com.bumptech.glide.manager.ConnectivityMonitor;
import com.bumptech.glide.manager.DefaultConnectivityMonitor;
import com.bumptech.glide.manager.DefaultConnectivityMonitorFactory;
import com.bumptech.glide.manager.Lifecycle;
import com.bumptech.glide.manager.LifecycleListener;
import com.bumptech.glide.manager.NullConnectivityMonitor;
import com.bumptech.glide.manager.RequestManagerTreeNode;
import com.bumptech.glide.manager.RequestTracker;
import com.bumptech.glide.manager.TargetTracker;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.Request;
import com.bumptech.glide.request.RequestOptions;
import com.bumptech.glide.request.SingleRequest;
import com.bumptech.glide.request.target.CustomViewTarget$SizeDeterminer;
import com.bumptech.glide.request.target.SizeReadyCallback;
import com.bumptech.glide.request.target.Target;
import com.bumptech.glide.request.target.ViewTarget$SizeDeterminer;
import com.bumptech.glide.util.Preconditions;
import com.bumptech.glide.util.Util;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
/* loaded from: classes.dex */
public final class RequestManager implements ComponentCallbacks2, LifecycleListener {
    public static final RequestOptions DECODE_TYPE_BITMAP;
    public final Toolbar.AnonymousClass2 addSelfToLifecycle;
    public final ConnectivityMonitor connectivityMonitor;
    public final Context context;
    public final CopyOnWriteArrayList defaultRequestListeners;
    public final Glide glide;
    public final Lifecycle lifecycle;
    public final RequestOptions requestOptions;
    public final RequestTracker requestTracker;
    public final TargetTracker targetTracker = new TargetTracker();
    public final RequestManagerTreeNode treeNode;

    /* loaded from: classes.dex */
    public final class ClearTarget implements Target {
        public final CustomViewTarget$SizeDeterminer sizeDeterminer;
        public final View view;

        public ClearTarget(View view) {
            Preconditions.checkNotNull(view, "Argument must not be null");
            this.view = view;
            this.sizeDeterminer = new CustomViewTarget$SizeDeterminer(view);
        }

        @Override // com.bumptech.glide.request.target.Target
        public final Request getRequest() {
            Object tag = this.view.getTag(R.id.glide_custom_view_target_tag);
            if (tag != null) {
                if (tag instanceof Request) {
                    return (Request) tag;
                }
                throw new IllegalArgumentException("You must not pass non-R.id ids to setTag(id)");
            }
            return null;
        }

        @Override // com.bumptech.glide.request.target.Target
        public final void getSize(SizeReadyCallback sizeReadyCallback) {
            CustomViewTarget$SizeDeterminer customViewTarget$SizeDeterminer = this.sizeDeterminer;
            View view = customViewTarget$SizeDeterminer.view;
            int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int targetDimen = customViewTarget$SizeDeterminer.getTargetDimen(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
            View view2 = customViewTarget$SizeDeterminer.view;
            int paddingBottom = view2.getPaddingBottom() + view2.getPaddingTop();
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            int targetDimen2 = customViewTarget$SizeDeterminer.getTargetDimen(view2.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
            if ((targetDimen > 0 || targetDimen == Integer.MIN_VALUE) && (targetDimen2 > 0 || targetDimen2 == Integer.MIN_VALUE)) {
                ((SingleRequest) sizeReadyCallback).onSizeReady(targetDimen, targetDimen2);
                return;
            }
            ArrayList arrayList = customViewTarget$SizeDeterminer.cbs;
            if (!arrayList.contains(sizeReadyCallback)) {
                arrayList.add(sizeReadyCallback);
            }
            if (customViewTarget$SizeDeterminer.layoutListener == null) {
                ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                ViewTarget$SizeDeterminer.SizeDeterminerLayoutListener sizeDeterminerLayoutListener = new ViewTarget$SizeDeterminer.SizeDeterminerLayoutListener(customViewTarget$SizeDeterminer);
                customViewTarget$SizeDeterminer.layoutListener = sizeDeterminerLayoutListener;
                viewTreeObserver.addOnPreDrawListener(sizeDeterminerLayoutListener);
            }
        }

        @Override // com.bumptech.glide.manager.LifecycleListener
        public final void onDestroy() {
        }

        @Override // com.bumptech.glide.request.target.Target
        public final void onLoadCleared(Drawable drawable) {
            CustomViewTarget$SizeDeterminer customViewTarget$SizeDeterminer = this.sizeDeterminer;
            ViewTreeObserver viewTreeObserver = customViewTarget$SizeDeterminer.view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(customViewTarget$SizeDeterminer.layoutListener);
            }
            customViewTarget$SizeDeterminer.layoutListener = null;
            customViewTarget$SizeDeterminer.cbs.clear();
        }

        @Override // com.bumptech.glide.request.target.Target
        public final void onLoadFailed(Drawable drawable) {
        }

        @Override // com.bumptech.glide.request.target.Target
        public final void onLoadStarted(Drawable drawable) {
        }

        @Override // com.bumptech.glide.request.target.Target
        public final void onResourceReady(Object obj) {
        }

        @Override // com.bumptech.glide.manager.LifecycleListener
        public final void onStart() {
        }

        @Override // com.bumptech.glide.manager.LifecycleListener
        public final void onStop() {
        }

        @Override // com.bumptech.glide.request.target.Target
        public final void removeCallback(SizeReadyCallback sizeReadyCallback) {
            this.sizeDeterminer.cbs.remove(sizeReadyCallback);
        }

        @Override // com.bumptech.glide.request.target.Target
        public final void setRequest(Request request) {
            this.view.setTag(R.id.glide_custom_view_target_tag, request);
        }

        public final String toString() {
            return "Target for: " + this.view;
        }
    }

    /* loaded from: classes.dex */
    public final class RequestManagerConnectivityListener implements ConnectivityMonitor.ConnectivityListener {
        public final RequestTracker requestTracker;

        public RequestManagerConnectivityListener(RequestTracker requestTracker) {
            this.requestTracker = requestTracker;
        }

        @Override // com.bumptech.glide.manager.ConnectivityMonitor.ConnectivityListener
        public final void onConnectivityChanged(boolean z) {
            if (z) {
                synchronized (RequestManager.this) {
                    this.requestTracker.restartRequests();
                }
            }
        }
    }

    static {
        RequestOptions requestOptions = (RequestOptions) new RequestOptions().decode(Bitmap.class);
        requestOptions.isLocked = true;
        DECODE_TYPE_BITMAP = requestOptions;
        ((RequestOptions) new RequestOptions().decode(GifDrawable.class)).isLocked = true;
        RequestOptions requestOptions2 = (RequestOptions) ((RequestOptions) ((RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.DATA)).priority()).skipMemoryCache();
    }

    public RequestManager(Glide glide, Lifecycle lifecycle, RequestManagerTreeNode requestManagerTreeNode, RequestTracker requestTracker, DefaultConnectivityMonitorFactory defaultConnectivityMonitorFactory, Context context) {
        RequestOptions requestOptions;
        Toolbar.AnonymousClass2 anonymousClass2 = new Toolbar.AnonymousClass2(12, this);
        this.addSelfToLifecycle = anonymousClass2;
        this.glide = glide;
        this.lifecycle = lifecycle;
        this.treeNode = requestManagerTreeNode;
        this.requestTracker = requestTracker;
        this.context = context;
        Context applicationContext = context.getApplicationContext();
        RequestManagerConnectivityListener requestManagerConnectivityListener = new RequestManagerConnectivityListener(requestTracker);
        defaultConnectivityMonitorFactory.getClass();
        boolean z = ContextCompat.checkSelfPermission(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0;
        if (Log.isLoggable("ConnectivityMonitor", 3)) {
            Log.d("ConnectivityMonitor", z ? "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor" : "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor");
        }
        ConnectivityMonitor defaultConnectivityMonitor = z ? new DefaultConnectivityMonitor(applicationContext, requestManagerConnectivityListener) : new NullConnectivityMonitor();
        this.connectivityMonitor = defaultConnectivityMonitor;
        synchronized (glide.managers) {
            if (glide.managers.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            glide.managers.add(this);
        }
        char[] cArr = Util.HEX_CHAR_ARRAY;
        if (!(Looper.myLooper() == Looper.getMainLooper())) {
            Util.getUiThreadHandler().post(anonymousClass2);
        } else {
            lifecycle.addListener(this);
        }
        lifecycle.addListener(defaultConnectivityMonitor);
        this.defaultRequestListeners = new CopyOnWriteArrayList(glide.glideContext.defaultRequestListeners);
        GlideContext glideContext = glide.glideContext;
        synchronized (glideContext) {
            try {
                if (glideContext.defaultRequestOptions == null) {
                    glideContext.defaultRequestOptionsFactory.getClass();
                    RequestOptions requestOptions2 = new RequestOptions();
                    requestOptions2.isLocked = true;
                    glideContext.defaultRequestOptions = requestOptions2;
                }
                requestOptions = glideContext.defaultRequestOptions;
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this) {
            RequestOptions requestOptions3 = (RequestOptions) requestOptions.mo10clone();
            if (requestOptions3.isLocked && !requestOptions3.isAutoCloneEnabled) {
                throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
            }
            requestOptions3.isAutoCloneEnabled = true;
            requestOptions3.isLocked = true;
            this.requestOptions = requestOptions3;
        }
    }

    public final RequestBuilder as(Class cls) {
        return new RequestBuilder(this.glide, this, cls, this.context);
    }

    public final RequestBuilder asBitmap() {
        return as(Bitmap.class).apply((BaseRequestOptions) DECODE_TYPE_BITMAP);
    }

    public final void clear(View view) {
        clear(new ClearTarget(view));
    }

    public final RequestBuilder load(String str) {
        return as(Drawable.class).loadGeneric(str);
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // com.bumptech.glide.manager.LifecycleListener
    public final synchronized void onDestroy() {
        this.targetTracker.onDestroy();
        synchronized (this) {
            Iterator it = Util.getSnapshot(this.targetTracker.targets).iterator();
            while (it.hasNext()) {
                clear((Target) it.next());
            }
            this.targetTracker.targets.clear();
        }
        RequestTracker requestTracker = this.requestTracker;
        Iterator it2 = Util.getSnapshot(requestTracker.requests).iterator();
        while (it2.hasNext()) {
            requestTracker.clearAndRemove((Request) it2.next());
        }
        requestTracker.pendingRequests.clear();
        this.lifecycle.removeListener(this);
        this.lifecycle.removeListener(this.connectivityMonitor);
        Util.getUiThreadHandler().removeCallbacks(this.addSelfToLifecycle);
        this.glide.unregisterRequestManager(this);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // com.bumptech.glide.manager.LifecycleListener
    public final synchronized void onStart() {
        resumeRequests();
        this.targetTracker.onStart();
    }

    @Override // com.bumptech.glide.manager.LifecycleListener
    public final synchronized void onStop() {
        this.targetTracker.onStop();
        pauseRequests();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }

    public final synchronized void pauseRequests() {
        RequestTracker requestTracker = this.requestTracker;
        requestTracker.isPaused = true;
        Iterator it = Util.getSnapshot(requestTracker.requests).iterator();
        while (it.hasNext()) {
            Request request = (Request) it.next();
            if (request.isRunning()) {
                request.pause();
                requestTracker.pendingRequests.add(request);
            }
        }
    }

    public final synchronized void resumeRequests() {
        RequestTracker requestTracker = this.requestTracker;
        requestTracker.isPaused = false;
        Iterator it = Util.getSnapshot(requestTracker.requests).iterator();
        while (it.hasNext()) {
            Request request = (Request) it.next();
            if (!request.isComplete() && !request.isRunning()) {
                request.begin();
            }
        }
        requestTracker.pendingRequests.clear();
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.requestTracker + ", treeNode=" + this.treeNode + "}";
    }

    public final synchronized boolean untrack(Target target) {
        Request request = target.getRequest();
        if (request == null) {
            return true;
        }
        if (this.requestTracker.clearAndRemove(request)) {
            this.targetTracker.targets.remove(target);
            target.setRequest(null);
            return true;
        }
        return false;
    }

    public final void clear(Target target) {
        if (target == null) {
            return;
        }
        boolean untrack = untrack(target);
        Request request = target.getRequest();
        if (untrack) {
            return;
        }
        Glide glide = this.glide;
        synchronized (glide.managers) {
            try {
                Iterator it = glide.managers.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((RequestManager) it.next()).untrack(target)) {
                        }
                    } else if (request != null) {
                        target.setRequest(null);
                        request.clear();
                    }
                }
            } finally {
            }
        }
    }
}
