package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchWallpaperData {
    private final int height;

    @l
    private final String resolution;

    @l
    private final String source;

    @l
    private final String title;

    @l
    private final String url;
    private final int width;

    public SearchWallpaperData(int i, @l String str, @l String str2, @l String str3, @l String str4, int i2) {
        M.p(str, e.a(new byte[]{39, 39, C0241c.z, 46, 57, C0241c.A, 44, 4, 89, 6}, new byte[]{84, -67, 63, -23, -98, 116, 36, 69}));
        M.p(str2, e.a(new byte[]{38, 45, C0241c.r, 51, 54, 7}, new byte[]{3, 52, C0241c.p, 41, -62, 33, -49, 54}));
        M.p(str3, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-120, -4, 41, 17, -59, 74, -118, 112}));
        M.p(str4, e.a(new byte[]{32, 48, 9}, new byte[]{124, -63, 55, C0241c.p, 69, -15, -113, -125}));
        this.height = i;
        this.resolution = str;
        this.source = str2;
        this.title = str3;
        this.url = str4;
        this.width = i2;
    }

    public static /* synthetic */ SearchWallpaperData copy$default(SearchWallpaperData searchWallpaperData, int i, String str, String str2, String str3, String str4, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = searchWallpaperData.height;
        }
        if ((i3 & 2) != 0) {
            str = searchWallpaperData.resolution;
        }
        if ((i3 & 4) != 0) {
            str2 = searchWallpaperData.source;
        }
        if ((i3 & 8) != 0) {
            str3 = searchWallpaperData.title;
        }
        if ((i3 & 16) != 0) {
            str4 = searchWallpaperData.url;
        }
        if ((i3 & 32) != 0) {
            i2 = searchWallpaperData.width;
        }
        String str5 = str4;
        int i7 = i2;
        return searchWallpaperData.copy(i, str, str2, str3, str5, i7);
    }

    public final int component1() {
        return this.height;
    }

    @l
    public final String component2() {
        return this.resolution;
    }

    @l
    public final String component3() {
        return this.source;
    }

    @l
    public final String component4() {
        return this.title;
    }

    @l
    public final String component5() {
        return this.url;
    }

    public final int component6() {
        return this.width;
    }

    @l
    public final SearchWallpaperData copy(int i, @l String str, @l String str2, @l String str3, @l String str4, int i2) {
        M.p(str, e.a(new byte[]{39, 39, C0241c.z, 46, 57, C0241c.A, 44, 4, 89, 6}, new byte[]{115, 62, 66, -86, -112, 67, -20, -51}));
        M.p(str2, e.a(new byte[]{38, 45, C0241c.r, 51, 54, 7}, new byte[]{-68, -9, -47, -11, 109, -72, 41, C0241c.o}));
        M.p(str3, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-111, -19, -24, -92, -123, 19, 35, -96}));
        M.p(str4, e.a(new byte[]{32, 48, 9}, new byte[]{84, 43, -10, -63, -74, -2, -27, 117}));
        return new SearchWallpaperData(i, str, str2, str3, str4, i2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchWallpaperData)) {
            return false;
        }
        SearchWallpaperData searchWallpaperData = (SearchWallpaperData) obj;
        return this.height == searchWallpaperData.height && M.g(this.resolution, searchWallpaperData.resolution) && M.g(this.source, searchWallpaperData.source) && M.g(this.title, searchWallpaperData.title) && M.g(this.url, searchWallpaperData.url) && this.width == searchWallpaperData.width;
    }

    public final int getHeight() {
        return this.height;
    }

    @l
    public final String getResolution() {
        return this.resolution;
    }

    @l
    public final String getSource() {
        return this.source;
    }

    @l
    public final String getTitle() {
        return this.title;
    }

    @l
    public final String getUrl() {
        return this.url;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return (((((((((Integer.hashCode(this.height) * 31) + this.resolution.hashCode()) * 31) + this.source.hashCode()) * 31) + this.title.hashCode()) * 31) + this.url.hashCode()) * 31) + Integer.hashCode(this.width);
    }

    @l
    public String toString() {
        return "SearchWallpaperData(height=" + this.height + ", resolution=" + this.resolution + ", source=" + this.source + ", title=" + this.title + ", url=" + this.url + ", width=" + this.width + j.d;
    }
}
