package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchWallpaperResult {
    private final int code;
    private final int count;

    @l
    private final List<SearchWallpaperData> data;

    @l
    private final String message;

    public SearchWallpaperResult(int i, int i2, @l List<SearchWallpaperData> list, @l String str) {
        M.p(list, e.a(new byte[]{49, 35, 17, 32}, new byte[]{C0241c.m, -33, -11, 51, -99, 76, -103, 34}));
        M.p(str, e.a(new byte[]{56, 39, C0241c.z, 50, 52, 5, 61}, new byte[]{C0241c.I, -63, -19, C0241c.H, -37, -20, -118, 104}));
        this.code = i;
        this.count = i2;
        this.data = list;
        this.message = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SearchWallpaperResult copy$default(SearchWallpaperResult searchWallpaperResult, int i, int i2, List list, String str, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = searchWallpaperResult.code;
        }
        if ((i3 & 2) != 0) {
            i2 = searchWallpaperResult.count;
        }
        if ((i3 & 4) != 0) {
            list = searchWallpaperResult.data;
        }
        if ((i3 & 8) != 0) {
            str = searchWallpaperResult.message;
        }
        return searchWallpaperResult.copy(i, i2, list, str);
    }

    public final int component1() {
        return this.code;
    }

    public final int component2() {
        return this.count;
    }

    @l
    public final List<SearchWallpaperData> component3() {
        return this.data;
    }

    @l
    public final String component4() {
        return this.message;
    }

    @l
    public final SearchWallpaperResult copy(int i, int i2, @l List<SearchWallpaperData> list, @l String str) {
        M.p(list, e.a(new byte[]{49, 35, 17, 32}, new byte[]{74, 17, -54, 98, -21, -127, -117, 83}));
        M.p(str, e.a(new byte[]{56, 39, C0241c.z, 50, 52, 5, 61}, new byte[]{C0241c.q, 33, -125, 58, 63, 84, -96, -75}));
        return new SearchWallpaperResult(i, i2, list, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchWallpaperResult)) {
            return false;
        }
        SearchWallpaperResult searchWallpaperResult = (SearchWallpaperResult) obj;
        return this.code == searchWallpaperResult.code && this.count == searchWallpaperResult.count && M.g(this.data, searchWallpaperResult.data) && M.g(this.message, searchWallpaperResult.message);
    }

    public final int getCode() {
        return this.code;
    }

    public final int getCount() {
        return this.count;
    }

    @l
    public final List<SearchWallpaperData> getData() {
        return this.data;
    }

    @l
    public final String getMessage() {
        return this.message;
    }

    public int hashCode() {
        return (((((Integer.hashCode(this.code) * 31) + Integer.hashCode(this.count)) * 31) + this.data.hashCode()) * 31) + this.message.hashCode();
    }

    @l
    public String toString() {
        return "SearchWallpaperResult(code=" + this.code + ", count=" + this.count + ", data=" + this.data + ", message=" + this.message + j.d;
    }
}
