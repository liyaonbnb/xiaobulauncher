package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Location implements Serializable {

    @l
    private final String CountryCode;

    @l
    private final String CountryName;

    @l
    private final String Name;

    @l
    private final String StateCode;

    @l
    private final String TimezoneName;

    @l
    private final String TimezoneOffset;

    public Location(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6) {
        M.p(str, e.a(new byte[]{C0241c.z, 45, C0241c.r, 47, 33, C0241c.r, 33, 46, 89, C0241c.n, 92}, new byte[]{-63, 97, -55, -16, -33, 34, 49, -32}));
        M.p(str2, e.a(new byte[]{C0241c.z, 45, C0241c.r, 47, 33, C0241c.r, 33, 35, 87, 5, 92}, new byte[]{C0241c.H, -107, -44, 98, 33, -51, 44, -101}));
        M.p(str3, e.a(new byte[]{C0241c.E, 35, 8, 36}, new byte[]{-60, 85, 77, 82, -6, 51, 76, -121}));
        M.p(str4, e.a(new byte[]{6, 54, 4, 53, 48, 33, 55, 9, 83}, new byte[]{-109, 123, -122, -114, 58, -62, 116, 51}));
        M.p(str5, e.a(new byte[]{1, 43, 8, 36, 47, C0241c.o, 54, 8, 120, 9, 84, C0241c.q}, new byte[]{-107, -3, C0241c.B, -71, 119, -16, -41, -79}));
        M.p(str6, e.a(new byte[]{1, 43, 8, 36, 47, C0241c.o, 54, 8, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51}, new byte[]{10, 89, -21, 6, -95, 59, -2, 51}));
        this.CountryCode = str;
        this.CountryName = str2;
        this.Name = str3;
        this.StateCode = str4;
        this.TimezoneName = str5;
        this.TimezoneOffset = str6;
    }

    public static /* synthetic */ Location copy$default(Location location, String str, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = location.CountryCode;
        }
        if ((i & 2) != 0) {
            str2 = location.CountryName;
        }
        if ((i & 4) != 0) {
            str3 = location.Name;
        }
        if ((i & 8) != 0) {
            str4 = location.StateCode;
        }
        if ((i & 16) != 0) {
            str5 = location.TimezoneName;
        }
        if ((i & 32) != 0) {
            str6 = location.TimezoneOffset;
        }
        String str7 = str5;
        String str8 = str6;
        return location.copy(str, str2, str3, str4, str7, str8);
    }

    @l
    public final String component1() {
        return this.CountryCode;
    }

    @l
    public final String component2() {
        return this.CountryName;
    }

    @l
    public final String component3() {
        return this.Name;
    }

    @l
    public final String component4() {
        return this.StateCode;
    }

    @l
    public final String component5() {
        return this.TimezoneName;
    }

    @l
    public final String component6() {
        return this.TimezoneOffset;
    }

    @l
    public final Location copy(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6) {
        M.p(str, e.a(new byte[]{C0241c.z, 45, C0241c.r, 47, 33, C0241c.r, 33, 46, 89, C0241c.n, 92}, new byte[]{17, -85, -69, -127, -18, C0241c.m, -31, 98}));
        M.p(str2, e.a(new byte[]{C0241c.z, 45, C0241c.r, 47, 33, C0241c.r, 33, 35, 87, 5, 92}, new byte[]{55, -112, 91, -47, -92, -88, 1, 96}));
        M.p(str3, e.a(new byte[]{C0241c.E, 35, 8, 36}, new byte[]{-113, C0241c.p, -74, 125, -13, 120, 42, C0241c.B}));
        M.p(str4, e.a(new byte[]{6, 54, 4, 53, 48, 33, 55, 9, 83}, new byte[]{-112, -60, -121, 58, 28, 88, -116, -18}));
        M.p(str5, e.a(new byte[]{1, 43, 8, 36, 47, C0241c.o, 54, 8, 120, 9, 84, C0241c.q}, new byte[]{111, 2, 65, -55, 97, C0241c.n, -67, 5}));
        M.p(str6, e.a(new byte[]{1, 43, 8, 36, 47, C0241c.o, 54, 8, 121, C0241c.p, 95, C0241c.C, C0241c.o, 51}, new byte[]{-76, -112, -79, 79, -47, 37, C0241c.n, 0}));
        return new Location(str, str2, str3, str4, str5, str6);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Location)) {
            return false;
        }
        Location location = (Location) obj;
        return M.g(this.CountryCode, location.CountryCode) && M.g(this.CountryName, location.CountryName) && M.g(this.Name, location.Name) && M.g(this.StateCode, location.StateCode) && M.g(this.TimezoneName, location.TimezoneName) && M.g(this.TimezoneOffset, location.TimezoneOffset);
    }

    @l
    public final String getCountryCode() {
        return this.CountryCode;
    }

    @l
    public final String getCountryName() {
        return this.CountryName;
    }

    @l
    public final String getName() {
        return this.Name;
    }

    @l
    public final String getStateCode() {
        return this.StateCode;
    }

    @l
    public final String getTimezoneName() {
        return this.TimezoneName;
    }

    @l
    public final String getTimezoneOffset() {
        return this.TimezoneOffset;
    }

    public int hashCode() {
        return (((((((((this.CountryCode.hashCode() * 31) + this.CountryName.hashCode()) * 31) + this.Name.hashCode()) * 31) + this.StateCode.hashCode()) * 31) + this.TimezoneName.hashCode()) * 31) + this.TimezoneOffset.hashCode();
    }

    @l
    public String toString() {
        return "Location(CountryCode=" + this.CountryCode + ", CountryName=" + this.CountryName + ", Name=" + this.Name + ", StateCode=" + this.StateCode + ", TimezoneName=" + this.TimezoneName + ", TimezoneOffset=" + this.TimezoneOffset + j.d;
    }
}
