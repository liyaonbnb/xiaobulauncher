package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class AqiProvider implements Serializable {

    @l
    private final String name;

    public AqiProvider(@l String str) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{98, -13, 55, -63, -53, 50, -59, v.a}));
        this.name = str;
    }

    public static /* synthetic */ AqiProvider copy$default(AqiProvider aqiProvider, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = aqiProvider.name;
        }
        return aqiProvider.copy(str);
    }

    @l
    public final String component1() {
        return this.name;
    }

    @l
    public final AqiProvider copy(@l String str) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-122, -25, 94, 127, -98, -89, 96, 68}));
        return new AqiProvider(str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AqiProvider) && M.g(this.name, ((AqiProvider) obj).name);
    }

    @l
    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.name.hashCode();
    }

    @l
    public String toString() {
        return "AqiProvider(name=" + this.name + j.d;
    }
}
