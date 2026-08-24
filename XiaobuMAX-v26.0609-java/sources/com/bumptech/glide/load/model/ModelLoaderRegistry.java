package com.bumptech.glide.load.model;

import com.koushikdutta.async.Util;
import java.util.HashMap;
import java.util.List;
/* loaded from: classes.dex */
public final class ModelLoaderRegistry {
    public final ModelLoaderCache cache;
    public final MultiModelLoaderFactory multiModelLoaderFactory;

    /* loaded from: classes.dex */
    public final class ModelLoaderCache {
        public final HashMap cachedModelLoaders = new HashMap();

        /* loaded from: classes.dex */
        public final class Entry {
            public final List loaders;

            public Entry(List list) {
                this.loaders = list;
            }
        }
    }

    public ModelLoaderRegistry(Util.AnonymousClass8 anonymousClass8) {
        MultiModelLoaderFactory multiModelLoaderFactory = new MultiModelLoaderFactory(anonymousClass8);
        this.cache = new ModelLoaderCache();
        this.multiModelLoaderFactory = multiModelLoaderFactory;
    }
}
