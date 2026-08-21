package com.xiaobu.desktop.data.to;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class RedeemTo {
    private int id;

    @l
    private String redemptionCode;

    public RedeemTo(int i, @l String str) {
        M.p(str, e.a(new byte[]{39, 39, 1, 36, 56, C0241c.u, 44, 4, 89, 6, 122, 5, C0241c.n, 34}, new byte[]{C0241c.r, -31, -27, C0241c.D, -24, -58, -80, -115}));
        this.id = i;
        this.redemptionCode = str;
    }

    public static /* synthetic */ RedeemTo copy$default(RedeemTo redeemTo, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = redeemTo.id;
        }
        if ((i2 & 2) != 0) {
            str = redeemTo.redemptionCode;
        }
        return redeemTo.copy(i, str);
    }

    public final int component1() {
        return this.id;
    }

    @l
    public final String component2() {
        return this.redemptionCode;
    }

    @l
    public final RedeemTo copy(int i, @l String str) {
        M.p(str, e.a(new byte[]{39, 39, 1, 36, 56, C0241c.u, 44, 4, 89, 6, 122, 5, C0241c.n, 34}, new byte[]{95, -100, -116, 17, -109, C0241c.H, C0241c.m, 42}));
        return new RedeemTo(i, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedeemTo)) {
            return false;
        }
        RedeemTo redeemTo = (RedeemTo) obj;
        return this.id == redeemTo.id && M.g(this.redemptionCode, redeemTo.redemptionCode);
    }

    public final int getId() {
        return this.id;
    }

    @l
    public final String getRedemptionCode() {
        return this.redemptionCode;
    }

    public int hashCode() {
        return (Integer.hashCode(this.id) * 31) + this.redemptionCode.hashCode();
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setRedemptionCode(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{103, -30, C0241c.x, -42, 74, -105, -100, 37}));
        this.redemptionCode = str;
    }

    @l
    public String toString() {
        return "RedeemTo(id=" + this.id + ", redemptionCode=" + this.redemptionCode + j.d;
    }
}
