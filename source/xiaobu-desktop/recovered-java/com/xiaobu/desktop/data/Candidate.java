package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Candidate implements Serializable {

    @l
    private final String accesskey;

    @l
    private final String id;

    public Candidate(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{52, 33, 6, 36, 38, 17, 51, 8, 79}, new byte[]{19, -53, -109, -87, 121, C0241c.q, 44, 58}));
        M.p(str2, e.a(new byte[]{60, 38}, new byte[]{C0241c.G, 19, -121, 55, -99, 110, 33, -39}));
        this.accesskey = str;
        this.id = str2;
    }

    public static /* synthetic */ Candidate copy$default(Candidate candidate, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = candidate.accesskey;
        }
        if ((i & 2) != 0) {
            str2 = candidate.id;
        }
        return candidate.copy(str, str2);
    }

    @l
    public final String component1() {
        return this.accesskey;
    }

    @l
    public final String component2() {
        return this.id;
    }

    @l
    public final Candidate copy(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{52, 33, 6, 36, 38, 17, 51, 8, 79}, new byte[]{126, 69, -32, -37, -113, -18, 1, -20}));
        M.p(str2, e.a(new byte[]{60, 38}, new byte[]{-11, -80, 9, -124, 48, 1, -21, -19}));
        return new Candidate(str, str2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Candidate)) {
            return false;
        }
        Candidate candidate = (Candidate) obj;
        return M.g(this.accesskey, candidate.accesskey) && M.g(this.id, candidate.id);
    }

    @l
    public final String getAccesskey() {
        return this.accesskey;
    }

    @l
    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        return (this.accesskey.hashCode() * 31) + this.id.hashCode();
    }

    @l
    public String toString() {
        return "Candidate(accesskey=" + this.accesskey + ", id=" + this.id + j.d;
    }
}
