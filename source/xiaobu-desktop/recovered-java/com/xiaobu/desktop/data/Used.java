package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Used implements Serializable {

    @l
    private final GeoCoordinates geoCoordinates;

    public Used(@l GeoCoordinates geoCoordinates) {
        M.p(geoCoordinates, e.a(new byte[]{50, 39, 10, 2, 58, C0241c.o, 42, 9, 95, 6, 88, C0241c.H, C0241c.o, 52}, new byte[]{-13, -5, 123, -44, 68, -43, 7, -17}));
        this.geoCoordinates = geoCoordinates;
    }

    public static /* synthetic */ Used copy$default(Used used, GeoCoordinates geoCoordinates, int i, Object obj) {
        if ((i & 1) != 0) {
            geoCoordinates = used.geoCoordinates;
        }
        return used.copy(geoCoordinates);
    }

    @l
    public final GeoCoordinates component1() {
        return this.geoCoordinates;
    }

    @l
    public final Used copy(@l GeoCoordinates geoCoordinates) {
        M.p(geoCoordinates, e.a(new byte[]{50, 39, 10, 2, 58, C0241c.o, 42, 9, 95, 6, 88, C0241c.H, C0241c.o, 52}, new byte[]{93, -28, -22, C0241c.q, -18, 94, 88, 77}));
        return new Used(geoCoordinates);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Used) && M.g(this.geoCoordinates, ((Used) obj).geoCoordinates);
    }

    @l
    public final GeoCoordinates getGeoCoordinates() {
        return this.geoCoordinates;
    }

    public int hashCode() {
        return this.geoCoordinates.hashCode();
    }

    @l
    public String toString() {
        return "Used(geoCoordinates=" + this.geoCoordinates + j.d;
    }
}
