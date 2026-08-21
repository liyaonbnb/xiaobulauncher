package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class Coordinates implements Serializable {
    private final double lat;
    private final double lon;

    public Coordinates(double d, double d2) {
        this.lat = d;
        this.lon = d2;
    }

    public static /* synthetic */ Coordinates copy$default(Coordinates coordinates, double d, double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = coordinates.lat;
        }
        if ((i & 2) != 0) {
            d2 = coordinates.lon;
        }
        return coordinates.copy(d, d2);
    }

    public final double component1() {
        return this.lat;
    }

    public final double component2() {
        return this.lon;
    }

    @l
    public final Coordinates copy(double d, double d2) {
        return new Coordinates(d, d2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Coordinates)) {
            return false;
        }
        Coordinates coordinates = (Coordinates) obj;
        return Double.compare(this.lat, coordinates.lat) == 0 && Double.compare(this.lon, coordinates.lon) == 0;
    }

    public final double getLat() {
        return this.lat;
    }

    public final double getLon() {
        return this.lon;
    }

    public int hashCode() {
        return (Double.hashCode(this.lat) * 31) + Double.hashCode(this.lon);
    }

    @l
    public String toString() {
        return "Coordinates(lat=" + this.lat + ", lon=" + this.lon + j.d;
    }
}
