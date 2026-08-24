package com.bumptech.glide.load.engine;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.bumptech.glide.GlideContext;
import com.bumptech.glide.Priority;
import com.bumptech.glide.Registry;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.Transformation;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.model.ModelLoaderRegistry;
import com.bumptech.glide.load.resource.UnitTransformation;
import com.bumptech.glide.load.resource.transcode.ResourceTranscoder;
import com.bumptech.glide.load.resource.transcode.TranscoderRegistry;
import com.bumptech.glide.load.resource.transcode.UnitTranscoder;
import com.bumptech.glide.provider.LoadPathCache;
import com.bumptech.glide.provider.ModelToResourceClassCache;
import com.bumptech.glide.provider.ResourceDecoderRegistry;
import com.bumptech.glide.util.GlideSuppliers$1;
import com.bumptech.glide.util.MultiClassKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
/* loaded from: classes.dex */
public final class DecodeHelper {
    public GlideSuppliers$1 diskCacheProvider;
    public DiskCacheStrategy diskCacheStrategy;
    public GlideContext glideContext;
    public int height;
    public boolean isCacheKeysSet;
    public boolean isLoadDataSet;
    public boolean isScaleOnlyOrNoTransform;
    public boolean isTransformationRequired;
    public Object model;
    public Options options;
    public Priority priority;
    public Class resourceClass;
    public Key signature;
    public Class transcodeClass;
    public Map transformations;
    public int width;
    public final ArrayList loadData = new ArrayList();
    public final ArrayList cacheKeys = new ArrayList();

    public final ArrayList getCacheKeys() {
        boolean z = this.isCacheKeysSet;
        ArrayList arrayList = this.cacheKeys;
        if (!z) {
            this.isCacheKeysSet = true;
            arrayList.clear();
            ArrayList loadData = getLoadData();
            int size = loadData.size();
            for (int i = 0; i < size; i++) {
                ModelLoader.LoadData loadData2 = (ModelLoader.LoadData) loadData.get(i);
                if (!arrayList.contains(loadData2.sourceKey)) {
                    arrayList.add(loadData2.sourceKey);
                }
                int i2 = 0;
                while (true) {
                    List list = loadData2.alternateKeys;
                    if (i2 < list.size()) {
                        if (!arrayList.contains(list.get(i2))) {
                            arrayList.add(list.get(i2));
                        }
                        i2++;
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList getLoadData() {
        boolean z = this.isLoadDataSet;
        ArrayList arrayList = this.loadData;
        if (!z) {
            this.isLoadDataSet = true;
            arrayList.clear();
            List modelLoaders = this.glideContext.getRegistry().getModelLoaders(this.model);
            int size = modelLoaders.size();
            for (int i = 0; i < size; i++) {
                ModelLoader.LoadData buildLoadData = ((ModelLoader) modelLoaders.get(i)).buildLoadData(this.model, this.width, this.height, this.options);
                if (buildLoadData != null) {
                    arrayList.add(buildLoadData);
                }
            }
        }
        return arrayList;
    }

    public final LoadPath getLoadPath(Class cls) {
        LoadPath loadPath;
        ArrayList arrayList;
        ResourceTranscoder resourceTranscoder;
        Registry registry = this.glideContext.getRegistry();
        Class cls2 = this.resourceClass;
        Class cls3 = this.transcodeClass;
        LoadPathCache loadPathCache = registry.loadPathCache;
        MultiClassKey multiClassKey = (MultiClassKey) loadPathCache.keyRef.getAndSet(null);
        if (multiClassKey == null) {
            multiClassKey = new MultiClassKey();
        }
        multiClassKey.first = cls;
        multiClassKey.second = cls2;
        multiClassKey.third = cls3;
        synchronized (loadPathCache.cache) {
            loadPath = (LoadPath) loadPathCache.cache.getOrDefault(multiClassKey, null);
        }
        loadPathCache.keyRef.set(multiClassKey);
        registry.loadPathCache.getClass();
        if (LoadPathCache.NO_PATHS_SIGNAL.equals(loadPath)) {
            return null;
        }
        if (loadPath == null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = registry.decoderRegistry.getResourceClasses(cls, cls2).iterator();
            while (it.hasNext()) {
                Class<?> cls4 = (Class) it.next();
                Iterator it2 = registry.transcoderRegistry.getTranscodeClasses(cls4, cls3).iterator();
                while (it2.hasNext()) {
                    Class cls5 = (Class) it2.next();
                    ResourceDecoderRegistry resourceDecoderRegistry = registry.decoderRegistry;
                    synchronized (resourceDecoderRegistry) {
                        arrayList = new ArrayList();
                        Iterator it3 = resourceDecoderRegistry.bucketPriorityList.iterator();
                        while (it3.hasNext()) {
                            List<ResourceDecoderRegistry.Entry> list = (List) resourceDecoderRegistry.decoders.get((String) it3.next());
                            if (list != null) {
                                for (ResourceDecoderRegistry.Entry entry : list) {
                                    if (entry.dataClass.isAssignableFrom(cls) && cls4.isAssignableFrom(entry.resourceClass)) {
                                        arrayList.add(entry.decoder);
                                    }
                                }
                            }
                        }
                    }
                    TranscoderRegistry transcoderRegistry = registry.transcoderRegistry;
                    synchronized (transcoderRegistry) {
                        if (!cls5.isAssignableFrom(cls4)) {
                            Iterator it4 = transcoderRegistry.transcoders.iterator();
                            while (it4.hasNext()) {
                                TranscoderRegistry.Entry entry2 = (TranscoderRegistry.Entry) it4.next();
                                if (entry2.fromClass.isAssignableFrom(cls4) && cls5.isAssignableFrom(entry2.toClass)) {
                                    resourceTranscoder = entry2.transcoder;
                                }
                            }
                            throw new IllegalArgumentException("No transcoder registered to transcode from " + cls4 + " to " + cls5);
                        }
                        resourceTranscoder = UnitTranscoder.UNIT_TRANSCODER;
                    }
                    arrayList2.add(new DecodePath(cls, cls4, cls5, arrayList, resourceTranscoder, registry.throwableListPool));
                }
            }
            LoadPath loadPath2 = arrayList2.isEmpty() ? null : new LoadPath(cls, cls2, cls3, arrayList2, registry.throwableListPool);
            LoadPathCache loadPathCache2 = registry.loadPathCache;
            synchronized (loadPathCache2.cache) {
                loadPathCache2.cache.put(new MultiClassKey(cls, cls2, cls3), loadPath2 != null ? loadPath2 : LoadPathCache.NO_PATHS_SIGNAL);
            }
            return loadPath2;
        }
        return loadPath;
    }

    public final List getRegisteredResourceClasses() {
        List list;
        ArrayList dataClasses;
        Registry registry = this.glideContext.getRegistry();
        Class<?> cls = this.model.getClass();
        Class cls2 = this.resourceClass;
        Class cls3 = this.transcodeClass;
        ModelToResourceClassCache modelToResourceClassCache = registry.modelToResourceClassCache;
        MultiClassKey multiClassKey = (MultiClassKey) modelToResourceClassCache.resourceClassKeyRef.getAndSet(null);
        if (multiClassKey == null) {
            multiClassKey = new MultiClassKey(cls, cls2, cls3);
        } else {
            multiClassKey.first = cls;
            multiClassKey.second = cls2;
            multiClassKey.third = cls3;
        }
        synchronized (modelToResourceClassCache.registeredResourceClassCache) {
            list = (List) modelToResourceClassCache.registeredResourceClassCache.getOrDefault(multiClassKey, null);
        }
        modelToResourceClassCache.resourceClassKeyRef.set(multiClassKey);
        ArrayList arrayList = list;
        if (list == null) {
            ArrayList arrayList2 = new ArrayList();
            ModelLoaderRegistry modelLoaderRegistry = registry.modelLoaderRegistry;
            synchronized (modelLoaderRegistry) {
                dataClasses = modelLoaderRegistry.multiModelLoaderFactory.getDataClasses(cls);
            }
            Iterator it = dataClasses.iterator();
            while (it.hasNext()) {
                Iterator it2 = registry.decoderRegistry.getResourceClasses((Class) it.next(), cls2).iterator();
                while (it2.hasNext()) {
                    Class cls4 = (Class) it2.next();
                    if (!registry.transcoderRegistry.getTranscodeClasses(cls4, cls3).isEmpty() && !arrayList2.contains(cls4)) {
                        arrayList2.add(cls4);
                    }
                }
            }
            ModelToResourceClassCache modelToResourceClassCache2 = registry.modelToResourceClassCache;
            List unmodifiableList = Collections.unmodifiableList(arrayList2);
            synchronized (modelToResourceClassCache2.registeredResourceClassCache) {
                modelToResourceClassCache2.registeredResourceClassCache.put(new MultiClassKey(cls, cls2, cls3), unmodifiableList);
            }
            arrayList = arrayList2;
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
        r0 = r2.encoder;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bumptech.glide.load.Encoder getSourceEncoder(java.lang.Object r5) {
        /*
            r4 = this;
            com.bumptech.glide.GlideContext r4 = r4.glideContext
            com.bumptech.glide.Registry r4 = r4.getRegistry()
            com.bumptech.glide.provider.EncoderRegistry r4 = r4.encoderRegistry
            java.lang.Class r0 = r5.getClass()
            monitor-enter(r4)
            java.util.ArrayList r1 = r4.encoders     // Catch: java.lang.Throwable -> L2b
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L2b
        L13:
            boolean r2 = r1.hasNext()     // Catch: java.lang.Throwable -> L2b
            if (r2 == 0) goto L2d
            java.lang.Object r2 = r1.next()     // Catch: java.lang.Throwable -> L2b
            com.bumptech.glide.provider.EncoderRegistry$Entry r2 = (com.bumptech.glide.provider.EncoderRegistry.Entry) r2     // Catch: java.lang.Throwable -> L2b
            java.lang.Class r3 = r2.dataClass     // Catch: java.lang.Throwable -> L2b
            boolean r3 = r3.isAssignableFrom(r0)     // Catch: java.lang.Throwable -> L2b
            if (r3 == 0) goto L13
            com.bumptech.glide.load.Encoder r0 = r2.encoder     // Catch: java.lang.Throwable -> L2b
            monitor-exit(r4)
            goto L2f
        L2b:
            r5 = move-exception
            goto L4a
        L2d:
            monitor-exit(r4)
            r0 = 0
        L2f:
            if (r0 == 0) goto L32
            return r0
        L32:
            com.bumptech.glide.Registry$NoModelLoaderAvailableException r4 = new com.bumptech.glide.Registry$NoModelLoaderAvailableException
            java.lang.Class r5 = r5.getClass()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Failed to find source encoder for data class: "
            r0.<init>(r1)
            r0.append(r5)
            java.lang.String r5 = r0.toString()
            r4.<init>(r5)
            throw r4
        L4a:
            monitor-exit(r4)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.load.engine.DecodeHelper.getSourceEncoder(java.lang.Object):com.bumptech.glide.load.Encoder");
    }

    public final Transformation getTransformation(Class cls) {
        Transformation transformation = (Transformation) this.transformations.get(cls);
        if (transformation == null) {
            Iterator it = this.transformations.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    transformation = (Transformation) entry.getValue();
                    break;
                }
            }
        }
        if (transformation == null) {
            if (this.transformations.isEmpty() && this.isTransformationRequired) {
                throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(cls, "Missing transformation for ", ". If you wish to ignore unknown resource types, use the optional transformation methods."));
            }
            return UnitTransformation.TRANSFORMATION;
        }
        return transformation;
    }
}
