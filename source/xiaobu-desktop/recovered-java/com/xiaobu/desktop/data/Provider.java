package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Provider implements Serializable {
    private final int gridEnabled;

    @l
    private final String name;

    @l
    private final String url;

    public Provider(int i, @l String str, @l String str2) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-90, -94, 89, C0241c.q, C0241c.m, 0, -28, C0241c.B}));
        M.p(str2, e.a(new byte[]{32, 48, 9}, new byte[]{43, -101, -22, -68, 118, -27, -77, -46}));
        this.gridEnabled = i;
        this.name = str;
        this.url = str2;
    }

    public static /* synthetic */ Provider copy$default(Provider provider, int i, String str, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = provider.gridEnabled;
        }
        if ((i2 & 2) != 0) {
            str = provider.name;
        }
        if ((i2 & 4) != 0) {
            str2 = provider.url;
        }
        return provider.copy(i, str, str2);
    }

    public final int component1() {
        return this.gridEnabled;
    }

    @l
    public final String component2() {
        return this.name;
    }

    @l
    public final String component3() {
        return this.url;
    }

    @l
    public final Provider copy(int i, @l String str, @l String str2) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-53, 8, 124, 42, 71, -109, 57, 94}));
        M.p(str2, e.a(new byte[]{32, 48, 9}, new byte[]{-98, 80, 104, 53, 71, -126, -34, -81}));
        return new Provider(i, str, str2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Provider)) {
            return false;
        }
        Provider provider = (Provider) obj;
        return this.gridEnabled == provider.gridEnabled && M.g(this.name, provider.name) && M.g(this.url, provider.url);
    }

    public final int getGridEnabled() {
        return this.gridEnabled;
    }

    @l
    public final String getName() {
        return this.name;
    }

    @l
    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        return (((Integer.hashCode(this.gridEnabled) * 31) + this.name.hashCode()) * 31) + this.url.hashCode();
    }

    @l
    public String toString() {
        return "Provider(gridEnabled=" + this.gridEnabled + ", name=" + this.name + ", url=" + this.url + j.d;
    }
}
