package com.xiaobu.desktop.data.to;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class LoginToNew {

    @l
    private String carVin;

    public LoginToNew(@l String str) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 60, C0241c.n}, new byte[]{C0241c.q, -96, -21, 80, 40, 87, 0, 54}));
        this.carVin = str;
    }

    public static /* synthetic */ LoginToNew copy$default(LoginToNew loginToNew, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = loginToNew.carVin;
        }
        return loginToNew.copy(str);
    }

    @l
    public final String component1() {
        return this.carVin;
    }

    @l
    public final LoginToNew copy(@l String str) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 60, C0241c.n}, new byte[]{C0241c.y, C0241c.p, C0241c.y, -5, -104, 4, -23, -27}));
        return new LoginToNew(str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LoginToNew) && M.g(this.carVin, ((LoginToNew) obj).carVin);
    }

    @l
    public final String getCarVin() {
        return this.carVin;
    }

    public int hashCode() {
        return this.carVin.hashCode();
    }

    public final void setCarVin(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{49, -103, 113, 123, -63, 113, 97, -62}));
        this.carVin = str;
    }

    @l
    public String toString() {
        return "LoginToNew(carVin=" + this.carVin + j.d;
    }
}
