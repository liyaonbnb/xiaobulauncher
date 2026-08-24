package com.bumptech.glide.load.engine;

import androidx.core.util.Pools$Pool;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.engine.DecodeJob;
import com.bumptech.glide.load.engine.EngineResource;
import com.bumptech.glide.load.engine.executor.GlideExecutor;
import com.bumptech.glide.request.ResourceCallback;
import com.bumptech.glide.request.SingleRequest;
import com.bumptech.glide.util.Executors;
import com.bumptech.glide.util.Preconditions;
import com.bumptech.glide.util.pool.FactoryPools;
import com.bumptech.glide.util.pool.StateVerifier;
import com.koushikdutta.async.Util;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
/* loaded from: classes.dex */
public final class EngineJob implements DecodeJob.Callback, FactoryPools.Poolable {
    public static final EngineResourceFactory DEFAULT_FACTORY = new EngineResourceFactory();
    public final GlideExecutor animationExecutor;
    public DataSource dataSource;
    public DecodeJob decodeJob;
    public final GlideExecutor diskCacheExecutor;
    public final EngineJobListener engineJobListener;
    public EngineResource engineResource;
    public GlideException exception;
    public boolean hasLoadFailed;
    public boolean hasResource;
    public boolean isCacheable;
    public volatile boolean isCancelled;
    public boolean isLoadedFromAlternateCacheKey;
    public Key key;
    public boolean onlyRetrieveFromCache;
    public final Pools$Pool pool;
    public Resource resource;
    public final EngineResource.ResourceListener resourceListener;
    public final GlideExecutor sourceExecutor;
    public final GlideExecutor sourceUnlimitedExecutor;
    public boolean useAnimationPool;
    public boolean useUnlimitedSourceGeneratorPool;
    public final ResourceCallbacksAndExecutors cbs = new ResourceCallbacksAndExecutors();
    public final StateVerifier.DefaultStateVerifier stateVerifier = new StateVerifier.DefaultStateVerifier();
    public final AtomicInteger pendingCallbacks = new AtomicInteger();
    public final EngineResourceFactory engineResourceFactory = DEFAULT_FACTORY;

    /* loaded from: classes.dex */
    public final class CallLoadFailed implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final ResourceCallback cb;
        public final /* synthetic */ EngineJob this$0;

        public /* synthetic */ CallLoadFailed(EngineJob engineJob, ResourceCallback resourceCallback, int i) {
            this.$r8$classId = i;
            this.this$0 = engineJob;
            this.cb = resourceCallback;
        }

        @Override // java.lang.Runnable
        public final void run() {
            switch (this.$r8$classId) {
                case 0:
                    SingleRequest singleRequest = (SingleRequest) this.cb;
                    singleRequest.stateVerifier.throwIfRecycled();
                    synchronized (singleRequest.requestLock) {
                        synchronized (this.this$0) {
                            ResourceCallbacksAndExecutors resourceCallbacksAndExecutors = this.this$0.cbs;
                            ResourceCallback resourceCallback = this.cb;
                            resourceCallbacksAndExecutors.getClass();
                            if (resourceCallbacksAndExecutors.callbacksAndExecutors.contains(new ResourceCallbackAndExecutor(resourceCallback, Executors.DIRECT_EXECUTOR))) {
                                EngineJob engineJob = this.this$0;
                                ResourceCallback resourceCallback2 = this.cb;
                                engineJob.getClass();
                                ((SingleRequest) resourceCallback2).onLoadFailed(engineJob.exception, 5);
                            }
                            this.this$0.decrementPendingCallbacks();
                        }
                    }
                    return;
                default:
                    SingleRequest singleRequest2 = (SingleRequest) this.cb;
                    singleRequest2.stateVerifier.throwIfRecycled();
                    synchronized (singleRequest2.requestLock) {
                        synchronized (this.this$0) {
                            ResourceCallbacksAndExecutors resourceCallbacksAndExecutors2 = this.this$0.cbs;
                            ResourceCallback resourceCallback3 = this.cb;
                            resourceCallbacksAndExecutors2.getClass();
                            if (resourceCallbacksAndExecutors2.callbacksAndExecutors.contains(new ResourceCallbackAndExecutor(resourceCallback3, Executors.DIRECT_EXECUTOR))) {
                                this.this$0.engineResource.acquire();
                                EngineJob engineJob2 = this.this$0;
                                ResourceCallback resourceCallback4 = this.cb;
                                engineJob2.getClass();
                                ((SingleRequest) resourceCallback4).onResourceReady(engineJob2.engineResource, engineJob2.dataSource, engineJob2.isLoadedFromAlternateCacheKey);
                                this.this$0.removeCallback(this.cb);
                            }
                            this.this$0.decrementPendingCallbacks();
                        }
                    }
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class EngineResourceFactory {
    }

    /* loaded from: classes.dex */
    public final class ResourceCallbackAndExecutor {
        public final ResourceCallback cb;
        public final Executor executor;

        public ResourceCallbackAndExecutor(ResourceCallback resourceCallback, Executor executor) {
            this.cb = resourceCallback;
            this.executor = executor;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof ResourceCallbackAndExecutor) {
                return this.cb.equals(((ResourceCallbackAndExecutor) obj).cb);
            }
            return false;
        }

        public final int hashCode() {
            return this.cb.hashCode();
        }
    }

    /* loaded from: classes.dex */
    public final class ResourceCallbacksAndExecutors implements Iterable {
        public final List callbacksAndExecutors = new ArrayList(2);

        @Override // java.lang.Iterable
        public final Iterator iterator() {
            return this.callbacksAndExecutors.iterator();
        }
    }

    public EngineJob(GlideExecutor glideExecutor, GlideExecutor glideExecutor2, GlideExecutor glideExecutor3, GlideExecutor glideExecutor4, EngineJobListener engineJobListener, EngineResource.ResourceListener resourceListener, Util.AnonymousClass8 anonymousClass8) {
        this.diskCacheExecutor = glideExecutor;
        this.sourceExecutor = glideExecutor2;
        this.sourceUnlimitedExecutor = glideExecutor3;
        this.animationExecutor = glideExecutor4;
        this.engineJobListener = engineJobListener;
        this.resourceListener = resourceListener;
        this.pool = anonymousClass8;
    }

    public final synchronized void addCallback(ResourceCallback resourceCallback, Executor executor) {
        try {
            this.stateVerifier.throwIfRecycled();
            ResourceCallbacksAndExecutors resourceCallbacksAndExecutors = this.cbs;
            resourceCallbacksAndExecutors.getClass();
            resourceCallbacksAndExecutors.callbacksAndExecutors.add(new ResourceCallbackAndExecutor(resourceCallback, executor));
            if (this.hasResource) {
                incrementPendingCallbacks(1);
                executor.execute(new CallLoadFailed(this, resourceCallback, 1));
            } else if (this.hasLoadFailed) {
                incrementPendingCallbacks(1);
                executor.execute(new CallLoadFailed(this, resourceCallback, 0));
            } else {
                Preconditions.checkArgument("Cannot add callbacks to a cancelled EngineJob", !this.isCancelled);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void cancel() {
        if (isDone()) {
            return;
        }
        this.isCancelled = true;
        DecodeJob decodeJob = this.decodeJob;
        decodeJob.isCancelled = true;
        DataFetcherGenerator dataFetcherGenerator = decodeJob.currentGenerator;
        if (dataFetcherGenerator != null) {
            dataFetcherGenerator.cancel();
        }
        EngineJobListener engineJobListener = this.engineJobListener;
        Key key = this.key;
        Engine engine = (Engine) engineJobListener;
        synchronized (engine) {
            Jobs jobs = engine.jobs;
            jobs.getClass();
            HashMap hashMap = this.onlyRetrieveFromCache ? jobs.onlyCacheJobs : jobs.jobs;
            if (equals(hashMap.get(key))) {
                hashMap.remove(key);
            }
        }
    }

    public final void decrementPendingCallbacks() {
        EngineResource engineResource;
        synchronized (this) {
            try {
                this.stateVerifier.throwIfRecycled();
                Preconditions.checkArgument("Not yet complete!", isDone());
                int decrementAndGet = this.pendingCallbacks.decrementAndGet();
                Preconditions.checkArgument("Can't decrement below 0", decrementAndGet >= 0);
                if (decrementAndGet == 0) {
                    engineResource = this.engineResource;
                    release$1();
                } else {
                    engineResource = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (engineResource != null) {
            engineResource.release$2();
        }
    }

    @Override // com.bumptech.glide.util.pool.FactoryPools.Poolable
    public final StateVerifier.DefaultStateVerifier getVerifier() {
        return this.stateVerifier;
    }

    public final synchronized void incrementPendingCallbacks(int i) {
        EngineResource engineResource;
        Preconditions.checkArgument("Not yet complete!", isDone());
        if (this.pendingCallbacks.getAndAdd(i) == 0 && (engineResource = this.engineResource) != null) {
            engineResource.acquire();
        }
    }

    public final boolean isDone() {
        return this.hasLoadFailed || this.hasResource || this.isCancelled;
    }

    public final synchronized void release$1() {
        boolean isComplete;
        if (this.key == null) {
            throw new IllegalArgumentException();
        }
        this.cbs.callbacksAndExecutors.clear();
        this.key = null;
        this.engineResource = null;
        this.resource = null;
        this.hasLoadFailed = false;
        this.isCancelled = false;
        this.hasResource = false;
        this.isLoadedFromAlternateCacheKey = false;
        DecodeJob decodeJob = this.decodeJob;
        DecodeJob.ReleaseManager releaseManager = decodeJob.releaseManager;
        synchronized (releaseManager) {
            releaseManager.isReleased = true;
            isComplete = releaseManager.isComplete();
        }
        if (isComplete) {
            decodeJob.releaseInternal();
        }
        this.decodeJob = null;
        this.exception = null;
        this.dataSource = null;
        this.pool.mo6release(this);
    }

    public final synchronized void removeCallback(ResourceCallback resourceCallback) {
        try {
            this.stateVerifier.throwIfRecycled();
            ResourceCallbacksAndExecutors resourceCallbacksAndExecutors = this.cbs;
            resourceCallbacksAndExecutors.getClass();
            resourceCallbacksAndExecutors.callbacksAndExecutors.remove(new ResourceCallbackAndExecutor(resourceCallback, Executors.DIRECT_EXECUTOR));
            if (this.cbs.callbacksAndExecutors.isEmpty()) {
                cancel();
                if (!this.hasResource) {
                    if (this.hasLoadFailed) {
                    }
                }
                if (this.pendingCallbacks.get() == 0) {
                    release$1();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
