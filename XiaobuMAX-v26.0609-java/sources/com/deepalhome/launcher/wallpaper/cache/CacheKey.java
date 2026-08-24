package com.deepalhome.launcher.wallpaper.cache;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.bh;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CacheKey {
    public static final int CURRENT_SCHEMA_VERSION = 1;
    public static final Companion Companion = new Companion(0);
    private final int categoryId;
    private final int page;
    private final int pageSize;
    private final int schemaVersion;
    private final WallpaperSource source;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WallpaperSource.values().length];
            try {
                iArr[WallpaperSource.QH360.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WallpaperSource.STATIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WallpaperSource.DAILY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[WallpaperSource.DYNAMIC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public CacheKey(int i, WallpaperSource source, int i2, int i3, int i4) {
        Intrinsics.checkNotNullParameter(source, "source");
        this.schemaVersion = i;
        this.source = source;
        this.categoryId = i2;
        this.page = i3;
        this.pageSize = i4;
    }

    public static /* synthetic */ CacheKey copy$default(CacheKey cacheKey, int i, WallpaperSource wallpaperSource, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i = cacheKey.schemaVersion;
        }
        if ((i5 & 2) != 0) {
            wallpaperSource = cacheKey.source;
        }
        WallpaperSource wallpaperSource2 = wallpaperSource;
        if ((i5 & 4) != 0) {
            i2 = cacheKey.categoryId;
        }
        int i6 = i2;
        if ((i5 & 8) != 0) {
            i3 = cacheKey.page;
        }
        int i7 = i3;
        if ((i5 & 16) != 0) {
            i4 = cacheKey.pageSize;
        }
        return cacheKey.copy(i, wallpaperSource2, i6, i7, i4);
    }

    public final int component1() {
        return this.schemaVersion;
    }

    public final WallpaperSource component2() {
        return this.source;
    }

    public final int component3() {
        return this.categoryId;
    }

    public final int component4() {
        return this.page;
    }

    public final int component5() {
        return this.pageSize;
    }

    public final CacheKey copy(int i, WallpaperSource source, int i2, int i3, int i4) {
        Intrinsics.checkNotNullParameter(source, "source");
        return new CacheKey(i, source, i2, i3, i4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CacheKey) {
            CacheKey cacheKey = (CacheKey) obj;
            return this.schemaVersion == cacheKey.schemaVersion && this.source == cacheKey.source && this.categoryId == cacheKey.categoryId && this.page == cacheKey.page && this.pageSize == cacheKey.pageSize;
        }
        return false;
    }

    public final int getCategoryId() {
        return this.categoryId;
    }

    public final int getPage() {
        return this.page;
    }

    public final int getPageSize() {
        return this.pageSize;
    }

    public final int getSchemaVersion() {
        return this.schemaVersion;
    }

    public final WallpaperSource getSource() {
        return this.source;
    }

    public int hashCode() {
        int hashCode = this.source.hashCode();
        return Integer.hashCode(this.pageSize) + AVA$$ExternalSyntheticOutline0.m(this.page, AVA$$ExternalSyntheticOutline0.m(this.categoryId, (hashCode + (Integer.hashCode(this.schemaVersion) * 31)) * 31, 31), 31);
    }

    public final String toFilePath() {
        String str;
        int i = WhenMappings.$EnumSwitchMapping$0[this.source.ordinal()];
        if (i == 1) {
            str = "qh360";
        } else if (i == 2) {
            str = "static";
        } else if (i == 3) {
            str = "daily";
        } else if (i != 4) {
            throw new NoWhenBranchMatchedException();
        } else {
            str = "dynamic";
        }
        return bh.aH + this.schemaVersion + '/' + str + "/c" + this.categoryId + "/p" + this.page + "_s" + this.pageSize + ".json";
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CacheKey(schemaVersion=");
        sb.append(this.schemaVersion);
        sb.append(", source=");
        sb.append(this.source);
        sb.append(", categoryId=");
        sb.append(this.categoryId);
        sb.append(", page=");
        sb.append(this.page);
        sb.append(", pageSize=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.pageSize, ')');
    }

    public /* synthetic */ CacheKey(int i, WallpaperSource wallpaperSource, int i2, int i3, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? 1 : i, wallpaperSource, i2, i3, i4);
    }
}
