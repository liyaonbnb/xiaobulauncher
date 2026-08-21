package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Info implements Serializable {

    @l
    private final String hash;

    @l
    private final TransParamX trans_param;

    public Info(@l String str, @l TransParamX transParamX) {
        M.p(str, e.a(new byte[]{61, 35, C0241c.z, 41}, new byte[]{-30, -18, -35, 106, -9, -64, -22, -46}));
        M.p(transParamX, e.a(new byte[]{33, 48, 4, 47, 38, 61, 40, C0241c.n, 68, 9, 84}, new byte[]{33, 28, -100, -60, -78, 46, -115, -74}));
        this.hash = str;
        this.trans_param = transParamX;
    }

    public static /* synthetic */ Info copy$default(Info info, String str, TransParamX transParamX, int i, Object obj) {
        if ((i & 1) != 0) {
            str = info.hash;
        }
        if ((i & 2) != 0) {
            transParamX = info.trans_param;
        }
        return info.copy(str, transParamX);
    }

    @l
    public final String component1() {
        return this.hash;
    }

    @l
    public final TransParamX component2() {
        return this.trans_param;
    }

    @l
    public final Info copy(@l String str, @l TransParamX transParamX) {
        M.p(str, e.a(new byte[]{61, 35, C0241c.z, 41}, new byte[]{72, -71, -32, 40, 51, 99, 79, -109}));
        M.p(transParamX, e.a(new byte[]{33, 48, 4, 47, 38, 61, 40, C0241c.n, 68, 9, 84}, new byte[]{-80, C0241c.r, 123, 126, -30, 49, C0241c.H, -15}));
        return new Info(str, transParamX);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Info)) {
            return false;
        }
        Info info = (Info) obj;
        return M.g(this.hash, info.hash) && M.g(this.trans_param, info.trans_param);
    }

    @l
    public final String getHash() {
        return this.hash;
    }

    @l
    public final TransParamX getTrans_param() {
        return this.trans_param;
    }

    public int hashCode() {
        return (this.hash.hashCode() * 31) + this.trans_param.hashCode();
    }

    @l
    public String toString() {
        return "Info(hash=" + this.hash + ", trans_param=" + this.trans_param + j.d;
    }
}
