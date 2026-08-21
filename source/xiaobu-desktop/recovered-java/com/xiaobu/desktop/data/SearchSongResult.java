package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchSongResult implements Serializable {

    @l
    private final Data data;

    public SearchSongResult(@l Data data) {
        M.p(data, e.a(new byte[]{49, 35, 17, 32}, new byte[]{80, -13, -85, -40, C0241c.H, -3, 89, -78}));
        this.data = data;
    }

    public static /* synthetic */ SearchSongResult copy$default(SearchSongResult searchSongResult, Data data, int i, Object obj) {
        if ((i & 1) != 0) {
            data = searchSongResult.data;
        }
        return searchSongResult.copy(data);
    }

    @l
    public final Data component1() {
        return this.data;
    }

    @l
    public final SearchSongResult copy(@l Data data) {
        M.p(data, e.a(new byte[]{49, 35, 17, 32}, new byte[]{85, -38, -55, -85, 88, C0241c.n, -86, -113}));
        return new SearchSongResult(data);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchSongResult) && M.g(this.data, ((SearchSongResult) obj).data);
    }

    @l
    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    @l
    public String toString() {
        return "SearchSongResult(data=" + this.data + j.d;
    }
}
