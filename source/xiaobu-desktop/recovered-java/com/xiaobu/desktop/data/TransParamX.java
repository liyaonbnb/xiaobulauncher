package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class TransParamX implements Serializable {

    @l
    private final String union_cover;

    public TransParamX(@l String str) {
        M.p(str, e.a(new byte[]{32, 44, C0241c.n, 46, 59, 61, 59, 2, 64, C0241c.o, 75}, new byte[]{C0241c.z, 39, 41, -61, -29, C0241c.r, -109, -6}));
        this.union_cover = str;
    }

    public static /* synthetic */ TransParamX copy$default(TransParamX transParamX, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = transParamX.union_cover;
        }
        return transParamX.copy(str);
    }

    @l
    public final String component1() {
        return this.union_cover;
    }

    @l
    public final TransParamX copy(@l String str) {
        M.p(str, e.a(new byte[]{32, 44, C0241c.n, 46, 59, 61, 59, 2, 64, C0241c.o, 75}, new byte[]{75, -98, -127, C0241c.H, -108, -109, 71, 59}));
        return new TransParamX(str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TransParamX) && M.g(this.union_cover, ((TransParamX) obj).union_cover);
    }

    @l
    public final String getUnion_cover() {
        return this.union_cover;
    }

    public int hashCode() {
        return this.union_cover.hashCode();
    }

    @l
    public String toString() {
        return "TransParamX(union_cover=" + this.union_cover + j.d;
    }
}
