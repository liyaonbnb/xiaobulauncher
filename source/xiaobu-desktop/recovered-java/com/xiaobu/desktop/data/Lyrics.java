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
public final class Lyrics implements Serializable {

    @l
    private final String lyricType;

    @l
    private final List<Sentence> sentences;

    public Lyrics(@l String str, @l List<Sentence> list) {
        M.p(str, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 54, 33, C0241c.G, 83}, new byte[]{C0241c.m, 65, -25, v.a, 73, -32, -10, -55}));
        M.p(list, e.a(new byte[]{38, 39, C0241c.m, 53, 48, C0241c.n, 59, 8, 69}, new byte[]{60, C0241c.G, 127, -99, 17, -64, -85, -87}));
        this.lyricType = str;
        this.sentences = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Lyrics copy$default(Lyrics lyrics, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = lyrics.lyricType;
        }
        if ((i & 2) != 0) {
            list = lyrics.sentences;
        }
        return lyrics.copy(str, list);
    }

    @l
    public final String component1() {
        return this.lyricType;
    }

    @l
    public final List<Sentence> component2() {
        return this.sentences;
    }

    @l
    public final Lyrics copy(@l String str, @l List<Sentence> list) {
        M.p(str, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 54, 33, C0241c.G, 83}, new byte[]{105, 37, C0241c.C, -68, -99, 97, -109, 127}));
        M.p(list, e.a(new byte[]{38, 39, C0241c.m, 53, 48, C0241c.n, 59, 8, 69}, new byte[]{-115, 70, -71, -20, 76, C0241c.H, -113, C0241c.n}));
        return new Lyrics(str, list);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lyrics)) {
            return false;
        }
        Lyrics lyrics = (Lyrics) obj;
        return M.g(this.lyricType, lyrics.lyricType) && M.g(this.sentences, lyrics.sentences);
    }

    @l
    public final String getLyricType() {
        return this.lyricType;
    }

    @l
    public final List<Sentence> getSentences() {
        return this.sentences;
    }

    public int hashCode() {
        return (this.lyricType.hashCode() * 31) + this.sentences.hashCode();
    }

    @l
    public String toString() {
        return "Lyrics(lyricType=" + this.lyricType + ", sentences=" + this.sentences + j.d;
    }
}
