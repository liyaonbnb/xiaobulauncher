package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Singer {

    @l
    private final String id;

    @l
    private final String name;

    public Singer(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{108, -76, -84, -118, -43, 54, 113, -66}));
        M.p(str2, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-97, -16, C0241c.r, 100, 125, 105, -63, -118}));
        this.id = str;
        this.name = str2;
    }

    public static /* synthetic */ Singer copy$default(Singer singer, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = singer.id;
        }
        if ((i & 2) != 0) {
            str2 = singer.name;
        }
        return singer.copy(str, str2);
    }

    @l
    public final String component1() {
        return this.id;
    }

    @l
    public final String component2() {
        return this.name;
    }

    @l
    public final Singer copy(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-6, 92, 6, -94, 70, 58, -102, 66}));
        M.p(str2, e.a(new byte[]{59, 35, 8, 36}, new byte[]{1, -2, 54, 38, C0241c.E, 123, -85, C0241c.r}));
        return new Singer(str, str2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Singer)) {
            return false;
        }
        Singer singer = (Singer) obj;
        return M.g(this.id, singer.id) && M.g(this.name, singer.name);
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return (this.id.hashCode() * 31) + this.name.hashCode();
    }

    @l
    public String toString() {
        return "Singer(id=" + this.id + ", name=" + this.name + j.d;
    }
}
