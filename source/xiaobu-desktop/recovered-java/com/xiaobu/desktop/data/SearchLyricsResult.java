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
public final class SearchLyricsResult implements Serializable {

    @l
    private final List<Candidate> candidates;

    public SearchLyricsResult(@l List<Candidate> list) {
        M.p(list, e.a(new byte[]{54, 35, C0241c.m, 37, 60, 6, 57, C0241c.C, 83, C0241c.E}, new byte[]{118, 78, 86, 62, 94, -21, 6, C0241c.C}));
        this.candidates = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SearchLyricsResult copy$default(SearchLyricsResult searchLyricsResult, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = searchLyricsResult.candidates;
        }
        return searchLyricsResult.copy(list);
    }

    @l
    public final List<Candidate> component1() {
        return this.candidates;
    }

    @l
    public final SearchLyricsResult copy(@l List<Candidate> list) {
        M.p(list, e.a(new byte[]{54, 35, C0241c.m, 37, 60, 6, 57, C0241c.C, 83, C0241c.E}, new byte[]{-13, 46, 94, -121, -71, 61, 106, C0241c.x}));
        return new SearchLyricsResult(list);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchLyricsResult) && M.g(this.candidates, ((SearchLyricsResult) obj).candidates);
    }

    @l
    public final List<Candidate> getCandidates() {
        return this.candidates;
    }

    public int hashCode() {
        return this.candidates.hashCode();
    }

    @l
    public String toString() {
        return "SearchLyricsResult(candidates=" + this.candidates + j.d;
    }
}
