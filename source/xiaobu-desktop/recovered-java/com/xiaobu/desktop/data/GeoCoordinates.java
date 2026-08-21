package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class GeoCoordinates implements Serializable {
    private final double altitude;
    private final double latitude;
    private final double longitude;
    private final int version;

    public GeoCoordinates(double d, double d2, double d3, int i) {
        this.altitude = d;
        this.latitude = d2;
        this.longitude = d3;
        this.version = i;
    }

    public static /* synthetic */ GeoCoordinates copy$default(GeoCoordinates geoCoordinates, double d, double d2, double d3, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            d = geoCoordinates.altitude;
        }
        double d4 = d;
        if ((i2 & 2) != 0) {
            d2 = geoCoordinates.latitude;
        }
        double d7 = d2;
        if ((i2 & 4) != 0) {
            d3 = geoCoordinates.longitude;
        }
        double d8 = d3;
        if ((i2 & 8) != 0) {
            i = geoCoordinates.version;
        }
        return geoCoordinates.copy(d4, d7, d8, i);
    }

    public final double component1() {
        return this.altitude;
    }

    public final double component2() {
        return this.latitude;
    }

    public final double component3() {
        return this.longitude;
    }

    public final int component4() {
        return this.version;
    }

    @l
    public final GeoCoordinates copy(double d, double d2, double d3, int i) {
        return new GeoCoordinates(d, d2, d3, i);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GeoCoordinates)) {
            return false;
        }
        GeoCoordinates geoCoordinates = (GeoCoordinates) obj;
        return Double.compare(this.altitude, geoCoordinates.altitude) == 0 && Double.compare(this.latitude, geoCoordinates.latitude) == 0 && Double.compare(this.longitude, geoCoordinates.longitude) == 0 && this.version == geoCoordinates.version;
    }

    public final double getAltitude() {
        return this.altitude;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return (((((Double.hashCode(this.altitude) * 31) + Double.hashCode(this.latitude)) * 31) + Double.hashCode(this.longitude)) * 31) + Integer.hashCode(this.version);
    }

    @l
    public String toString() {
        return "GeoCoordinates(altitude=" + this.altitude + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", version=" + this.version + j.d;
    }
}
