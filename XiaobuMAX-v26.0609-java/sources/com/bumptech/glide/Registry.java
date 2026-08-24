package com.bumptech.glide;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import androidx.core.util.Pools$SynchronizedPool;
import com.bumptech.glide.integration.okhttp3.OkHttpUrlLoader$Factory;
import com.bumptech.glide.load.Encoder;
import com.bumptech.glide.load.ResourceDecoder;
import com.bumptech.glide.load.ResourceEncoder;
import com.bumptech.glide.load.data.DataRewinder;
import com.bumptech.glide.load.data.DataRewinderRegistry;
import com.bumptech.glide.load.model.GlideUrl;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.model.ModelLoaderFactory;
import com.bumptech.glide.load.model.ModelLoaderRegistry;
import com.bumptech.glide.load.model.MultiModelLoaderFactory;
import com.bumptech.glide.load.resource.transcode.ResourceTranscoder;
import com.bumptech.glide.load.resource.transcode.TranscoderRegistry;
import com.bumptech.glide.provider.EncoderRegistry;
import com.bumptech.glide.provider.ImageHeaderParserRegistry;
import com.bumptech.glide.provider.LoadPathCache;
import com.bumptech.glide.provider.ModelToResourceClassCache;
import com.bumptech.glide.provider.ResourceDecoderRegistry;
import com.bumptech.glide.provider.ResourceEncoderRegistry;
import com.bumptech.glide.util.Preconditions;
import com.bumptech.glide.util.pool.FactoryPools;
import com.koushikdutta.async.Util;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
/* loaded from: classes.dex */
public final class Registry {
    public final DataRewinderRegistry dataRewinderRegistry;
    public final ResourceDecoderRegistry decoderRegistry;
    public final EncoderRegistry encoderRegistry;
    public final ImageHeaderParserRegistry imageHeaderParserRegistry;
    public final ModelLoaderRegistry modelLoaderRegistry;
    public final ResourceEncoderRegistry resourceEncoderRegistry;
    public final Util.AnonymousClass8 throwableListPool;
    public final TranscoderRegistry transcoderRegistry;
    public final ModelToResourceClassCache modelToResourceClassCache = new ModelToResourceClassCache();
    public final LoadPathCache loadPathCache = new LoadPathCache();

    /* loaded from: classes.dex */
    public abstract class MissingComponentException extends RuntimeException {
    }

    /* loaded from: classes.dex */
    public final class NoImageHeaderParserException extends MissingComponentException {
        public NoImageHeaderParserException() {
            super("Failed to find image header parser.");
        }
    }

    /* loaded from: classes.dex */
    public final class NoModelLoaderAvailableException extends MissingComponentException {
        public NoModelLoaderAvailableException(Class cls) {
            super(AVA$$ExternalSyntheticOutline0.m(cls, "Failed to find result encoder for resource class: ", ", you may need to consider registering a new Encoder for the requested type or DiskCacheStrategy.DATA/DiskCacheStrategy.NONE if caching your transformed resource is unnecessary."));
        }
    }

    public Registry() {
        FactoryPools.AnonymousClass1 anonymousClass1 = FactoryPools.EMPTY_RESETTER;
        Util.AnonymousClass8 anonymousClass8 = new Util.AnonymousClass8(new Pools$SynchronizedPool(20), new FactoryPools.Factory() { // from class: com.bumptech.glide.util.pool.FactoryPools.2
            @Override // com.bumptech.glide.util.pool.FactoryPools.Factory
            public final Object create() {
                return new ArrayList();
            }
        }, new FactoryPools.Resetter() { // from class: com.bumptech.glide.util.pool.FactoryPools.3
            @Override // com.bumptech.glide.util.pool.FactoryPools.Resetter
            public final void reset(Object obj) {
                ((List) obj).clear();
            }
        });
        this.throwableListPool = anonymousClass8;
        this.modelLoaderRegistry = new ModelLoaderRegistry(anonymousClass8);
        this.encoderRegistry = new EncoderRegistry();
        this.decoderRegistry = new ResourceDecoderRegistry();
        this.resourceEncoderRegistry = new ResourceEncoderRegistry();
        this.dataRewinderRegistry = new DataRewinderRegistry();
        this.transcoderRegistry = new TranscoderRegistry();
        this.imageHeaderParserRegistry = new ImageHeaderParserRegistry();
        List<String> asList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(asList.size());
        arrayList.add("legacy_prepend_all");
        for (String str : asList) {
            arrayList.add(str);
        }
        arrayList.add("legacy_append");
        ResourceDecoderRegistry resourceDecoderRegistry = this.decoderRegistry;
        synchronized (resourceDecoderRegistry) {
            try {
                ArrayList arrayList2 = new ArrayList(resourceDecoderRegistry.bucketPriorityList);
                resourceDecoderRegistry.bucketPriorityList.clear();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    resourceDecoderRegistry.bucketPriorityList.add((String) it.next());
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    String str2 = (String) it2.next();
                    if (!arrayList.contains(str2)) {
                        resourceDecoderRegistry.bucketPriorityList.add(str2);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void append(Class cls, Encoder encoder) {
        EncoderRegistry encoderRegistry = this.encoderRegistry;
        synchronized (encoderRegistry) {
            encoderRegistry.encoders.add(new EncoderRegistry.Entry(cls, encoder));
        }
    }

    public final ArrayList getImageHeaderParsers() {
        ArrayList arrayList;
        ImageHeaderParserRegistry imageHeaderParserRegistry = this.imageHeaderParserRegistry;
        synchronized (imageHeaderParserRegistry) {
            arrayList = imageHeaderParserRegistry.parsers;
        }
        if (arrayList.isEmpty()) {
            throw new NoImageHeaderParserException();
        }
        return arrayList;
    }

    public final List getModelLoaders(Object obj) {
        List list;
        ModelLoaderRegistry modelLoaderRegistry = this.modelLoaderRegistry;
        modelLoaderRegistry.getClass();
        Class<?> cls = obj.getClass();
        synchronized (modelLoaderRegistry) {
            ModelLoaderRegistry.ModelLoaderCache.Entry entry = (ModelLoaderRegistry.ModelLoaderCache.Entry) modelLoaderRegistry.cache.cachedModelLoaders.get(cls);
            list = entry == null ? null : entry.loaders;
            if (list == null) {
                list = Collections.unmodifiableList(modelLoaderRegistry.multiModelLoaderFactory.build(cls));
                if (((ModelLoaderRegistry.ModelLoaderCache.Entry) modelLoaderRegistry.cache.cachedModelLoaders.put(cls, new ModelLoaderRegistry.ModelLoaderCache.Entry(list))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (list.isEmpty()) {
            throw new RuntimeException("Failed to find any ModelLoaders registered for model class: " + obj.getClass());
        }
        int size = list.size();
        List emptyList = Collections.emptyList();
        boolean z = true;
        for (int i = 0; i < size; i++) {
            ModelLoader modelLoader = (ModelLoader) list.get(i);
            if (modelLoader.handles(obj)) {
                if (z) {
                    emptyList = new ArrayList(size - i);
                    z = false;
                }
                emptyList.add(modelLoader);
            }
        }
        if (emptyList.isEmpty()) {
            throw new RuntimeException("Found ModelLoaders for model class: " + list + ", but none that handle this specific model instance: " + obj);
        }
        return emptyList;
    }

    public final DataRewinder getRewinder(Object obj) {
        DataRewinder build;
        DataRewinderRegistry dataRewinderRegistry = this.dataRewinderRegistry;
        synchronized (dataRewinderRegistry) {
            try {
                Preconditions.checkNotNull(obj);
                DataRewinder.Factory factory = (DataRewinder.Factory) dataRewinderRegistry.rewinders.get(obj.getClass());
                if (factory == null) {
                    Iterator it = dataRewinderRegistry.rewinders.values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        DataRewinder.Factory factory2 = (DataRewinder.Factory) it.next();
                        if (factory2.getDataClass().isAssignableFrom(obj.getClass())) {
                            factory = factory2;
                            break;
                        }
                    }
                }
                if (factory == null) {
                    factory = DataRewinderRegistry.DEFAULT_FACTORY;
                }
                build = factory.build(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        return build;
    }

    public final void register(DataRewinder.Factory factory) {
        DataRewinderRegistry dataRewinderRegistry = this.dataRewinderRegistry;
        synchronized (dataRewinderRegistry) {
            dataRewinderRegistry.rewinders.put(factory.getDataClass(), factory);
        }
    }

    public final void replace(OkHttpUrlLoader$Factory okHttpUrlLoader$Factory) {
        ArrayList remove;
        ModelLoaderRegistry modelLoaderRegistry = this.modelLoaderRegistry;
        synchronized (modelLoaderRegistry) {
            MultiModelLoaderFactory multiModelLoaderFactory = modelLoaderRegistry.multiModelLoaderFactory;
            synchronized (multiModelLoaderFactory) {
                remove = multiModelLoaderFactory.remove();
                multiModelLoaderFactory.append(GlideUrl.class, InputStream.class, okHttpUrlLoader$Factory);
            }
            Iterator it = remove.iterator();
            while (it.hasNext()) {
                ((ModelLoaderFactory) it.next()).getClass();
            }
            modelLoaderRegistry.cache.cachedModelLoaders.clear();
        }
    }

    public final void append(String str, Class cls, Class cls2, ResourceDecoder resourceDecoder) {
        ResourceDecoderRegistry resourceDecoderRegistry = this.decoderRegistry;
        synchronized (resourceDecoderRegistry) {
            resourceDecoderRegistry.getOrAddEntryList(str).add(new ResourceDecoderRegistry.Entry(cls, cls2, resourceDecoder));
        }
    }

    public final void register(Class cls, Class cls2, ResourceTranscoder resourceTranscoder) {
        TranscoderRegistry transcoderRegistry = this.transcoderRegistry;
        synchronized (transcoderRegistry) {
            transcoderRegistry.transcoders.add(new TranscoderRegistry.Entry(cls, cls2, resourceTranscoder));
        }
    }

    public final void append(Class cls, ResourceEncoder resourceEncoder) {
        ResourceEncoderRegistry resourceEncoderRegistry = this.resourceEncoderRegistry;
        synchronized (resourceEncoderRegistry) {
            resourceEncoderRegistry.encoders.add(new ResourceEncoderRegistry.Entry(cls, resourceEncoder));
        }
    }

    public final void append(Class cls, Class cls2, ModelLoaderFactory modelLoaderFactory) {
        ModelLoaderRegistry modelLoaderRegistry = this.modelLoaderRegistry;
        synchronized (modelLoaderRegistry) {
            modelLoaderRegistry.multiModelLoaderFactory.append(cls, cls2, modelLoaderFactory);
            modelLoaderRegistry.cache.cachedModelLoaders.clear();
        }
    }
}
