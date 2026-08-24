package com.bumptech.glide.load.engine.cache;

import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.engine.Engine;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.util.LruCache;
/* loaded from: classes.dex */
public final class LruResourceCache extends LruCache {
    public MemoryCache$ResourceRemovedListener listener;

    @Override // com.bumptech.glide.util.LruCache
    public final int getSize(Object obj) {
        Resource resource = (Resource) obj;
        if (resource == null) {
            return 1;
        }
        return resource.getSize();
    }

    @Override // com.bumptech.glide.util.LruCache
    public final void onItemEvicted(Object obj, Object obj2) {
        Key key = (Key) obj;
        Resource resource = (Resource) obj2;
        MemoryCache$ResourceRemovedListener memoryCache$ResourceRemovedListener = this.listener;
        if (memoryCache$ResourceRemovedListener == null || resource == null) {
            return;
        }
        ((Engine) memoryCache$ResourceRemovedListener).resourceRecycler.recycle(resource, true);
    }
}
