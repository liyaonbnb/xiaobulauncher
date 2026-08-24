package com.deepalhome.launcher.wallpaper.cache;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.DefaultConstructorMarker;
/* loaded from: classes.dex */
public final class CachePolicy {
    public static final Companion Companion = new Companion(0);
    private static final long DEFAULT_TTL_MS = 3600000;
    private final boolean allowStale;
    private final boolean revalidateWhenStale;
    private final long ttlMs;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public CachePolicy(long j, boolean z, boolean z2) {
        this.ttlMs = j;
        this.allowStale = z;
        this.revalidateWhenStale = z2;
    }

    public static /* synthetic */ CachePolicy copy$default(CachePolicy cachePolicy, long j, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = cachePolicy.ttlMs;
        }
        if ((i & 2) != 0) {
            z = cachePolicy.allowStale;
        }
        if ((i & 4) != 0) {
            z2 = cachePolicy.revalidateWhenStale;
        }
        return cachePolicy.copy(j, z, z2);
    }

    public final long component1() {
        return this.ttlMs;
    }

    public final boolean component2() {
        return this.allowStale;
    }

    public final boolean component3() {
        return this.revalidateWhenStale;
    }

    public final CachePolicy copy(long j, boolean z, boolean z2) {
        return new CachePolicy(j, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CachePolicy) {
            CachePolicy cachePolicy = (CachePolicy) obj;
            return this.ttlMs == cachePolicy.ttlMs && this.allowStale == cachePolicy.allowStale && this.revalidateWhenStale == cachePolicy.revalidateWhenStale;
        }
        return false;
    }

    public final boolean getAllowStale() {
        return this.allowStale;
    }

    public final boolean getRevalidateWhenStale() {
        return this.revalidateWhenStale;
    }

    public final long getTtlMs() {
        return this.ttlMs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int hashCode = Long.hashCode(this.ttlMs) * 31;
        boolean z = this.allowStale;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode + i) * 31;
        boolean z2 = this.revalidateWhenStale;
        return i2 + (z2 ? 1 : z2 ? 1 : 0);
    }

    public final boolean isExpired(long j) {
        return System.currentTimeMillis() - j > this.ttlMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CachePolicy(ttlMs=");
        sb.append(this.ttlMs);
        sb.append(", allowStale=");
        sb.append(this.allowStale);
        sb.append(", revalidateWhenStale=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.revalidateWhenStale, ')');
    }

    public /* synthetic */ CachePolicy(long j, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? DEFAULT_TTL_MS : j, z, z2);
    }
}
