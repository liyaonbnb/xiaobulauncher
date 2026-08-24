package com.bumptech.glide.load.engine;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import androidx.core.util.Pools$Pool;
import com.bumptech.glide.Registry;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.ResourceDecoder;
import com.bumptech.glide.load.ResourceEncoder;
import com.bumptech.glide.load.Transformation;
import com.bumptech.glide.load.data.DataRewinder;
import com.bumptech.glide.load.engine.DecodeJob;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.resource.transcode.ResourceTranscoder;
import com.bumptech.glide.util.Preconditions;
import com.koushikdutta.async.Util;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
/* loaded from: classes.dex */
public final class DecodePath {
    public final Class dataClass;
    public final List decoders;
    public final String failureMessage;
    public final Pools$Pool listPool;
    public final ResourceTranscoder transcoder;

    public DecodePath(Class cls, Class cls2, Class cls3, List list, ResourceTranscoder resourceTranscoder, Util.AnonymousClass8 anonymousClass8) {
        this.dataClass = cls;
        this.decoders = list;
        this.transcoder = resourceTranscoder;
        this.listPool = anonymousClass8;
        this.failureMessage = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final Resource decode(int i, int i2, CardView.AnonymousClass1 anonymousClass1, Options options, DataRewinder dataRewinder) {
        LockedResource lockedResource;
        Transformation transformation;
        int i3;
        boolean z;
        Key dataCacheKey;
        Pools$Pool pools$Pool = this.listPool;
        Object acquire = pools$Pool.acquire();
        Preconditions.checkNotNull(acquire, "Argument must not be null");
        List list = (List) acquire;
        try {
            Resource decodeResourceWithList = decodeResourceWithList(dataRewinder, i, i2, options, list);
            pools$Pool.mo6release(list);
            DecodeJob decodeJob = (DecodeJob) anonymousClass1.this$0;
            decodeJob.getClass();
            Class<?> cls = decodeResourceWithList.get().getClass();
            DataSource dataSource = DataSource.RESOURCE_DISK_CACHE;
            DataSource dataSource2 = (DataSource) anonymousClass1.mCardBackground;
            DecodeHelper decodeHelper = decodeJob.decodeHelper;
            ResourceEncoder resourceEncoder = null;
            if (dataSource2 != dataSource) {
                Transformation transformation2 = decodeHelper.getTransformation(cls);
                transformation = transformation2;
                lockedResource = transformation2.transform(decodeJob.glideContext, decodeResourceWithList, decodeJob.width, decodeJob.height);
            } else {
                lockedResource = decodeResourceWithList;
                transformation = null;
            }
            if (!decodeResourceWithList.equals(lockedResource)) {
                decodeResourceWithList.recycle();
            }
            if (decodeHelper.glideContext.getRegistry().resourceEncoderRegistry.get(lockedResource.getResourceClass()) != null) {
                Registry registry = decodeHelper.glideContext.getRegistry();
                registry.getClass();
                resourceEncoder = registry.resourceEncoderRegistry.get(lockedResource.getResourceClass());
                if (resourceEncoder == null) {
                    throw new Registry.NoModelLoaderAvailableException(lockedResource.getResourceClass());
                }
                i3 = resourceEncoder.getEncodeStrategy(decodeJob.options);
            } else {
                i3 = 3;
            }
            ResourceEncoder resourceEncoder2 = resourceEncoder;
            Key key = decodeJob.currentSourceKey;
            ArrayList loadData = decodeHelper.getLoadData();
            int size = loadData.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                } else if (((ModelLoader.LoadData) loadData.get(i4)).sourceKey.equals(key)) {
                    z = true;
                    break;
                } else {
                    i4++;
                }
            }
            if (decodeJob.diskCacheStrategy.isResourceCacheable(!z, dataSource2, i3)) {
                if (resourceEncoder2 == null) {
                    throw new Registry.NoModelLoaderAvailableException(lockedResource.get().getClass());
                }
                int ordinal = SolverVariable$Type$EnumUnboxingSharedUtility.ordinal(i3);
                if (ordinal == 0) {
                    dataCacheKey = new DataCacheKey(decodeJob.currentSourceKey, decodeJob.signature);
                } else if (ordinal != 1) {
                    throw new IllegalArgumentException("Unknown strategy: ".concat(AVA$$ExternalSyntheticOutline0.stringValueOf$3(i3)));
                } else {
                    dataCacheKey = new ResourceCacheKey(decodeHelper.glideContext.arrayPool, decodeJob.currentSourceKey, decodeJob.signature, decodeJob.width, decodeJob.height, transformation, cls, decodeJob.options);
                }
                LockedResource lockedResource2 = (LockedResource) LockedResource.POOL.acquire();
                lockedResource2.isRecycled = false;
                lockedResource2.isLocked = true;
                lockedResource2.toWrap = lockedResource;
                DecodeJob.DeferredEncodeManager deferredEncodeManager = decodeJob.deferredEncodeManager;
                deferredEncodeManager.key = dataCacheKey;
                deferredEncodeManager.encoder = resourceEncoder2;
                deferredEncodeManager.toEncode = lockedResource2;
                lockedResource = lockedResource2;
            }
            return this.transcoder.transcode(lockedResource, options);
        } catch (Throwable th) {
            pools$Pool.mo6release(list);
            throw th;
        }
    }

    public final Resource decodeResourceWithList(DataRewinder dataRewinder, int i, int i2, Options options, List list) {
        List list2 = this.decoders;
        int size = list2.size();
        Resource resource = null;
        for (int i3 = 0; i3 < size; i3++) {
            ResourceDecoder resourceDecoder = (ResourceDecoder) list2.get(i3);
            try {
                if (resourceDecoder.handles(dataRewinder.rewindAndGet(), options)) {
                    resource = resourceDecoder.decode(dataRewinder.rewindAndGet(), i, i2, options);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + resourceDecoder, e);
                }
                list.add(e);
            }
            if (resource != null) {
                break;
            }
        }
        if (resource != null) {
            return resource;
        }
        throw new GlideException(this.failureMessage, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.dataClass + ", decoders=" + this.decoders + ", transcoder=" + this.transcoder + '}';
    }
}
