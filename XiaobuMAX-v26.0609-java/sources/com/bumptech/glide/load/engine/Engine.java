package com.bumptech.glide.load.engine;

import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import androidx.core.view.MenuHostHelper;
import com.bumptech.glide.GlideContext;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.engine.ActiveResources;
import com.bumptech.glide.load.engine.EngineResource;
import com.bumptech.glide.load.engine.cache.ExternalCacheDiskCacheFactory;
import com.bumptech.glide.load.engine.cache.LruResourceCache;
import com.bumptech.glide.load.engine.cache.MemoryCache$ResourceRemovedListener;
import com.bumptech.glide.load.engine.executor.GlideExecutor;
import com.bumptech.glide.request.ResourceCallback;
import com.bumptech.glide.request.SingleRequest;
import com.bumptech.glide.util.CachedHashCodeArrayMap;
import com.bumptech.glide.util.GlideSuppliers$1;
import com.bumptech.glide.util.LogTime;
import com.bumptech.glide.util.LruCache;
import com.bumptech.glide.util.pool.FactoryPools;
import com.koushikdutta.async.Util;
import java.util.HashMap;
import java.util.concurrent.Executor;
import org.bouncycastle.asn1.ASN1StreamParser;
/* loaded from: classes.dex */
public final class Engine implements EngineJobListener, MemoryCache$ResourceRemovedListener, EngineResource.ResourceListener {
    public static final boolean VERBOSE_IS_LOGGABLE = Log.isLoggable("Engine", 2);
    public final ActiveResources activeResources;
    public final LruResourceCache cache;
    public final ASN1StreamParser decodeJobFactory;
    public final GlideSuppliers$1 diskCacheProvider;
    public final EngineJobFactory engineJobFactory;
    public final Jobs jobs;
    public final EngineKeyFactory keyFactory;
    public final ResourceRecycler resourceRecycler;

    /* loaded from: classes.dex */
    public final class EngineJobFactory {
        public final GlideExecutor animationExecutor;
        public final GlideExecutor diskCacheExecutor;
        public final EngineJobListener engineJobListener;
        public final Util.AnonymousClass8 pool = FactoryPools.threadSafe(150, new MenuHostHelper(22, this));
        public final EngineResource.ResourceListener resourceListener;
        public final GlideExecutor sourceExecutor;
        public final GlideExecutor sourceUnlimitedExecutor;

        public EngineJobFactory(GlideExecutor glideExecutor, GlideExecutor glideExecutor2, GlideExecutor glideExecutor3, GlideExecutor glideExecutor4, EngineJobListener engineJobListener, EngineResource.ResourceListener resourceListener) {
            this.diskCacheExecutor = glideExecutor;
            this.sourceExecutor = glideExecutor2;
            this.sourceUnlimitedExecutor = glideExecutor3;
            this.animationExecutor = glideExecutor4;
            this.engineJobListener = engineJobListener;
            this.resourceListener = resourceListener;
        }
    }

    public Engine(LruResourceCache lruResourceCache, ExternalCacheDiskCacheFactory externalCacheDiskCacheFactory, GlideExecutor glideExecutor, GlideExecutor glideExecutor2, GlideExecutor glideExecutor3, GlideExecutor glideExecutor4) {
        this.cache = lruResourceCache;
        GlideSuppliers$1 glideSuppliers$1 = new GlideSuppliers$1(externalCacheDiskCacheFactory);
        this.diskCacheProvider = glideSuppliers$1;
        ActiveResources activeResources = new ActiveResources();
        this.activeResources = activeResources;
        synchronized (this) {
            synchronized (activeResources) {
                activeResources.listener = this;
            }
        }
        this.keyFactory = new EngineKeyFactory();
        this.jobs = new Jobs();
        this.engineJobFactory = new EngineJobFactory(glideExecutor, glideExecutor2, glideExecutor3, glideExecutor4, this, this);
        this.decodeJobFactory = new ASN1StreamParser(glideSuppliers$1);
        this.resourceRecycler = new ResourceRecycler();
        lruResourceCache.listener = this;
    }

    public static void logWithTimeAndKey(String str, long j, Key key) {
        StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(str, " in ");
        m1m.append(LogTime.getElapsedMillis(j));
        m1m.append("ms, key: ");
        m1m.append(key);
        Log.v("Engine", m1m.toString());
    }

    public static void release(Resource resource) {
        if (!(resource instanceof EngineResource)) {
            throw new IllegalArgumentException("Cannot release anything but an EngineResource");
        }
        ((EngineResource) resource).release$2();
    }

    public final Util.AnonymousClass8 load(GlideContext glideContext, Object obj, Key key, int i, int i2, Class cls, Class cls2, Priority priority, DiskCacheStrategy diskCacheStrategy, CachedHashCodeArrayMap cachedHashCodeArrayMap, boolean z, boolean z2, Options options, boolean z3, boolean z4, boolean z5, boolean z6, ResourceCallback resourceCallback, Executor executor) {
        long j;
        if (VERBOSE_IS_LOGGABLE) {
            int i3 = LogTime.$r8$clinit;
            j = SystemClock.elapsedRealtimeNanos();
        } else {
            j = 0;
        }
        long j2 = j;
        this.keyFactory.getClass();
        EngineKey engineKey = new EngineKey(obj, key, i, i2, cachedHashCodeArrayMap, cls, cls2, options);
        synchronized (this) {
            try {
                EngineResource loadFromMemory = loadFromMemory(engineKey, z3, j2);
                if (loadFromMemory == null) {
                    return waitForExistingOrStartNewJob(glideContext, obj, key, i, i2, cls, cls2, priority, diskCacheStrategy, cachedHashCodeArrayMap, z, z2, options, z3, z4, z5, z6, resourceCallback, executor, engineKey, j2);
                }
                ((SingleRequest) resourceCallback).onResourceReady(loadFromMemory, DataSource.MEMORY_CACHE, false);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final EngineResource loadFromMemory(EngineKey engineKey, boolean z, long j) {
        EngineResource engineResource;
        Object obj;
        if (z) {
            ActiveResources activeResources = this.activeResources;
            synchronized (activeResources) {
                ActiveResources.ResourceWeakReference resourceWeakReference = (ActiveResources.ResourceWeakReference) ((HashMap) activeResources.activeEngineResources).get(engineKey);
                if (resourceWeakReference == null) {
                    engineResource = null;
                } else {
                    engineResource = (EngineResource) resourceWeakReference.get();
                    if (engineResource == null) {
                        activeResources.cleanupActiveReference(resourceWeakReference);
                    }
                }
            }
            if (engineResource != null) {
                engineResource.acquire();
            }
            if (engineResource != null) {
                if (VERBOSE_IS_LOGGABLE) {
                    logWithTimeAndKey("Loaded resource from active resources", j, engineKey);
                }
                return engineResource;
            }
            LruResourceCache lruResourceCache = this.cache;
            synchronized (lruResourceCache) {
                LruCache.Entry entry = (LruCache.Entry) lruResourceCache.cache.remove(engineKey);
                if (entry == null) {
                    obj = null;
                } else {
                    lruResourceCache.currentSize -= entry.size;
                    obj = entry.value;
                }
            }
            Resource resource = (Resource) obj;
            EngineResource engineResource2 = resource == null ? null : resource instanceof EngineResource ? (EngineResource) resource : new EngineResource(resource, true, true, engineKey, this);
            if (engineResource2 != null) {
                engineResource2.acquire();
                this.activeResources.activate(engineKey, engineResource2);
            }
            if (engineResource2 != null) {
                if (VERBOSE_IS_LOGGABLE) {
                    logWithTimeAndKey("Loaded resource from cache", j, engineKey);
                }
                return engineResource2;
            }
            return null;
        }
        return null;
    }

    public final synchronized void onEngineJobComplete(EngineJob engineJob, Key key, EngineResource engineResource) {
        if (engineResource != null) {
            try {
                if (engineResource.isMemoryCacheable) {
                    this.activeResources.activate(key, engineResource);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Jobs jobs = this.jobs;
        jobs.getClass();
        HashMap hashMap = engineJob.onlyRetrieveFromCache ? jobs.onlyCacheJobs : jobs.jobs;
        if (engineJob.equals(hashMap.get(key))) {
            hashMap.remove(key);
        }
    }

    public final void onResourceReleased(Key key, EngineResource engineResource) {
        ActiveResources activeResources = this.activeResources;
        synchronized (activeResources) {
            ActiveResources.ResourceWeakReference resourceWeakReference = (ActiveResources.ResourceWeakReference) ((HashMap) activeResources.activeEngineResources).remove(key);
            if (resourceWeakReference != null) {
                resourceWeakReference.resource = null;
                resourceWeakReference.clear();
            }
        }
        if (engineResource.isMemoryCacheable) {
            Resource resource = (Resource) this.cache.put(key, engineResource);
        } else {
            this.resourceRecycler.recycle(engineResource, false);
        }
    }

    public final Util.AnonymousClass8 waitForExistingOrStartNewJob(GlideContext glideContext, Object obj, Key key, int i, int i2, Class cls, Class cls2, Priority priority, DiskCacheStrategy diskCacheStrategy, CachedHashCodeArrayMap cachedHashCodeArrayMap, boolean z, boolean z2, Options options, boolean z3, boolean z4, boolean z5, boolean z6, ResourceCallback resourceCallback, Executor executor, EngineKey engineKey, long j) {
        GlideExecutor glideExecutor;
        Jobs jobs = this.jobs;
        EngineJob engineJob = (EngineJob) (z6 ? jobs.onlyCacheJobs : jobs.jobs).get(engineKey);
        if (engineJob != null) {
            engineJob.addCallback(resourceCallback, executor);
            if (VERBOSE_IS_LOGGABLE) {
                logWithTimeAndKey("Added to existing load", j, engineKey);
            }
            return new Util.AnonymousClass8(this, resourceCallback, engineJob);
        }
        EngineJob engineJob2 = (EngineJob) this.engineJobFactory.pool.acquire();
        synchronized (engineJob2) {
            engineJob2.key = engineKey;
            engineJob2.isCacheable = z3;
            engineJob2.useUnlimitedSourceGeneratorPool = z4;
            engineJob2.useAnimationPool = z5;
            engineJob2.onlyRetrieveFromCache = z6;
        }
        ASN1StreamParser aSN1StreamParser = this.decodeJobFactory;
        DecodeJob decodeJob = (DecodeJob) ((Util.AnonymousClass8) aSN1StreamParser.tmpBuffers).acquire();
        int i3 = aSN1StreamParser._limit;
        aSN1StreamParser._limit = i3 + 1;
        DecodeHelper decodeHelper = decodeJob.decodeHelper;
        decodeHelper.glideContext = glideContext;
        decodeHelper.model = obj;
        decodeHelper.signature = key;
        decodeHelper.width = i;
        decodeHelper.height = i2;
        decodeHelper.diskCacheStrategy = diskCacheStrategy;
        decodeHelper.resourceClass = cls;
        decodeHelper.diskCacheProvider = decodeJob.diskCacheProvider;
        decodeHelper.transcodeClass = cls2;
        decodeHelper.priority = priority;
        decodeHelper.options = options;
        decodeHelper.transformations = cachedHashCodeArrayMap;
        decodeHelper.isTransformationRequired = z;
        decodeHelper.isScaleOnlyOrNoTransform = z2;
        decodeJob.glideContext = glideContext;
        decodeJob.signature = key;
        decodeJob.priority = priority;
        decodeJob.loadKey = engineKey;
        decodeJob.width = i;
        decodeJob.height = i2;
        decodeJob.diskCacheStrategy = diskCacheStrategy;
        decodeJob.onlyRetrieveFromCache = z6;
        decodeJob.options = options;
        decodeJob.callback = engineJob2;
        decodeJob.order = i3;
        decodeJob.runReason = 1;
        decodeJob.model = obj;
        Jobs jobs2 = this.jobs;
        jobs2.getClass();
        (engineJob2.onlyRetrieveFromCache ? jobs2.onlyCacheJobs : jobs2.jobs).put(engineKey, engineJob2);
        engineJob2.addCallback(resourceCallback, executor);
        synchronized (engineJob2) {
            engineJob2.decodeJob = decodeJob;
            int nextStage = decodeJob.getNextStage(1);
            if (nextStage != 2 && nextStage != 3) {
                glideExecutor = engineJob2.useUnlimitedSourceGeneratorPool ? engineJob2.sourceUnlimitedExecutor : engineJob2.useAnimationPool ? engineJob2.animationExecutor : engineJob2.sourceExecutor;
                glideExecutor.execute(decodeJob);
            }
            glideExecutor = engineJob2.diskCacheExecutor;
            glideExecutor.execute(decodeJob);
        }
        if (VERBOSE_IS_LOGGABLE) {
            logWithTimeAndKey("Started new load", j, engineKey);
        }
        return new Util.AnonymousClass8(this, resourceCallback, engineJob2);
    }
}
