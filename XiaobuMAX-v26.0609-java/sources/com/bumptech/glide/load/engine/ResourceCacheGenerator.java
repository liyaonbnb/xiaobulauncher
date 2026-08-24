package com.bumptech.glide.load.engine;

import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.Transformation;
import com.bumptech.glide.load.data.DataFetcher;
import com.bumptech.glide.load.engine.DataFetcherGenerator;
import com.bumptech.glide.load.model.ModelLoader;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
/* loaded from: classes.dex */
public final class ResourceCacheGenerator implements DataFetcherGenerator, DataFetcher.DataCallback {
    public File cacheFile;
    public final DataFetcherGenerator.FetcherReadyCallback cb;
    public ResourceCacheKey currentKey;
    public final DecodeHelper helper;
    public volatile ModelLoader.LoadData loadData;
    public int modelLoaderIndex;
    public List modelLoaders;
    public int resourceClassIndex = -1;
    public int sourceIdIndex;
    public Key sourceKey;

    public ResourceCacheGenerator(DecodeHelper decodeHelper, DataFetcherGenerator.FetcherReadyCallback fetcherReadyCallback) {
        this.helper = decodeHelper;
        this.cb = fetcherReadyCallback;
    }

    @Override // com.bumptech.glide.load.engine.DataFetcherGenerator
    public final void cancel() {
        ModelLoader.LoadData loadData = this.loadData;
        if (loadData != null) {
            loadData.fetcher.cancel();
        }
    }

    @Override // com.bumptech.glide.load.data.DataFetcher.DataCallback
    public final void onDataReady(Object obj) {
        this.cb.onDataFetcherReady(this.sourceKey, obj, this.loadData.fetcher, DataSource.RESOURCE_DISK_CACHE, this.currentKey);
    }

    @Override // com.bumptech.glide.load.data.DataFetcher.DataCallback
    public final void onLoadFailed(Exception exc) {
        this.cb.onDataFetcherFailed(this.currentKey, exc, this.loadData.fetcher, DataSource.RESOURCE_DISK_CACHE);
    }

    @Override // com.bumptech.glide.load.engine.DataFetcherGenerator
    public final boolean startNext() {
        ArrayList cacheKeys = this.helper.getCacheKeys();
        boolean z = false;
        if (cacheKeys.isEmpty()) {
            return false;
        }
        List registeredResourceClasses = this.helper.getRegisteredResourceClasses();
        if (registeredResourceClasses.isEmpty()) {
            if (File.class.equals(this.helper.transcodeClass)) {
                return false;
            }
            throw new IllegalStateException("Failed to find any load path from " + this.helper.model.getClass() + " to " + this.helper.transcodeClass);
        }
        while (true) {
            List list = this.modelLoaders;
            if (list != null && this.modelLoaderIndex < list.size()) {
                this.loadData = null;
                while (!z && this.modelLoaderIndex < this.modelLoaders.size()) {
                    List list2 = this.modelLoaders;
                    int i = this.modelLoaderIndex;
                    this.modelLoaderIndex = i + 1;
                    File file = this.cacheFile;
                    DecodeHelper decodeHelper = this.helper;
                    this.loadData = ((ModelLoader) list2.get(i)).buildLoadData(file, decodeHelper.width, decodeHelper.height, decodeHelper.options);
                    if (this.loadData != null && this.helper.getLoadPath(this.loadData.fetcher.getDataClass()) != null) {
                        this.loadData.fetcher.loadData(this.helper.priority, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.resourceClassIndex + 1;
            this.resourceClassIndex = i2;
            if (i2 >= registeredResourceClasses.size()) {
                int i3 = this.sourceIdIndex + 1;
                this.sourceIdIndex = i3;
                if (i3 >= cacheKeys.size()) {
                    return false;
                }
                this.resourceClassIndex = 0;
            }
            Key key = (Key) cacheKeys.get(this.sourceIdIndex);
            Class cls = (Class) registeredResourceClasses.get(this.resourceClassIndex);
            Transformation transformation = this.helper.getTransformation(cls);
            DecodeHelper decodeHelper2 = this.helper;
            this.currentKey = new ResourceCacheKey(decodeHelper2.glideContext.arrayPool, key, decodeHelper2.signature, decodeHelper2.width, decodeHelper2.height, transformation, cls, decodeHelper2.options);
            File file2 = decodeHelper2.diskCacheProvider.getDiskCache().get(this.currentKey);
            this.cacheFile = file2;
            if (file2 != null) {
                this.sourceKey = key;
                this.modelLoaders = this.helper.glideContext.getRegistry().getModelLoaders(file2);
                this.modelLoaderIndex = 0;
            }
        }
    }
}
