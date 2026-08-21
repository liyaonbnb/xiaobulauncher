package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Almanac implements Serializable {

    @l
    private final String moonPhase;

    @l
    private final String moonPhaseCode;

    @l
    private final String sunrise;

    @l
    private final String sunset;

    @l
    private final String valid;

    public Almanac(@l String str, @l String str2, @l String str3, @l String str4, @l String str5) {
        M.p(str, e.a(new byte[]{56, 45, 10, 47, 5, 10, 57, C0241c.H, 83}, new byte[]{-30, -29, 52, -58, -8, 85, 113, 106}));
        M.p(str2, e.a(new byte[]{56, 45, 10, 47, 5, 10, 57, C0241c.H, 83, 43, 86, C0241c.p, C0241c.o}, new byte[]{-84, -109, 107, -52, 69, -126, -93, 103}));
        M.p(str3, e.a(new byte[]{38, 55, C0241c.m, 51, 60, 17, 61}, new byte[]{-43, 65, -70, 88, -65, 62, 68, -50}));
        M.p(str4, e.a(new byte[]{38, 55, C0241c.m, 50, 48, C0241c.z}, new byte[]{-79, -34, -27, -55, -97, 1, -15, 115}));
        M.p(str5, e.a(new byte[]{35, 35, 9, 40, 49}, new byte[]{-7, -28, C0241c.B, -12, -114, -76, 89, 96}));
        this.moonPhase = str;
        this.moonPhaseCode = str2;
        this.sunrise = str3;
        this.sunset = str4;
        this.valid = str5;
    }

    public static /* synthetic */ Almanac copy$default(Almanac almanac, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = almanac.moonPhase;
        }
        if ((i & 2) != 0) {
            str2 = almanac.moonPhaseCode;
        }
        if ((i & 4) != 0) {
            str3 = almanac.sunrise;
        }
        if ((i & 8) != 0) {
            str4 = almanac.sunset;
        }
        if ((i & 16) != 0) {
            str5 = almanac.valid;
        }
        String str6 = str5;
        String str7 = str3;
        return almanac.copy(str, str2, str7, str4, str6);
    }

    @l
    public final String component1() {
        return this.moonPhase;
    }

    @l
    public final String component2() {
        return this.moonPhaseCode;
    }

    @l
    public final String component3() {
        return this.sunrise;
    }

    @l
    public final String component4() {
        return this.sunset;
    }

    @l
    public final String component5() {
        return this.valid;
    }

    @l
    public final Almanac copy(@l String str, @l String str2, @l String str3, @l String str4, @l String str5) {
        M.p(str, e.a(new byte[]{56, 45, 10, 47, 5, 10, 57, C0241c.H, 83}, new byte[]{33, 112, -91, 95, -44, 45, 8, -114}));
        M.p(str2, e.a(new byte[]{56, 45, 10, 47, 5, 10, 57, C0241c.H, 83, 43, 86, C0241c.p, C0241c.o}, new byte[]{118, 54, C0241c.o, 87, -96, 9, -108, -44}));
        M.p(str3, e.a(new byte[]{38, 55, C0241c.m, 51, 60, 17, 61}, new byte[]{106, 74, -94, -74, 10, -112, -30, -77}));
        M.p(str4, e.a(new byte[]{38, 55, C0241c.m, 50, 48, C0241c.z}, new byte[]{32, 74, -82, C0241c.E, -78, -54, -116, -13}));
        M.p(str5, e.a(new byte[]{35, 35, 9, 40, 49}, new byte[]{-121, 79, -109, 17, 45, -110, C0241c.H, -112}));
        return new Almanac(str, str2, str3, str4, str5);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Almanac)) {
            return false;
        }
        Almanac almanac = (Almanac) obj;
        return M.g(this.moonPhase, almanac.moonPhase) && M.g(this.moonPhaseCode, almanac.moonPhaseCode) && M.g(this.sunrise, almanac.sunrise) && M.g(this.sunset, almanac.sunset) && M.g(this.valid, almanac.valid);
    }

    @l
    public final String getMoonPhase() {
        return this.moonPhase;
    }

    @l
    public final String getMoonPhaseCode() {
        return this.moonPhaseCode;
    }

    @l
    public final String getSunrise() {
        return this.sunrise;
    }

    @l
    public final String getSunset() {
        return this.sunset;
    }

    @l
    public final String getValid() {
        return this.valid;
    }

    public int hashCode() {
        return (((((((this.moonPhase.hashCode() * 31) + this.moonPhaseCode.hashCode()) * 31) + this.sunrise.hashCode()) * 31) + this.sunset.hashCode()) * 31) + this.valid.hashCode();
    }

    @l
    public String toString() {
        return "Almanac(moonPhase=" + this.moonPhase + ", moonPhaseCode=" + this.moonPhaseCode + ", sunrise=" + this.sunrise + ", sunset=" + this.sunset + ", valid=" + this.valid + j.d;
    }
}
