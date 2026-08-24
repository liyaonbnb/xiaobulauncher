package com.bumptech.glide.load.engine.cache;

import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.util.LruCache;
import com.bumptech.glide.util.pool.FactoryPools;
import com.bumptech.glide.util.pool.StateVerifier;
import com.koushikdutta.async.Util;
import com.umeng.analytics.pro.cw;
import java.security.MessageDigest;
/* loaded from: classes.dex */
public final class SafeKeyGenerator {
    public final LruCache loadIdToSafeHash = new LruCache(1000);
    public final Util.AnonymousClass8 digestPool = FactoryPools.threadSafe(10, new GlideBuilder.AnonymousClass1((byte) 0, 9));

    /* loaded from: classes.dex */
    public final class PoolableDigestContainer implements FactoryPools.Poolable {
        public final MessageDigest messageDigest;
        public final StateVerifier.DefaultStateVerifier stateVerifier = new StateVerifier.DefaultStateVerifier();

        public PoolableDigestContainer(MessageDigest messageDigest) {
            this.messageDigest = messageDigest;
        }

        @Override // com.bumptech.glide.util.pool.FactoryPools.Poolable
        public final StateVerifier.DefaultStateVerifier getVerifier() {
            return this.stateVerifier;
        }
    }

    public final String getSafeKey(Key key) {
        String str;
        synchronized (this.loadIdToSafeHash) {
            str = (String) this.loadIdToSafeHash.get(key);
        }
        if (str == null) {
            PoolableDigestContainer poolableDigestContainer = (PoolableDigestContainer) this.digestPool.acquire();
            try {
                key.updateDiskCacheKey(poolableDigestContainer.messageDigest);
                byte[] digest = poolableDigestContainer.messageDigest.digest();
                char[] cArr = com.bumptech.glide.util.Util.SHA_256_CHARS;
                synchronized (cArr) {
                    for (int i = 0; i < digest.length; i++) {
                        byte b = digest[i];
                        int i2 = i * 2;
                        char[] cArr2 = com.bumptech.glide.util.Util.HEX_CHAR_ARRAY;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & cw.m];
                    }
                    str = new String(cArr);
                }
            } finally {
                this.digestPool.mo6release(poolableDigestContainer);
            }
        }
        synchronized (this.loadIdToSafeHash) {
            this.loadIdToSafeHash.put(key, str);
        }
        return str;
    }
}
