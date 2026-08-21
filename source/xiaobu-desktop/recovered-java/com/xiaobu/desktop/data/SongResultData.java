package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SongResultData implements Serializable {

    @l
    private final List<Object> correct;

    @l
    private final String isFromCache;

    @l
    private final List<Result> result;

    @l
    private final String resultType;

    @l
    private final String tipStatus;

    @l
    private final String totalCount;

    public SongResultData(@l List<? extends Object> list, @l String str, @l List<Result> list2, @l String str2, @l String str3, @l String str4) {
        M.p(list, e.a(new byte[]{54, 45, C0241c.A, 51, 48, 1, 44}, new byte[]{122, 56, -51, 35, -52, 121, C0241c.I, -2}));
        M.p(str, e.a(new byte[]{60, 49, 35, 51, 58, C0241c.q, C0241c.E, C0241c.n, 85, 0, 92}, new byte[]{-47, 125, 97, 34, -54, -55, -115, 9}));
        M.p(list2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{49, 7, -44, -61, -68, -60, -14, -60}));
        M.p(str2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{-62, -126, -4, 109, -18, 80, 58, -78}));
        M.p(str3, e.a(new byte[]{33, 43, C0241c.y, C0241c.u, 33, 3, 44, C0241c.B, 69}, new byte[]{-28, 94, -1, 37, -115, -19, -49, 4}));
        M.p(str4, e.a(new byte[]{33, 45, 17, 32, 57, 33, 55, C0241c.B, 88, 28}, new byte[]{-70, 1, -47, 67, 17, 45, 3, -34}));
        this.correct = list;
        this.isFromCache = str;
        this.result = list2;
        this.resultType = str2;
        this.tipStatus = str3;
        this.totalCount = str4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SongResultData copy$default(SongResultData songResultData, List list, String str, List list2, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            list = songResultData.correct;
        }
        if ((i & 2) != 0) {
            str = songResultData.isFromCache;
        }
        if ((i & 4) != 0) {
            list2 = songResultData.result;
        }
        if ((i & 8) != 0) {
            str2 = songResultData.resultType;
        }
        if ((i & 16) != 0) {
            str3 = songResultData.tipStatus;
        }
        if ((i & 32) != 0) {
            str4 = songResultData.totalCount;
        }
        String str5 = str3;
        String str6 = str4;
        return songResultData.copy(list, str, list2, str2, str5, str6);
    }

    @l
    public final List<Object> component1() {
        return this.correct;
    }

    @l
    public final String component2() {
        return this.isFromCache;
    }

    @l
    public final List<Result> component3() {
        return this.result;
    }

    @l
    public final String component4() {
        return this.resultType;
    }

    @l
    public final String component5() {
        return this.tipStatus;
    }

    @l
    public final String component6() {
        return this.totalCount;
    }

    @l
    public final SongResultData copy(@l List<? extends Object> list, @l String str, @l List<Result> list2, @l String str2, @l String str3, @l String str4) {
        M.p(list, e.a(new byte[]{54, 45, C0241c.A, 51, 48, 1, 44}, new byte[]{-26, C0241c.I, -102, -88, -21, C0241c.G, -35, 41}));
        M.p(str, e.a(new byte[]{60, 49, 35, 51, 58, C0241c.q, C0241c.E, C0241c.n, 85, 0, 92}, new byte[]{-34, 36, -119, -94, 99, -74, 69, -70}));
        M.p(list2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{88, -3, -121, -7, -115, 55, 56, -66}));
        M.p(str2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{C0241c.p, 102, 83, -10, -71, 101, -113, 61}));
        M.p(str3, e.a(new byte[]{33, 43, C0241c.y, C0241c.u, 33, 3, 44, C0241c.B, 69}, new byte[]{-74, 127, C0241c.I, 4, -65, 47, -21, -11}));
        M.p(str4, e.a(new byte[]{33, 45, 17, 32, 57, 33, 55, C0241c.B, 88, 28}, new byte[]{116, 44, 28, -53, 112, 122, 67, -123}));
        return new SongResultData(list, str, list2, str2, str3, str4);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SongResultData)) {
            return false;
        }
        SongResultData songResultData = (SongResultData) obj;
        return M.g(this.correct, songResultData.correct) && M.g(this.isFromCache, songResultData.isFromCache) && M.g(this.result, songResultData.result) && M.g(this.resultType, songResultData.resultType) && M.g(this.tipStatus, songResultData.tipStatus) && M.g(this.totalCount, songResultData.totalCount);
    }

    @l
    public final List<Object> getCorrect() {
        return this.correct;
    }

    @l
    public final List<Result> getResult() {
        return this.result;
    }

    @l
    public final String getResultType() {
        return this.resultType;
    }

    @l
    public final String getTipStatus() {
        return this.tipStatus;
    }

    @l
    public final String getTotalCount() {
        return this.totalCount;
    }

    public int hashCode() {
        return (((((((((this.correct.hashCode() * 31) + this.isFromCache.hashCode()) * 31) + this.result.hashCode()) * 31) + this.resultType.hashCode()) * 31) + this.tipStatus.hashCode()) * 31) + this.totalCount.hashCode();
    }

    @l
    public final String isFromCache() {
        return this.isFromCache;
    }

    @l
    public String toString() {
        return "SongResultData(correct=" + this.correct + ", isFromCache=" + this.isFromCache + ", result=" + this.result + ", resultType=" + this.resultType + ", tipStatus=" + this.tipStatus + ", totalCount=" + this.totalCount + j.d;
    }
}
