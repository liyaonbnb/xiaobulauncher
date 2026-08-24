package com.bumptech.glide.load.engine.cache;

import android.content.Context;
import java.io.File;
/* loaded from: classes.dex */
public final class ExternalCacheDiskCacheFactory {
    public final AnonymousClass1 cacheDirectoryGetter;
    public final long diskCacheSize;

    /* renamed from: com.bumptech.glide.load.engine.cache.ExternalCacheDiskCacheFactory$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Context val$context;
        public final /* synthetic */ String val$diskCacheName = "image_manager_disk_cache";

        public /* synthetic */ AnonymousClass1(Context context, int i) {
            this.$r8$classId = i;
            this.val$context = context;
        }

        public final File getCacheDirectory() {
            switch (this.$r8$classId) {
                case 0:
                    File externalCacheDir = this.val$context.getExternalCacheDir();
                    if (externalCacheDir == null) {
                        return null;
                    }
                    String str = this.val$diskCacheName;
                    return str != null ? new File(externalCacheDir, str) : externalCacheDir;
                default:
                    File cacheDir = this.val$context.getCacheDir();
                    if (cacheDir == null) {
                        return null;
                    }
                    String str2 = this.val$diskCacheName;
                    return str2 != null ? new File(cacheDir, str2) : cacheDir;
            }
        }
    }

    public ExternalCacheDiskCacheFactory(AnonymousClass1 anonymousClass1, long j) {
        this.diskCacheSize = j;
        this.cacheDirectoryGetter = anonymousClass1;
    }
}
