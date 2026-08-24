package com.bumptech.glide.load.engine;

import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import androidx.cardview.widget.CardView;
import androidx.collection.ArrayMap;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import androidx.core.util.Pools$Pool;
import com.bumptech.glide.GlideContext;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.Option;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.ResourceEncoder;
import com.bumptech.glide.load.data.DataFetcher;
import com.bumptech.glide.load.data.DataRewinder;
import com.bumptech.glide.load.engine.DataFetcherGenerator;
import com.bumptech.glide.load.engine.EngineJob;
import com.bumptech.glide.load.engine.EngineResource;
import com.bumptech.glide.load.engine.executor.GlideExecutor;
import com.bumptech.glide.load.resource.bitmap.Downsampler;
import com.bumptech.glide.util.CachedHashCodeArrayMap;
import com.bumptech.glide.util.GlideSuppliers$1;
import com.bumptech.glide.util.LogTime;
import com.bumptech.glide.util.pool.FactoryPools;
import com.bumptech.glide.util.pool.StateVerifier;
import com.koushikdutta.async.Util;
import java.util.ArrayList;
import java.util.Collections;
/* loaded from: classes.dex */
public final class DecodeJob implements DataFetcherGenerator.FetcherReadyCallback, Runnable, Comparable, FactoryPools.Poolable {
    public Callback callback;
    public Key currentAttemptingKey;
    public Object currentData;
    public DataSource currentDataSource;
    public DataFetcher currentFetcher;
    public volatile DataFetcherGenerator currentGenerator;
    public Key currentSourceKey;
    public Thread currentThread;
    public final GlideSuppliers$1 diskCacheProvider;
    public DiskCacheStrategy diskCacheStrategy;
    public GlideContext glideContext;
    public int height;
    public volatile boolean isCallbackNotified;
    public volatile boolean isCancelled;
    public boolean isLoadingFromAlternateCacheKey;
    public EngineKey loadKey;
    public Object model;
    public boolean onlyRetrieveFromCache;
    public Options options;
    public int order;
    public final Pools$Pool pool;
    public Priority priority;
    public int runReason;
    public Key signature;
    public int stage;
    public long startFetchTime;
    public int width;
    public final DecodeHelper decodeHelper = new DecodeHelper();
    public final ArrayList throwables = new ArrayList();
    public final StateVerifier.DefaultStateVerifier stateVerifier = new StateVerifier.DefaultStateVerifier();
    public final DeferredEncodeManager deferredEncodeManager = new DeferredEncodeManager();
    public final ReleaseManager releaseManager = new ReleaseManager();

    /* loaded from: classes.dex */
    public interface Callback {
    }

    /* loaded from: classes.dex */
    public final class DeferredEncodeManager {
        public ResourceEncoder encoder;
        public Key key;
        public LockedResource toEncode;
    }

    /* loaded from: classes.dex */
    public final class ReleaseManager {
        public boolean isEncodeComplete;
        public boolean isFailed;
        public boolean isReleased;

        public final boolean isComplete() {
            return (this.isFailed || this.isEncodeComplete) && this.isReleased;
        }
    }

    public DecodeJob(GlideSuppliers$1 glideSuppliers$1, Util.AnonymousClass8 anonymousClass8) {
        this.diskCacheProvider = glideSuppliers$1;
        this.pool = anonymousClass8;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        DecodeJob decodeJob = (DecodeJob) obj;
        int ordinal = this.priority.ordinal() - decodeJob.priority.ordinal();
        return ordinal == 0 ? this.order - decodeJob.order : ordinal;
    }

    public final Resource decodeFromData(DataFetcher dataFetcher, Object obj, DataSource dataSource) {
        if (obj == null) {
            return null;
        }
        try {
            int i = LogTime.$r8$clinit;
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            Resource decodeFromFetcher = decodeFromFetcher(obj, dataSource);
            if (Log.isLoggable("DecodeJob", 2)) {
                logWithTimeAndKey("Decoded result " + decodeFromFetcher, null, elapsedRealtimeNanos);
            }
            return decodeFromFetcher;
        } finally {
            dataFetcher.cleanup();
        }
    }

    public final Resource decodeFromFetcher(Object obj, DataSource dataSource) {
        Class<?> cls = obj.getClass();
        DecodeHelper decodeHelper = this.decodeHelper;
        LoadPath loadPath = decodeHelper.getLoadPath(cls);
        Options options = this.options;
        boolean z = dataSource == DataSource.RESOURCE_DISK_CACHE || decodeHelper.isScaleOnlyOrNoTransform;
        Option option = Downsampler.ALLOW_HARDWARE_CONFIG;
        Boolean bool = (Boolean) options.get(option);
        if (bool == null || (bool.booleanValue() && !z)) {
            options = new Options();
            CachedHashCodeArrayMap cachedHashCodeArrayMap = this.options.values;
            CachedHashCodeArrayMap cachedHashCodeArrayMap2 = options.values;
            cachedHashCodeArrayMap2.putAll((ArrayMap) cachedHashCodeArrayMap);
            cachedHashCodeArrayMap2.put(option, Boolean.valueOf(z));
        }
        Options options2 = options;
        DataRewinder rewinder = this.glideContext.getRegistry().getRewinder(obj);
        try {
            return loadPath.load(this.width, this.height, new CardView.AnonymousClass1(8, this, dataSource), options2, rewinder);
        } finally {
            rewinder.cleanup();
        }
    }

    public final void decodeFromRetrievedData() {
        LockedResource lockedResource;
        boolean isComplete;
        if (Log.isLoggable("DecodeJob", 2)) {
            logWithTimeAndKey("Retrieved data", "data: " + this.currentData + ", cache key: " + this.currentSourceKey + ", fetcher: " + this.currentFetcher, this.startFetchTime);
        }
        LockedResource lockedResource2 = null;
        try {
            lockedResource = decodeFromData(this.currentFetcher, this.currentData, this.currentDataSource);
        } catch (GlideException e) {
            e.setLoggingDetails(this.currentAttemptingKey, this.currentDataSource, null);
            this.throwables.add(e);
            lockedResource = null;
        }
        if (lockedResource == null) {
            runGenerators();
            return;
        }
        DataSource dataSource = this.currentDataSource;
        boolean z = this.isLoadingFromAlternateCacheKey;
        if (lockedResource instanceof Initializable) {
            ((Initializable) lockedResource).initialize();
        }
        if (this.deferredEncodeManager.toEncode != null) {
            lockedResource2 = (LockedResource) LockedResource.POOL.acquire();
            lockedResource2.isRecycled = false;
            lockedResource2.isLocked = true;
            lockedResource2.toWrap = lockedResource;
            lockedResource = lockedResource2;
        }
        notifyComplete(lockedResource, dataSource, z);
        this.stage = 5;
        try {
            DeferredEncodeManager deferredEncodeManager = this.deferredEncodeManager;
            if (deferredEncodeManager.toEncode != null) {
                GlideSuppliers$1 glideSuppliers$1 = this.diskCacheProvider;
                Options options = this.options;
                deferredEncodeManager.getClass();
                glideSuppliers$1.getDiskCache().put(deferredEncodeManager.key, new Util.AnonymousClass8(deferredEncodeManager.encoder, deferredEncodeManager.toEncode, options, 10));
                deferredEncodeManager.toEncode.unlock();
            }
            ReleaseManager releaseManager = this.releaseManager;
            synchronized (releaseManager) {
                releaseManager.isEncodeComplete = true;
                isComplete = releaseManager.isComplete();
            }
            if (isComplete) {
                releaseInternal();
            }
        } finally {
            if (lockedResource2 != null) {
                lockedResource2.unlock();
            }
        }
    }

    public final DataFetcherGenerator getNextGenerator() {
        int ordinal = SolverVariable$Type$EnumUnboxingSharedUtility.ordinal(this.stage);
        DecodeHelper decodeHelper = this.decodeHelper;
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    if (ordinal == 5) {
                        return null;
                    }
                    throw new IllegalStateException("Unrecognized stage: ".concat(AVA$$ExternalSyntheticOutline0.stringValueOf$5(this.stage)));
                }
                return new SourceGenerator(decodeHelper, this);
            }
            return new DataCacheGenerator(decodeHelper.getCacheKeys(), decodeHelper, this);
        }
        return new ResourceCacheGenerator(decodeHelper, this);
    }

    public final int getNextStage(int i) {
        int ordinal = SolverVariable$Type$EnumUnboxingSharedUtility.ordinal(i);
        if (ordinal == 0) {
            if (this.diskCacheStrategy.decodeCachedResource()) {
                return 2;
            }
            return getNextStage(2);
        } else if (ordinal == 1) {
            if (this.diskCacheStrategy.decodeCachedData()) {
                return 3;
            }
            return getNextStage(3);
        } else if (ordinal == 2) {
            return this.onlyRetrieveFromCache ? 6 : 4;
        } else if (ordinal == 3 || ordinal == 5) {
            return 6;
        } else {
            throw new IllegalArgumentException("Unrecognized stage: ".concat(AVA$$ExternalSyntheticOutline0.stringValueOf$5(i)));
        }
    }

    @Override // com.bumptech.glide.util.pool.FactoryPools.Poolable
    public final StateVerifier.DefaultStateVerifier getVerifier() {
        return this.stateVerifier;
    }

    public final void logWithTimeAndKey(String str, String str2, long j) {
        StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(str, " in ");
        m1m.append(LogTime.getElapsedMillis(j));
        m1m.append(", load key: ");
        m1m.append(this.loadKey);
        m1m.append(str2 != null ? ", ".concat(str2) : "");
        m1m.append(", thread: ");
        m1m.append(Thread.currentThread().getName());
        Log.v("DecodeJob", m1m.toString());
    }

    public final void notifyComplete(Resource resource, DataSource dataSource, boolean z) {
        setNotifiedOrThrow();
        EngineJob engineJob = (EngineJob) this.callback;
        synchronized (engineJob) {
            engineJob.resource = resource;
            engineJob.dataSource = dataSource;
            engineJob.isLoadedFromAlternateCacheKey = z;
        }
        synchronized (engineJob) {
            try {
                engineJob.stateVerifier.throwIfRecycled();
                if (engineJob.isCancelled) {
                    engineJob.resource.recycle();
                    engineJob.release$1();
                } else if (engineJob.cbs.callbacksAndExecutors.isEmpty()) {
                    throw new IllegalStateException("Received a resource without any callbacks to notify");
                } else {
                    if (engineJob.hasResource) {
                        throw new IllegalStateException("Already have resource");
                    }
                    EngineJob.EngineResourceFactory engineResourceFactory = engineJob.engineResourceFactory;
                    Resource resource2 = engineJob.resource;
                    boolean z2 = engineJob.isCacheable;
                    Key key = engineJob.key;
                    EngineResource.ResourceListener resourceListener = engineJob.resourceListener;
                    engineResourceFactory.getClass();
                    engineJob.engineResource = new EngineResource(resource2, z2, true, key, resourceListener);
                    engineJob.hasResource = true;
                    EngineJob.ResourceCallbacksAndExecutors resourceCallbacksAndExecutors = engineJob.cbs;
                    resourceCallbacksAndExecutors.getClass();
                    ArrayList<EngineJob.ResourceCallbackAndExecutor> arrayList = new ArrayList(resourceCallbacksAndExecutors.callbacksAndExecutors);
                    engineJob.incrementPendingCallbacks(arrayList.size() + 1);
                    ((Engine) engineJob.engineJobListener).onEngineJobComplete(engineJob, engineJob.key, engineJob.engineResource);
                    for (EngineJob.ResourceCallbackAndExecutor resourceCallbackAndExecutor : arrayList) {
                        resourceCallbackAndExecutor.executor.execute(new EngineJob.CallLoadFailed(engineJob, resourceCallbackAndExecutor.cb, 1));
                    }
                    engineJob.decrementPendingCallbacks();
                }
            } finally {
            }
        }
    }

    public final void notifyFailed() {
        boolean isComplete;
        setNotifiedOrThrow();
        GlideException glideException = new GlideException("Failed to load resource", new ArrayList(this.throwables));
        EngineJob engineJob = (EngineJob) this.callback;
        synchronized (engineJob) {
            engineJob.exception = glideException;
        }
        synchronized (engineJob) {
            try {
                engineJob.stateVerifier.throwIfRecycled();
                if (engineJob.isCancelled) {
                    engineJob.release$1();
                } else if (engineJob.cbs.callbacksAndExecutors.isEmpty()) {
                    throw new IllegalStateException("Received an exception without any callbacks to notify");
                } else {
                    if (engineJob.hasLoadFailed) {
                        throw new IllegalStateException("Already failed once");
                    }
                    engineJob.hasLoadFailed = true;
                    Key key = engineJob.key;
                    EngineJob.ResourceCallbacksAndExecutors resourceCallbacksAndExecutors = engineJob.cbs;
                    resourceCallbacksAndExecutors.getClass();
                    ArrayList<EngineJob.ResourceCallbackAndExecutor> arrayList = new ArrayList(resourceCallbacksAndExecutors.callbacksAndExecutors);
                    engineJob.incrementPendingCallbacks(arrayList.size() + 1);
                    ((Engine) engineJob.engineJobListener).onEngineJobComplete(engineJob, key, null);
                    for (EngineJob.ResourceCallbackAndExecutor resourceCallbackAndExecutor : arrayList) {
                        resourceCallbackAndExecutor.executor.execute(new EngineJob.CallLoadFailed(engineJob, resourceCallbackAndExecutor.cb, 0));
                    }
                    engineJob.decrementPendingCallbacks();
                }
            } finally {
            }
        }
        ReleaseManager releaseManager = this.releaseManager;
        synchronized (releaseManager) {
            releaseManager.isFailed = true;
            isComplete = releaseManager.isComplete();
        }
        if (isComplete) {
            releaseInternal();
        }
    }

    @Override // com.bumptech.glide.load.engine.DataFetcherGenerator.FetcherReadyCallback
    public final void onDataFetcherFailed(Key key, Exception exc, DataFetcher dataFetcher, DataSource dataSource) {
        dataFetcher.cleanup();
        GlideException glideException = new GlideException("Fetching data failed", Collections.singletonList(exc));
        glideException.setLoggingDetails(key, dataSource, dataFetcher.getDataClass());
        this.throwables.add(glideException);
        if (Thread.currentThread() != this.currentThread) {
            reschedule(2);
        } else {
            runGenerators();
        }
    }

    @Override // com.bumptech.glide.load.engine.DataFetcherGenerator.FetcherReadyCallback
    public final void onDataFetcherReady(Key key, Object obj, DataFetcher dataFetcher, DataSource dataSource, Key key2) {
        this.currentSourceKey = key;
        this.currentData = obj;
        this.currentFetcher = dataFetcher;
        this.currentDataSource = dataSource;
        this.currentAttemptingKey = key2;
        this.isLoadingFromAlternateCacheKey = key != this.decodeHelper.getCacheKeys().get(0);
        if (Thread.currentThread() != this.currentThread) {
            reschedule(3);
        } else {
            decodeFromRetrievedData();
        }
    }

    public final void releaseInternal() {
        ReleaseManager releaseManager = this.releaseManager;
        synchronized (releaseManager) {
            releaseManager.isEncodeComplete = false;
            releaseManager.isReleased = false;
            releaseManager.isFailed = false;
        }
        DeferredEncodeManager deferredEncodeManager = this.deferredEncodeManager;
        deferredEncodeManager.key = null;
        deferredEncodeManager.encoder = null;
        deferredEncodeManager.toEncode = null;
        DecodeHelper decodeHelper = this.decodeHelper;
        decodeHelper.glideContext = null;
        decodeHelper.model = null;
        decodeHelper.signature = null;
        decodeHelper.resourceClass = null;
        decodeHelper.transcodeClass = null;
        decodeHelper.options = null;
        decodeHelper.priority = null;
        decodeHelper.transformations = null;
        decodeHelper.diskCacheStrategy = null;
        decodeHelper.loadData.clear();
        decodeHelper.isLoadDataSet = false;
        decodeHelper.cacheKeys.clear();
        decodeHelper.isCacheKeysSet = false;
        this.isCallbackNotified = false;
        this.glideContext = null;
        this.signature = null;
        this.options = null;
        this.priority = null;
        this.loadKey = null;
        this.callback = null;
        this.stage = 0;
        this.currentGenerator = null;
        this.currentThread = null;
        this.currentSourceKey = null;
        this.currentData = null;
        this.currentDataSource = null;
        this.currentFetcher = null;
        this.startFetchTime = 0L;
        this.isCancelled = false;
        this.throwables.clear();
        this.pool.mo6release(this);
    }

    public final void reschedule(int i) {
        GlideExecutor glideExecutor;
        this.runReason = i;
        EngineJob engineJob = (EngineJob) this.callback;
        if (engineJob.useUnlimitedSourceGeneratorPool) {
            glideExecutor = engineJob.sourceUnlimitedExecutor;
        } else {
            glideExecutor = engineJob.useAnimationPool ? engineJob.animationExecutor : engineJob.sourceExecutor;
        }
        glideExecutor.execute(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        DataFetcher dataFetcher = this.currentFetcher;
        try {
            try {
                if (this.isCancelled) {
                    notifyFailed();
                    if (dataFetcher != null) {
                        dataFetcher.cleanup();
                        return;
                    }
                    return;
                }
                runWrapped();
                if (dataFetcher != null) {
                    dataFetcher.cleanup();
                }
            } catch (Throwable th) {
                if (dataFetcher != null) {
                    dataFetcher.cleanup();
                }
                throw th;
            }
        } catch (CallbackException e) {
            throw e;
        } catch (Throwable th2) {
            if (Log.isLoggable("DecodeJob", 3)) {
                Log.d("DecodeJob", "DecodeJob threw unexpectedly, isCancelled: " + this.isCancelled + ", stage: " + AVA$$ExternalSyntheticOutline0.stringValueOf$5(this.stage), th2);
            }
            if (this.stage != 5) {
                this.throwables.add(th2);
                notifyFailed();
            }
            if (!this.isCancelled) {
                throw th2;
            }
            throw th2;
        }
    }

    public final void runGenerators() {
        this.currentThread = Thread.currentThread();
        int i = LogTime.$r8$clinit;
        this.startFetchTime = SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        while (!this.isCancelled && this.currentGenerator != null && !(z = this.currentGenerator.startNext())) {
            this.stage = getNextStage(this.stage);
            this.currentGenerator = getNextGenerator();
            if (this.stage == 4) {
                reschedule(2);
                return;
            }
        }
        if ((this.stage == 6 || this.isCancelled) && !z) {
            notifyFailed();
        }
    }

    public final void runWrapped() {
        int ordinal = SolverVariable$Type$EnumUnboxingSharedUtility.ordinal(this.runReason);
        if (ordinal == 0) {
            this.stage = getNextStage(1);
            this.currentGenerator = getNextGenerator();
            runGenerators();
        } else if (ordinal == 1) {
            runGenerators();
        } else if (ordinal != 2) {
            throw new IllegalStateException("Unrecognized run reason: ".concat(AVA$$ExternalSyntheticOutline0.stringValueOf$4(this.runReason)));
        } else {
            decodeFromRetrievedData();
        }
    }

    public final void setNotifiedOrThrow() {
        Throwable th;
        this.stateVerifier.throwIfRecycled();
        if (!this.isCallbackNotified) {
            this.isCallbackNotified = true;
            return;
        }
        if (this.throwables.isEmpty()) {
            th = null;
        } else {
            ArrayList arrayList = this.throwables;
            th = (Throwable) arrayList.get(arrayList.size() - 1);
        }
        throw new IllegalStateException("Already notified", th);
    }

    @Override // com.bumptech.glide.load.engine.DataFetcherGenerator.FetcherReadyCallback
    public final void reschedule() {
        reschedule(2);
    }
}
