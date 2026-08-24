package com.bumptech.glide.util;

import com.bumptech.glide.load.engine.cache.DiskCache;
import com.bumptech.glide.load.engine.cache.DiskCacheAdapter;
import com.bumptech.glide.load.engine.cache.DiskLruCacheWrapper;
import com.bumptech.glide.load.engine.cache.ExternalCacheDiskCacheFactory;
import java.io.File;
/* loaded from: classes.dex */
public final class GlideSuppliers$1 implements GlideSuppliers$GlideSupplier {
    public volatile Object instance;
    public final Object val$supplier;

    public /* synthetic */ GlideSuppliers$1(Object obj) {
        this.val$supplier = obj;
    }

    @Override // com.bumptech.glide.util.GlideSuppliers$GlideSupplier
    public Object get() {
        if (this.instance == null) {
            synchronized (this) {
                try {
                    if (this.instance == null) {
                        Object obj = ((GlideSuppliers$GlideSupplier) this.val$supplier).get();
                        Preconditions.checkNotNull(obj, "Argument must not be null");
                        this.instance = obj;
                    }
                } finally {
                }
            }
        }
        return this.instance;
    }

    public DiskCache getDiskCache() {
        if (((DiskCache) this.instance) == null) {
            synchronized (this) {
                try {
                    if (((DiskCache) this.instance) == null) {
                        ExternalCacheDiskCacheFactory externalCacheDiskCacheFactory = (ExternalCacheDiskCacheFactory) this.val$supplier;
                        File cacheDirectory = externalCacheDiskCacheFactory.cacheDirectoryGetter.getCacheDirectory();
                        DiskLruCacheWrapper diskLruCacheWrapper = null;
                        if (cacheDirectory != null && (cacheDirectory.isDirectory() || cacheDirectory.mkdirs())) {
                            diskLruCacheWrapper = new DiskLruCacheWrapper(cacheDirectory, externalCacheDiskCacheFactory.diskCacheSize);
                        }
                        this.instance = diskLruCacheWrapper;
                    }
                    if (((DiskCache) this.instance) == null) {
                        this.instance = new DiskCacheAdapter();
                    }
                } finally {
                }
            }
        }
        return (DiskCache) this.instance;
    }
}
