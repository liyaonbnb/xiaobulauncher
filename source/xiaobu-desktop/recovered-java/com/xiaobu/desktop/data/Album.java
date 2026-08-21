package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Album implements Serializable {

    @l
    private final String id;

    @l
    private final String name;

    @l
    private final String type;

    public Album(@l String str, @l String str2, @l String str3) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-47, -49, 9, 100, 103, 92, -112, -2}));
        M.p(str2, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-18, 69, 42, -31, -69, -46, 89, -67}));
        M.p(str3, e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-99, 113, -116, 114, -126, 115, -127, 95}));
        this.id = str;
        this.name = str2;
        this.type = str3;
    }

    public static /* synthetic */ Album copy$default(Album album, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = album.id;
        }
        if ((i & 2) != 0) {
            str2 = album.name;
        }
        if ((i & 4) != 0) {
            str3 = album.type;
        }
        return album.copy(str, str2, str3);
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
    public final String component3() {
        return this.type;
    }

    @l
    public final Album copy(@l String str, @l String str2, @l String str3) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-36, -103, 67, -116, 41, C0241c.q, -34, v.a}));
        M.p(str2, e.a(new byte[]{59, 35, 8, 36}, new byte[]{101, -75, C0241c.y, -46, -87, 41, -9, -59}));
        M.p(str3, e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{C0241c.A, 89, -84, 89, -114, 89, 10, 3}));
        return new Album(str, str2, str3);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Album)) {
            return false;
        }
        Album album = (Album) obj;
        return M.g(this.id, album.id) && M.g(this.name, album.name) && M.g(this.type, album.type);
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final String getName() {
        return this.name;
    }

    @l
    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        return (((this.id.hashCode() * 31) + this.name.hashCode()) * 31) + this.type.hashCode();
    }

    @l
    public String toString() {
        return "Album(id=" + this.id + ", name=" + this.name + ", type=" + this.type + j.d;
    }
}
