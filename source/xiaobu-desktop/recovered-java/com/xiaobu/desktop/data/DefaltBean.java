package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class DefaltBean {

    @l
    private String cance;

    @l
    private String message;

    @l
    private String sure;

    @l
    private String title;

    public DefaltBean() {
        this(null, null, null, null, 15, null);
    }

    public DefaltBean(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-57, -122, -42, 110, C0241c.B, -61, -31, -102}));
        M.p(str2, e.a(new byte[]{56, 39, C0241c.z, 50, 52, 5, 61}, new byte[]{69, 73, 79, C0241c.r, -70, -51, C0241c.m, C0241c.A}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.m, 34, 48}, new byte[]{62, 94, 127, 104, 107, 43, C0241c.n, C0241c.I}));
        M.p(str4, e.a(new byte[]{38, 55, C0241c.A, 36}, new byte[]{-121, -41, -99, -6, -49, 78, 121, 111}));
        this.title = str;
        this.message = str2;
        this.cance = str3;
        this.sure = str4;
    }

    public /* synthetic */ DefaltBean(String str, String str2, String str3, String str4, int i, x xVar) {
        this((i & 1) != 0 ? e.a(new byte[]{-77, -6, -52, -88, -13, -54, -66, -30, -90, -113, -99, -48}, new byte[]{-15, -18, 112, 28, 101, -8, -67, -110}) : str, (i & 2) != 0 ? e.a(new byte[]{-77, -38, -54, -92, -59, -60, -79, -19, -74, -115, -66, -48, -113, -34, -44, -74, -24, -41}, new byte[]{-105, -34, -76, -117, -99, -29, 122, 46}) : str2, (i & 4) != 0 ? e.a(new byte[]{-80, -51, -13, -89, -29, -22}, new byte[]{-5, 50, -12, -33, -65, 49, -16, -51}) : str3, (i & 8) != 0 ? ExtendUtilsKt.V(d.k.s0) : str4);
    }

    public static /* synthetic */ DefaltBean copy$default(DefaltBean defaltBean, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = defaltBean.title;
        }
        if ((i & 2) != 0) {
            str2 = defaltBean.message;
        }
        if ((i & 4) != 0) {
            str3 = defaltBean.cance;
        }
        if ((i & 8) != 0) {
            str4 = defaltBean.sure;
        }
        return defaltBean.copy(str, str2, str3, str4);
    }

    @l
    public final String component1() {
        return this.title;
    }

    @l
    public final String component2() {
        return this.message;
    }

    @l
    public final String component3() {
        return this.cance;
    }

    @l
    public final String component4() {
        return this.sure;
    }

    @l
    public final DefaltBean copy(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-58, 98, 74, -37, 113, 126, -23, 8}));
        M.p(str2, e.a(new byte[]{56, 39, C0241c.z, 50, 52, 5, 61}, new byte[]{66, -60, 87, -1, -118, -102, 90, -5}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.m, 34, 48}, new byte[]{44, 65, 5, -92, -55, 116, -55, 84}));
        M.p(str4, e.a(new byte[]{38, 55, C0241c.A, 36}, new byte[]{82, -47, 44, 114, -12, 40, 107, -40}));
        return new DefaltBean(str, str2, str3, str4);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DefaltBean)) {
            return false;
        }
        DefaltBean defaltBean = (DefaltBean) obj;
        return M.g(this.title, defaltBean.title) && M.g(this.message, defaltBean.message) && M.g(this.cance, defaltBean.cance) && M.g(this.sure, defaltBean.sure);
    }

    @l
    public final String getCance() {
        return this.cance;
    }

    @l
    public final String getMessage() {
        return this.message;
    }

    @l
    public final String getSure() {
        return this.sure;
    }

    @l
    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((this.title.hashCode() * 31) + this.message.hashCode()) * 31) + this.cance.hashCode()) * 31) + this.sure.hashCode();
    }

    public final void setCance(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-38, 114, 115, -99, -12, -17, 102, -42}));
        this.cance = str;
    }

    public final void setMessage(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-47, -22, 75, -83, 10, 98, -51, -62}));
        this.message = str;
    }

    public final void setSure(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-77, -83, 6, 39, 101, -115, -39, -65}));
        this.sure = str;
    }

    public final void setTitle(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{56, -83, 78, 67, 89, 62, -51, -85}));
        this.title = str;
    }

    @l
    public String toString() {
        return "DefaltBean(title=" + this.title + ", message=" + this.message + ", cance=" + this.cance + ", sure=" + this.sure + j.d;
    }
}
