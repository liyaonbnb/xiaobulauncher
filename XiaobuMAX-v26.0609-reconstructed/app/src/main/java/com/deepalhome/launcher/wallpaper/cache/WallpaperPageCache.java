package com.deepalhome.launcher.wallpaper.cache;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperPageCache {
    public final long fetchedAt;
    public final boolean hasMore;
    public final List items;
    public final CacheKey key;
    public final Integer total;

    public WallpaperPageCache(CacheKey key, Integer num, boolean z, long j, List items) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(items, "items");
        this.key = key;
        this.total = num;
        this.hasMore = z;
        this.fetchedAt = j;
        this.items = items;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WallpaperPageCache) {
            WallpaperPageCache wallpaperPageCache = (WallpaperPageCache) obj;
            return Intrinsics.areEqual(this.key, wallpaperPageCache.key) && Intrinsics.areEqual(this.total, wallpaperPageCache.total) && this.hasMore == wallpaperPageCache.hasMore && this.fetchedAt == wallpaperPageCache.fetchedAt && Intrinsics.areEqual(this.items, wallpaperPageCache.items);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int hashCode = this.key.hashCode() * 31;
        Integer num = this.total;
        int hashCode2 = (hashCode + (num == null ? 0 : num.hashCode())) * 31;
        boolean z = this.hasMore;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return this.items.hashCode() + ((Long.hashCode(this.fetchedAt) + ((hashCode2 + i) * 31)) * 31);
    }

    public final String toString() {
        return "WallpaperPageCache(key=" + this.key + ", total=" + this.total + ", hasMore=" + this.hasMore + ", fetchedAt=" + this.fetchedAt + ", items=" + this.items + ')';
    }
}
