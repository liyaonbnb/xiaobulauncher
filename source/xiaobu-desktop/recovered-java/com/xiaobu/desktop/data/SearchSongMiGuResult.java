package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchSongMiGuResult {

    @l
    private final BestShowResultToneData bestShowResultToneData;

    @l
    private final String code;

    @l
    private final String info;

    @l
    private final SongResultData songResultData;

    @l
    private final TagSongResultData tagSongResultData;

    public SearchSongMiGuResult(@l BestShowResultToneData bestShowResultToneData, @l String str, @l String str2, @l SongResultData songResultData, @l TagSongResultData tagSongResultData) {
        M.p(bestShowResultToneData, e.a(new byte[]{55, 39, C0241c.z, 53, 6, 10, 55, C0241c.D, 100, C0241c.o, 74, C0241c.I, 4, 51, 59, 60, 59, 39, 33, 32, 33, 3}, new byte[]{-30, 46, -120, 32, -66, -8, -40, 114}));
        M.p(str, e.a(new byte[]{54, 45, 1, 36}, new byte[]{52, 115, 83, 108, 101, -40, -76, -7}));
        M.p(str2, e.a(new byte[]{60, 44, 3, 46}, new byte[]{-42, -22, C0241c.x, 39, -58, -2, 73, 89}));
        M.p(songResultData, e.a(new byte[]{38, 45, C0241c.m, 38, 7, 7, 43, C0241c.B, 90, 28, 125, C0241c.m, 28, 38}, new byte[]{97, -31, -16, -29, 105, -66, -23, -109}));
        M.p(tagSongResultData, e.a(new byte[]{33, 35, 2, C0241c.u, 58, C0241c.n, 63, 63, 83, C0241c.E, 76, 6, 28, 3, C0241c.p, 39, 52}, new byte[]{94, -12, -103, 101, 65, -17, 94, 99}));
        this.bestShowResultToneData = bestShowResultToneData;
        this.code = str;
        this.info = str2;
        this.songResultData = songResultData;
        this.tagSongResultData = tagSongResultData;
    }

    public static /* synthetic */ SearchSongMiGuResult copy$default(SearchSongMiGuResult searchSongMiGuResult, BestShowResultToneData bestShowResultToneData, String str, String str2, SongResultData songResultData, TagSongResultData tagSongResultData, int i, Object obj) {
        if ((i & 1) != 0) {
            bestShowResultToneData = searchSongMiGuResult.bestShowResultToneData;
        }
        if ((i & 2) != 0) {
            str = searchSongMiGuResult.code;
        }
        if ((i & 4) != 0) {
            str2 = searchSongMiGuResult.info;
        }
        if ((i & 8) != 0) {
            songResultData = searchSongMiGuResult.songResultData;
        }
        if ((i & 16) != 0) {
            tagSongResultData = searchSongMiGuResult.tagSongResultData;
        }
        TagSongResultData tagSongResultData2 = tagSongResultData;
        String str3 = str2;
        return searchSongMiGuResult.copy(bestShowResultToneData, str, str3, songResultData, tagSongResultData2);
    }

    @l
    public final BestShowResultToneData component1() {
        return this.bestShowResultToneData;
    }

    @l
    public final String component2() {
        return this.code;
    }

    @l
    public final String component3() {
        return this.info;
    }

    @l
    public final SongResultData component4() {
        return this.songResultData;
    }

    @l
    public final TagSongResultData component5() {
        return this.tagSongResultData;
    }

    @l
    public final SearchSongMiGuResult copy(@l BestShowResultToneData bestShowResultToneData, @l String str, @l String str2, @l SongResultData songResultData, @l TagSongResultData tagSongResultData) {
        M.p(bestShowResultToneData, e.a(new byte[]{55, 39, C0241c.z, 53, 6, 10, 55, C0241c.D, 100, C0241c.o, 74, C0241c.I, 4, 51, 59, 60, 59, 39, 33, 32, 33, 3}, new byte[]{-114, -68, C0241c.H, 104, -107, -99, -9, 103}));
        M.p(str, e.a(new byte[]{54, 45, 1, 36}, new byte[]{C0241c.A, -123, 110, -13, -113, 110, -40, 120}));
        M.p(str2, e.a(new byte[]{60, 44, 3, 46}, new byte[]{5, -54, 19, -8, 84, 43, -78, -1}));
        M.p(songResultData, e.a(new byte[]{38, 45, C0241c.m, 38, 7, 7, 43, C0241c.B, 90, 28, 125, C0241c.m, 28, 38}, new byte[]{-66, -71, 121, -47, 67, -90, -118, 83}));
        M.p(tagSongResultData, e.a(new byte[]{33, 35, 2, C0241c.u, 58, C0241c.n, 63, 63, 83, C0241c.E, 76, 6, 28, 3, C0241c.p, 39, 52}, new byte[]{-20, 62, 104, 124, -83, -127, 117, 47}));
        return new SearchSongMiGuResult(bestShowResultToneData, str, str2, songResultData, tagSongResultData);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSongMiGuResult)) {
            return false;
        }
        SearchSongMiGuResult searchSongMiGuResult = (SearchSongMiGuResult) obj;
        return M.g(this.bestShowResultToneData, searchSongMiGuResult.bestShowResultToneData) && M.g(this.code, searchSongMiGuResult.code) && M.g(this.info, searchSongMiGuResult.info) && M.g(this.songResultData, searchSongMiGuResult.songResultData) && M.g(this.tagSongResultData, searchSongMiGuResult.tagSongResultData);
    }

    @l
    public final BestShowResultToneData getBestShowResultToneData() {
        return this.bestShowResultToneData;
    }

    @l
    public final String getCode() {
        return this.code;
    }

    @l
    public final String getInfo() {
        return this.info;
    }

    @l
    public final SongResultData getSongResultData() {
        return this.songResultData;
    }

    @l
    public final TagSongResultData getTagSongResultData() {
        return this.tagSongResultData;
    }

    public int hashCode() {
        return (((((((this.bestShowResultToneData.hashCode() * 31) + this.code.hashCode()) * 31) + this.info.hashCode()) * 31) + this.songResultData.hashCode()) * 31) + this.tagSongResultData.hashCode();
    }

    @l
    public String toString() {
        return "SearchSongMiGuResult(bestShowResultToneData=" + this.bestShowResultToneData + ", code=" + this.code + ", info=" + this.info + ", songResultData=" + this.songResultData + ", tagSongResultData=" + this.tagSongResultData + j.d;
    }
}
