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
public final class Source implements Serializable {

    @l
    private final Coordinates coordinates;

    @l
    private final String countryCode;

    @l
    private final String id;

    @l
    private final Location location;

    @l
    private final String utcOffset;

    public Source(@l Coordinates coordinates, @l String str, @l String str2, @l Location location, @l String str3) {
        M.p(coordinates, e.a(new byte[]{54, 45, 10, 51, 49, C0241c.m, 54, C0241c.n, 66, C0241c.o, 74}, new byte[]{93, 110, -67, 49, C0241c.p, 94, 65, C0241c.o}));
        M.p(str, e.a(new byte[]{54, 45, C0241c.r, 47, 33, C0241c.r, 33, 46, 89, C0241c.n, 92}, new byte[]{-104, C0241c.H, 2, -23, -26, 69, 55, -103}));
        M.p(str2, e.a(new byte[]{60, 38}, new byte[]{121, -108, -87, -40, -82, 125, -111, 63}));
        M.p(location, e.a(new byte[]{57, 45, 6, 32, 33, C0241c.m, 55, 3}, new byte[]{-97, C0241c.n, -46, 118, 78, -64, -23, -93}));
        M.p(str3, e.a(new byte[]{32, 54, 6, C0241c.p, 51, 4, 43, 8, 66}, new byte[]{-61, -87, -111, 10, C0241c.m, -122, 42, 98}));
        this.coordinates = coordinates;
        this.countryCode = str;
        this.id = str2;
        this.location = location;
        this.utcOffset = str3;
    }

    public static /* synthetic */ Source copy$default(Source source, Coordinates coordinates, String str, String str2, Location location, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            coordinates = source.coordinates;
        }
        if ((i & 2) != 0) {
            str = source.countryCode;
        }
        if ((i & 4) != 0) {
            str2 = source.id;
        }
        if ((i & 8) != 0) {
            location = source.location;
        }
        if ((i & 16) != 0) {
            str3 = source.utcOffset;
        }
        String str4 = str3;
        String str5 = str2;
        return source.copy(coordinates, str, str5, location, str4);
    }

    @l
    public final Coordinates component1() {
        return this.coordinates;
    }

    @l
    public final String component2() {
        return this.countryCode;
    }

    @l
    public final String component3() {
        return this.id;
    }

    @l
    public final Location component4() {
        return this.location;
    }

    @l
    public final String component5() {
        return this.utcOffset;
    }

    @l
    public final Source copy(@l Coordinates coordinates, @l String str, @l String str2, @l Location location, @l String str3) {
        M.p(coordinates, e.a(new byte[]{54, 45, 10, 51, 49, C0241c.m, 54, C0241c.n, 66, C0241c.o, 74}, new byte[]{55, -95, -12, -52, -43, -43, v.a, 103}));
        M.p(str, e.a(new byte[]{54, 45, C0241c.r, 47, 33, C0241c.r, 33, 46, 89, C0241c.n, 92}, new byte[]{-91, 120, -92, 96, -100, C0241c.G, C0241c.C, -125}));
        M.p(str2, e.a(new byte[]{60, 38}, new byte[]{-110, C0241c.H, -48, -78, -42, 124, C0241c.n, -56}));
        M.p(location, e.a(new byte[]{57, 45, 6, 32, 33, C0241c.m, 55, 3}, new byte[]{-44, -82, 82, -22, 76, -25, -14, 105}));
        M.p(str3, e.a(new byte[]{32, 54, 6, C0241c.p, 51, 4, 43, 8, 66}, new byte[]{-22, -43, 104, 28, -104, 51, -98, -9}));
        return new Source(coordinates, str, str2, location, str3);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Source)) {
            return false;
        }
        Source source = (Source) obj;
        return M.g(this.coordinates, source.coordinates) && M.g(this.countryCode, source.countryCode) && M.g(this.id, source.id) && M.g(this.location, source.location) && M.g(this.utcOffset, source.utcOffset);
    }

    @l
    public final Coordinates getCoordinates() {
        return this.coordinates;
    }

    @l
    public final String getCountryCode() {
        return this.countryCode;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final Location getLocation() {
        return this.location;
    }

    @l
    public final String getUtcOffset() {
        return this.utcOffset;
    }

    public int hashCode() {
        return (((((((this.coordinates.hashCode() * 31) + this.countryCode.hashCode()) * 31) + this.id.hashCode()) * 31) + this.location.hashCode()) * 31) + this.utcOffset.hashCode();
    }

    @l
    public String toString() {
        return "Source(coordinates=" + this.coordinates + ", countryCode=" + this.countryCode + ", id=" + this.id + ", location=" + this.location + ", utcOffset=" + this.utcOffset + j.d;
    }
}
