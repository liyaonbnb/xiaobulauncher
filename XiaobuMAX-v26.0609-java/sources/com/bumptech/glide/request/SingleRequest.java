package com.bumptech.glide.request;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.GlideContext;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.Engine;
import com.bumptech.glide.load.engine.EngineJob;
import com.bumptech.glide.load.engine.GlideException;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.resource.drawable.DrawableDecoderCompat;
import com.bumptech.glide.request.target.SizeReadyCallback;
import com.bumptech.glide.request.target.Target;
import com.bumptech.glide.request.transition.NoTransition;
import com.bumptech.glide.util.Executors;
import com.bumptech.glide.util.LogTime;
import com.bumptech.glide.util.pool.StateVerifier;
import com.koushikdutta.async.Util;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
/* loaded from: classes.dex */
public final class SingleRequest implements Request, SizeReadyCallback, ResourceCallback {
    public static final boolean IS_VERBOSE_LOGGABLE = Log.isLoggable("GlideRequest", 2);
    public final NoTransition.NoAnimationFactory animationFactory;
    public final Executor callbackExecutor;
    public final Context context;
    public volatile Engine engine;
    public Drawable errorDrawable;
    public Drawable fallbackDrawable;
    public final GlideContext glideContext;
    public int height;
    public boolean isCallingCallbacks;
    public Util.AnonymousClass8 loadStatus;
    public final Object model;
    public final int overrideHeight;
    public final int overrideWidth;
    public Drawable placeholderDrawable;
    public final Priority priority;
    public final RequestCoordinator requestCoordinator;
    public final List requestListeners;
    public final Object requestLock;
    public final BaseRequestOptions requestOptions;
    public final RuntimeException requestOrigin;
    public Resource resource;
    public long startTime;
    public final StateVerifier.DefaultStateVerifier stateVerifier;
    public int status;
    public final String tag;
    public final Target target;
    public final RequestListener targetListener;
    public final Class transcodeClass;
    public int width;

    public SingleRequest(Context context, GlideContext glideContext, Object obj, Object obj2, Class cls, BaseRequestOptions baseRequestOptions, int i, int i2, Priority priority, Target target, ArrayList arrayList, RequestCoordinator requestCoordinator, Engine engine, NoTransition.NoAnimationFactory noAnimationFactory, Executors.AnonymousClass1 anonymousClass1) {
        this.tag = IS_VERBOSE_LOGGABLE ? String.valueOf(hashCode()) : null;
        this.stateVerifier = new StateVerifier.DefaultStateVerifier();
        this.requestLock = obj;
        this.context = context;
        this.glideContext = glideContext;
        this.model = obj2;
        this.transcodeClass = cls;
        this.requestOptions = baseRequestOptions;
        this.overrideWidth = i;
        this.overrideHeight = i2;
        this.priority = priority;
        this.target = target;
        this.targetListener = null;
        this.requestListeners = arrayList;
        this.requestCoordinator = requestCoordinator;
        this.engine = engine;
        this.animationFactory = noAnimationFactory;
        this.callbackExecutor = anonymousClass1;
        this.status = 1;
        if (this.requestOrigin == null && ((Map) glideContext.experiments.mMenuProviders).containsKey(GlideBuilder.LogRequestOrigins.class)) {
            this.requestOrigin = new RuntimeException("Glide request origin trace");
        }
    }

    @Override // com.bumptech.glide.request.Request
    public final void begin() {
        RequestCoordinator requestCoordinator;
        int i;
        synchronized (this.requestLock) {
            try {
                if (this.isCallingCallbacks) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.stateVerifier.throwIfRecycled();
                int i2 = LogTime.$r8$clinit;
                this.startTime = SystemClock.elapsedRealtimeNanos();
                if (this.model == null) {
                    if (com.bumptech.glide.util.Util.isValidDimensions(this.overrideWidth, this.overrideHeight)) {
                        this.width = this.overrideWidth;
                        this.height = this.overrideHeight;
                    }
                    if (this.fallbackDrawable == null) {
                        BaseRequestOptions baseRequestOptions = this.requestOptions;
                        Drawable drawable = baseRequestOptions.fallbackDrawable;
                        this.fallbackDrawable = drawable;
                        if (drawable == null && (i = baseRequestOptions.fallbackId) > 0) {
                            Resources.Theme theme = baseRequestOptions.theme;
                            Context context = this.context;
                            if (theme == null) {
                                theme = context.getTheme();
                            }
                            this.fallbackDrawable = DrawableDecoderCompat.getDrawable(context, context, i, theme);
                        }
                    }
                    onLoadFailed(new GlideException("Received null model"), this.fallbackDrawable == null ? 5 : 3);
                    return;
                }
                int i3 = this.status;
                if (i3 == 2) {
                    throw new IllegalArgumentException("Cannot restart a running request");
                }
                if (i3 == 4) {
                    onResourceReady(this.resource, DataSource.MEMORY_CACHE, false);
                    return;
                }
                List<RequestListener> list = this.requestListeners;
                if (list != null) {
                    for (RequestListener requestListener : list) {
                        if (requestListener instanceof ExperimentalRequestListener) {
                            ((ExperimentalRequestListener) requestListener).getClass();
                        }
                    }
                }
                this.status = 3;
                if (com.bumptech.glide.util.Util.isValidDimensions(this.overrideWidth, this.overrideHeight)) {
                    onSizeReady(this.overrideWidth, this.overrideHeight);
                } else {
                    this.target.getSize(this);
                }
                int i4 = this.status;
                if ((i4 == 2 || i4 == 3) && ((requestCoordinator = this.requestCoordinator) == null || requestCoordinator.canNotifyStatusChanged(this))) {
                    this.target.onLoadStarted(getPlaceholderDrawable());
                }
                if (IS_VERBOSE_LOGGABLE) {
                    logV("finished run method in " + LogTime.getElapsedMillis(this.startTime));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void cancel() {
        if (this.isCallingCallbacks) {
            throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
        }
        this.stateVerifier.throwIfRecycled();
        this.target.removeCallback(this);
        Util.AnonymousClass8 anonymousClass8 = this.loadStatus;
        if (anonymousClass8 != null) {
            synchronized (((Engine) anonymousClass8.val$callback)) {
                ((EngineJob) anonymousClass8.val$sink).removeCallback((ResourceCallback) anonymousClass8.val$bb);
            }
            this.loadStatus = null;
        }
    }

    @Override // com.bumptech.glide.request.Request
    public final void clear() {
        synchronized (this.requestLock) {
            try {
                if (this.isCallingCallbacks) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.stateVerifier.throwIfRecycled();
                if (this.status == 6) {
                    return;
                }
                cancel();
                Resource resource = this.resource;
                if (resource != null) {
                    this.resource = null;
                } else {
                    resource = null;
                }
                RequestCoordinator requestCoordinator = this.requestCoordinator;
                if (requestCoordinator == null || requestCoordinator.canNotifyCleared(this)) {
                    this.target.onLoadCleared(getPlaceholderDrawable());
                }
                this.status = 6;
                if (resource != null) {
                    this.engine.getClass();
                    Engine.release(resource);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Drawable getPlaceholderDrawable() {
        int i;
        if (this.placeholderDrawable == null) {
            BaseRequestOptions baseRequestOptions = this.requestOptions;
            Drawable drawable = baseRequestOptions.placeholderDrawable;
            this.placeholderDrawable = drawable;
            if (drawable == null && (i = baseRequestOptions.placeholderId) > 0) {
                Resources.Theme theme = baseRequestOptions.theme;
                Context context = this.context;
                if (theme == null) {
                    theme = context.getTheme();
                }
                this.placeholderDrawable = DrawableDecoderCompat.getDrawable(context, context, i, theme);
            }
        }
        return this.placeholderDrawable;
    }

    @Override // com.bumptech.glide.request.Request
    public final boolean isAnyResourceSet() {
        boolean z;
        synchronized (this.requestLock) {
            z = this.status == 4;
        }
        return z;
    }

    @Override // com.bumptech.glide.request.Request
    public final boolean isCleared() {
        boolean z;
        synchronized (this.requestLock) {
            z = this.status == 6;
        }
        return z;
    }

    @Override // com.bumptech.glide.request.Request
    public final boolean isComplete() {
        boolean z;
        synchronized (this.requestLock) {
            z = this.status == 4;
        }
        return z;
    }

    @Override // com.bumptech.glide.request.Request
    public final boolean isEquivalentTo(Request request) {
        int i;
        int i2;
        Object obj;
        Class cls;
        BaseRequestOptions baseRequestOptions;
        Priority priority;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class cls2;
        BaseRequestOptions baseRequestOptions2;
        Priority priority2;
        int size2;
        if (request instanceof SingleRequest) {
            synchronized (this.requestLock) {
                try {
                    i = this.overrideWidth;
                    i2 = this.overrideHeight;
                    obj = this.model;
                    cls = this.transcodeClass;
                    baseRequestOptions = this.requestOptions;
                    priority = this.priority;
                    List list = this.requestListeners;
                    size = list != null ? list.size() : 0;
                } finally {
                }
            }
            SingleRequest singleRequest = (SingleRequest) request;
            synchronized (singleRequest.requestLock) {
                try {
                    i3 = singleRequest.overrideWidth;
                    i4 = singleRequest.overrideHeight;
                    obj2 = singleRequest.model;
                    cls2 = singleRequest.transcodeClass;
                    baseRequestOptions2 = singleRequest.requestOptions;
                    priority2 = singleRequest.priority;
                    List list2 = singleRequest.requestListeners;
                    size2 = list2 != null ? list2.size() : 0;
                } finally {
                }
            }
            if (i == i3 && i2 == i4) {
                char[] cArr = com.bumptech.glide.util.Util.HEX_CHAR_ARRAY;
                if (obj == null) {
                    if (obj2 != null) {
                        return false;
                    }
                } else if (!obj.equals(obj2)) {
                    return false;
                }
                if (cls.equals(cls2)) {
                    if (baseRequestOptions == null) {
                        if (baseRequestOptions2 != null) {
                            return false;
                        }
                    } else if (!baseRequestOptions.isEquivalentTo(baseRequestOptions2)) {
                        return false;
                    }
                    return priority == priority2 && size == size2;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final boolean isFirstReadyResource() {
        RequestCoordinator requestCoordinator = this.requestCoordinator;
        return requestCoordinator == null || !requestCoordinator.getRoot().isAnyResourceSet();
    }

    @Override // com.bumptech.glide.request.Request
    public final boolean isRunning() {
        boolean z;
        synchronized (this.requestLock) {
            int i = this.status;
            z = i == 2 || i == 3;
        }
        return z;
    }

    public final void logV(String str) {
        StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(str, " this: ");
        m1m.append(this.tag);
        Log.v("GlideRequest", m1m.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6 A[Catch: all -> 0x007e, TryCatch #2 {all -> 0x0048, blocks: (B:4:0x000a, B:6:0x0015, B:8:0x0044, B:11:0x004b, B:13:0x0055, B:14:0x0058, B:67:0x00f9, B:68:0x00fb, B:16:0x005c, B:18:0x0060, B:19:0x0065, B:21:0x006b, B:25:0x0082, B:27:0x0086, B:31:0x0095, B:33:0x0098, B:35:0x009c, B:37:0x00a2, B:39:0x00a6, B:41:0x00aa, B:43:0x00b2, B:45:0x00b6, B:49:0x00c1, B:48:0x00bd, B:50:0x00c7, B:52:0x00cb, B:54:0x00cf, B:56:0x00d7, B:58:0x00db, B:62:0x00e6, B:61:0x00e2, B:63:0x00ec, B:65:0x00f0, B:66:0x00f4), top: B:74:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb A[Catch: all -> 0x007e, TryCatch #2 {all -> 0x0048, blocks: (B:4:0x000a, B:6:0x0015, B:8:0x0044, B:11:0x004b, B:13:0x0055, B:14:0x0058, B:67:0x00f9, B:68:0x00fb, B:16:0x005c, B:18:0x0060, B:19:0x0065, B:21:0x006b, B:25:0x0082, B:27:0x0086, B:31:0x0095, B:33:0x0098, B:35:0x009c, B:37:0x00a2, B:39:0x00a6, B:41:0x00aa, B:43:0x00b2, B:45:0x00b6, B:49:0x00c1, B:48:0x00bd, B:50:0x00c7, B:52:0x00cb, B:54:0x00cf, B:56:0x00d7, B:58:0x00db, B:62:0x00e6, B:61:0x00e2, B:63:0x00ec, B:65:0x00f0, B:66:0x00f4), top: B:74:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f0 A[Catch: all -> 0x007e, TryCatch #2 {all -> 0x0048, blocks: (B:4:0x000a, B:6:0x0015, B:8:0x0044, B:11:0x004b, B:13:0x0055, B:14:0x0058, B:67:0x00f9, B:68:0x00fb, B:16:0x005c, B:18:0x0060, B:19:0x0065, B:21:0x006b, B:25:0x0082, B:27:0x0086, B:31:0x0095, B:33:0x0098, B:35:0x009c, B:37:0x00a2, B:39:0x00a6, B:41:0x00aa, B:43:0x00b2, B:45:0x00b6, B:49:0x00c1, B:48:0x00bd, B:50:0x00c7, B:52:0x00cb, B:54:0x00cf, B:56:0x00d7, B:58:0x00db, B:62:0x00e6, B:61:0x00e2, B:63:0x00ec, B:65:0x00f0, B:66:0x00f4), top: B:74:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoadFailed(com.bumptech.glide.load.engine.GlideException r8, int r9) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.request.SingleRequest.onLoadFailed(com.bumptech.glide.load.engine.GlideException, int):void");
    }

    public final void onResourceReady(Resource resource, DataSource dataSource, boolean z) {
        String str;
        this.stateVerifier.throwIfRecycled();
        Resource resource2 = null;
        try {
            synchronized (this.requestLock) {
                try {
                    this.loadStatus = null;
                    if (resource == null) {
                        onLoadFailed(new GlideException("Expected to receive a Resource<R> with an object of " + this.transcodeClass + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj = resource.get();
                    try {
                        if (obj != null && this.transcodeClass.isAssignableFrom(obj.getClass())) {
                            RequestCoordinator requestCoordinator = this.requestCoordinator;
                            if (requestCoordinator != null && !requestCoordinator.canSetImage(this)) {
                                this.resource = null;
                                this.status = 4;
                                this.engine.getClass();
                                Engine.release(resource);
                                return;
                            }
                            onResourceReady(resource, obj, dataSource, z);
                            return;
                        }
                        this.resource = null;
                        StringBuilder sb = new StringBuilder("Expected to receive an object of ");
                        sb.append(this.transcodeClass);
                        sb.append(" but instead got ");
                        sb.append(obj != null ? obj.getClass() : "");
                        sb.append("{");
                        sb.append(obj);
                        sb.append("} inside Resource{");
                        sb.append(resource);
                        sb.append("}.");
                        if (obj != null) {
                            str = "";
                        } else {
                            str = " To indicate failure return a null Resource object, rather than a Resource object containing null data.";
                        }
                        sb.append(str);
                        onLoadFailed(new GlideException(sb.toString()), 5);
                        this.engine.getClass();
                        Engine.release(resource);
                    } catch (Throwable th) {
                        resource2 = resource;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (resource2 != null) {
                this.engine.getClass();
                Engine.release(resource2);
            }
            throw th3;
        }
    }

    public final void onSizeReady(int i, int i2) {
        Object obj;
        int i3 = i;
        this.stateVerifier.throwIfRecycled();
        Object obj2 = this.requestLock;
        synchronized (obj2) {
            try {
                try {
                    boolean z = IS_VERBOSE_LOGGABLE;
                    if (z) {
                        logV("Got onSizeReady in " + LogTime.getElapsedMillis(this.startTime));
                    }
                    if (this.status != 3) {
                        return;
                    }
                    this.status = 2;
                    float f = this.requestOptions.sizeMultiplier;
                    if (i3 != Integer.MIN_VALUE) {
                        i3 = Math.round(i3 * f);
                    }
                    this.width = i3;
                    this.height = i2 == Integer.MIN_VALUE ? i2 : Math.round(f * i2);
                    if (z) {
                        logV("finished setup for calling load in " + LogTime.getElapsedMillis(this.startTime));
                    }
                    Engine engine = this.engine;
                    GlideContext glideContext = this.glideContext;
                    Object obj3 = this.model;
                    BaseRequestOptions baseRequestOptions = this.requestOptions;
                    try {
                        this.loadStatus = engine.load(glideContext, obj3, baseRequestOptions.signature, this.width, this.height, baseRequestOptions.resourceClass, this.transcodeClass, this.priority, baseRequestOptions.diskCacheStrategy, baseRequestOptions.transformations, baseRequestOptions.isTransformationRequired, baseRequestOptions.isScaleOnlyOrNoTransform, baseRequestOptions.options, baseRequestOptions.isCacheable, baseRequestOptions.useUnlimitedSourceGeneratorsPool, baseRequestOptions.useAnimationPool, baseRequestOptions.onlyRetrieveFromCache, this, this.callbackExecutor);
                        if (this.status != 2) {
                            this.loadStatus = null;
                        }
                        if (z) {
                            logV("finished onSizeReady in " + LogTime.getElapsedMillis(this.startTime));
                        }
                    } catch (Throwable th) {
                        th = th;
                        obj = obj2;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                obj = obj2;
            }
        }
    }

    @Override // com.bumptech.glide.request.Request
    public final void pause() {
        synchronized (this.requestLock) {
            try {
                if (isRunning()) {
                    clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.requestLock) {
            obj = this.model;
            cls = this.transcodeClass;
        }
        return super.toString() + "[model=" + obj + ", transcodeClass=" + cls + "]";
    }

    public final void onResourceReady(Resource resource, Object obj, DataSource dataSource, boolean z) {
        boolean z2;
        isFirstReadyResource();
        this.status = 4;
        this.resource = resource;
        int i = this.glideContext.logLevel;
        Object obj2 = this.model;
        if (i <= 3) {
            Log.d("Glide", "Finished loading " + obj.getClass().getSimpleName() + " from " + dataSource + " for " + obj2 + " with size [" + this.width + "x" + this.height + "] in " + LogTime.getElapsedMillis(this.startTime) + " ms");
        }
        RequestCoordinator requestCoordinator = this.requestCoordinator;
        if (requestCoordinator != null) {
            requestCoordinator.onRequestSuccess(this);
        }
        boolean z3 = true;
        this.isCallingCallbacks = true;
        try {
            List<RequestListener> list = this.requestListeners;
            if (list != null) {
                z2 = false;
                for (RequestListener requestListener : list) {
                    z2 |= requestListener.onResourceReady(obj, obj2, dataSource);
                    if (requestListener instanceof ExperimentalRequestListener) {
                        z2 |= ((ExperimentalRequestListener) requestListener).onResourceReady();
                    }
                }
            } else {
                z2 = false;
            }
            RequestListener requestListener2 = this.targetListener;
            if (requestListener2 == null || !requestListener2.onResourceReady(obj, obj2, dataSource)) {
                z3 = false;
            }
            if (!(z3 | z2)) {
                this.animationFactory.getClass();
                NoTransition.NoAnimationFactory noAnimationFactory = NoTransition.NO_ANIMATION_FACTORY;
                this.target.onResourceReady(obj);
            }
            this.isCallingCallbacks = false;
        } catch (Throwable th) {
            this.isCallingCallbacks = false;
            throw th;
        }
    }
}
