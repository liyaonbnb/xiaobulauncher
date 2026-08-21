package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class TagSongResultData implements Serializable {

    @l
    private final List<Object> correct;

    @l
    private final List<Object> result;

    @l
    private final String totalCount;

    public TagSongResultData(@l List<? extends Object> list, @l List<? extends Object> list2, @l String str) {
        M.p(list, e.a(new byte[]{54, 45, C0241c.A, 51, 48, 1, 44}, new byte[]{19, -89, -73, 123, -80, C0241c.E, -45, -21}));
        M.p(list2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{43, -62, 118, C0241c.B, -87, 2, v.a, -64}));
        M.p(str, e.a(new byte[]{33, 45, 17, 32, 57, 33, 55, C0241c.B, 88, 28}, new byte[]{C0241c.D, 45, 124, 65, -6, 99, -93, -71}));
        this.correct = list;
        this.result = list2;
        this.totalCount = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TagSongResultData copy$default(TagSongResultData tagSongResultData, List list, List list2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = tagSongResultData.correct;
        }
        if ((i & 2) != 0) {
            list2 = tagSongResultData.result;
        }
        if ((i & 4) != 0) {
            str = tagSongResultData.totalCount;
        }
        return tagSongResultData.copy(list, list2, str);
    }

    @l
    public final List<Object> component1() {
        return this.correct;
    }

    @l
    public final List<Object> component2() {
        return this.result;
    }

    @l
    public final String component3() {
        return this.totalCount;
    }

    @l
    public final TagSongResultData copy(@l List<? extends Object> list, @l List<? extends Object> list2, @l String str) {
        M.p(list, e.a(new byte[]{54, 45, C0241c.A, 51, 48, 1, 44}, new byte[]{70, -97, -70, -36, 90, -9, -32, -110}));
        M.p(list2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{111, 95, -35, -52, -24, -105, -83, 74}));
        M.p(str, e.a(new byte[]{33, 45, 17, 32, 57, 33, 55, C0241c.B, 88, 28}, new byte[]{-88, -109, -119, 6, C0241c.o, 111, -103, -96}));
        return new TagSongResultData(list, list2, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TagSongResultData)) {
            return false;
        }
        TagSongResultData tagSongResultData = (TagSongResultData) obj;
        return M.g(this.correct, tagSongResultData.correct) && M.g(this.result, tagSongResultData.result) && M.g(this.totalCount, tagSongResultData.totalCount);
    }

    @l
    public final List<Object> getCorrect() {
        return this.correct;
    }

    @l
    public final List<Object> getResult() {
        return this.result;
    }

    @l
    public final String getTotalCount() {
        return this.totalCount;
    }

    public int hashCode() {
        return (((this.correct.hashCode() * 31) + this.result.hashCode()) * 31) + this.totalCount.hashCode();
    }

    @l
    public String toString() {
        return "TagSongResultData(correct=" + this.correct + ", result=" + this.result + ", totalCount=" + this.totalCount + j.d;
    }
}
