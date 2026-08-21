package com.xiaobu.desktop.adapter;

import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class V {

    @U8.l
    public final String a;

    @U8.l
    public final String b;

    @U8.m
    public Boolean c;

    @U8.m
    public final List<LinkageTaskHelper.RuleDTO> d;

    public V(@U8.l String str, @U8.l String str2, @U8.m Boolean bool, @U8.m List<LinkageTaskHelper.RuleDTO> list) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{com.google.common.primitives.v.a, 92, 72, 104, 87, -35, C0241c.G, -95}));
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n}, new byte[]{4, 114, -119, -8, -119, 57, -103, -40}));
        this.a = str;
        this.b = str2;
        this.c = bool;
        this.d = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ V f(V v, String str, String str2, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = v.a;
        }
        if ((i & 2) != 0) {
            str2 = v.b;
        }
        if ((i & 4) != 0) {
            bool = v.c;
        }
        if ((i & 8) != 0) {
            list = v.d;
        }
        return v.e(str, str2, bool, list);
    }

    @U8.l
    public final String a() {
        return this.a;
    }

    @U8.l
    public final String b() {
        return this.b;
    }

    @U8.m
    public final Boolean c() {
        return this.c;
    }

    @U8.m
    public final List<LinkageTaskHelper.RuleDTO> d() {
        return this.d;
    }

    @U8.l
    public final V e(@U8.l String str, @U8.l String str2, @U8.m Boolean bool, @U8.m List<LinkageTaskHelper.RuleDTO> list) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-60, -61, -47, -26, 10, 126, 122, -126}));
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n}, new byte[]{-112, 9, -15, 104, 37, 73, 97, -109}));
        return new V(str, str2, bool, list);
    }

    public boolean equals(@U8.m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v = (V) obj;
        return kotlin.jvm.internal.M.g(this.a, v.a) && kotlin.jvm.internal.M.g(this.b, v.b) && kotlin.jvm.internal.M.g(this.c, v.c) && kotlin.jvm.internal.M.g(this.d, v.d);
    }

    @U8.m
    public final List<LinkageTaskHelper.RuleDTO> g() {
        return this.d;
    }

    @U8.l
    public final String h() {
        return this.b;
    }

    public int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b.hashCode()) * 31;
        Boolean bool = this.c;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<LinkageTaskHelper.RuleDTO> list = this.d;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    @U8.l
    public final String i() {
        return this.a;
    }

    @U8.m
    public final Boolean j() {
        return this.c;
    }

    public final void k(@U8.m Boolean bool) {
        this.c = bool;
    }

    @U8.l
    public String toString() {
        return "NodeEntity(title=" + this.a + ", groupingId=" + this.b + ", isOpen=" + this.c + ", childNode=" + this.d + H4.j.d;
    }
}
