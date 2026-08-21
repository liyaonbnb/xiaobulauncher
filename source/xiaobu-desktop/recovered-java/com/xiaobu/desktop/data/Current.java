package com.xiaobu.desktop.data;

import N5.j;
import U8.l;
import U8.m;
import com.google.android.exoplayer2.upstream.cache.CacheWriter;
import com.google.common.base.C0241c;
import com.google.common.util.concurrent.r0;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;
import p013f6.g;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
public final class Current implements Serializable {
    private final int aqLevel;
    private final double aqi;

    @l
    private final String aqiSeverity;

    @l
    private final String aqiValidTime;
    private final double baro;

    @l
    private final String cap;

    @l
    private final String capAbbr;
    private final double cloudCover;

    @l
    private final String created;

    @l
    private final String daytime;
    private final double dewPt;
    private final double feels;
    private final int icon;

    @l
    private final String primaryPollutant;

    @l
    private final String pvdrCap;

    @l
    private final String pvdrIcon;

    @l
    private final String pvdrWindDir;

    @l
    private final String pvdrWindSpd;
    private final double rh;

    @l
    private final List<Object> richCaps;

    @l
    private final String sky;

    @l
    private final String symbol;
    private final double temp;
    private final int tempDesc;

    @l
    private final String urlIcon;
    private final double utci;
    private final double uv;

    @l
    private final String uvDesc;
    private final double vis;
    private final int windDir;
    private final double windGust;
    private final double windSpd;
    private final double windTh;

    @l
    private final String wx;

    public Current(int i, double d, @l String str, @l String str2, double d2, @l String str3, @l String str4, double d3, @l String str5, @l String str6, double d4, double d7, int i2, @l String str7, @l String str8, @l String str9, @l String str10, @l String str11, double d8, @l List<? extends Object> list, @l String str12, @l String str13, double d9, int i3, @l String str14, double d10, double d11, @l String str15, double d12, int i7, double d13, double d14, double d15, @l String str16) {
        M.p(str, e.a(new byte[]{52, 51, C0241c.n, C0241c.u, 48, C0241c.x, 61, C0241c.I, 95, 28, 64}, new byte[]{42, -36, -59, 66, 120, 92, 4, C0241c.z}));
        M.p(str2, e.a(new byte[]{52, 51, C0241c.n, C0241c.A, 52, C0241c.p, 49, 9, 98, 1, 84, C0241c.q}, new byte[]{-104, 62, C0241c.r, 79, -122, -120, 91, C0241c.D}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{117, 42, -36, 54, -48, -54, -79, 37}));
        M.p(str4, e.a(new byte[]{54, 35, C0241c.y, 0, 55, 0, 42}, new byte[]{56, 46, 60, -1, -11, 113, -67, 103}));
        M.p(str5, e.a(new byte[]{54, 48, 0, 32, 33, 7, 60}, new byte[]{-41, 87, 65, C0241c.I, -60, C0241c.B, -15, 103}));
        M.p(str6, e.a(new byte[]{49, 35, 28, 53, 60, C0241c.q, 61}, new byte[]{9, 107, 42, -124, 44, 93, 63, -76}));
        M.p(str7, e.a(new byte[]{37, 48, C0241c.n, 44, 52, C0241c.r, 33, 61, 89, 4, 85, C0241c.I, 28, 38, 1, 39}, new byte[]{C0241c.m, 107, -89, -13, 87, -119, -5, -56}));
        M.p(str8, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{-119, 99, -119, 106, -44, -63, -112, 45}));
        M.p(str9, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{17, -7, 19, -71, -64, 119, 19, 70}));
        M.p(str10, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{-80, -93, -48, 119, 110, -72, -37, 102}));
        M.p(str11, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{-105, 93, -17, 126, -50, -112, -57, -80}));
        M.p(list, e.a(new byte[]{39, 43, 6, 41, C0241c.z, 3, 40, C0241c.H}, new byte[]{-68, -39, -60, 1, C0241c.p, -47, 8, 106}));
        M.p(str12, e.a(new byte[]{38, 41, 28}, new byte[]{C0241c.C, -12, 43, -88, -48, -55, -53, 122}));
        M.p(str13, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{-11, 59, -9, -92, -39, -69, C0241c.u, -101}));
        M.p(str14, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{C0241c.A, -118, 78, -83, 122, -52, 46, -116}));
        M.p(str15, e.a(new byte[]{32, 52, 33, 36, 38, 1}, new byte[]{4, -105, -77, 102, 94, -28, -108, 93}));
        M.p(str16, e.a(new byte[]{34, 58}, new byte[]{114, 49, 37, -67, -17, -16, -102, -48}));
        this.aqLevel = i;
        this.aqi = d;
        this.aqiSeverity = str;
        this.aqiValidTime = str2;
        this.baro = d2;
        this.cap = str3;
        this.capAbbr = str4;
        this.cloudCover = d3;
        this.created = str5;
        this.daytime = str6;
        this.dewPt = d4;
        this.feels = d7;
        this.icon = i2;
        this.primaryPollutant = str7;
        this.pvdrCap = str8;
        this.pvdrIcon = str9;
        this.pvdrWindDir = str10;
        this.pvdrWindSpd = str11;
        this.rh = d8;
        this.richCaps = list;
        this.sky = str12;
        this.symbol = str13;
        this.temp = d9;
        this.tempDesc = i3;
        this.urlIcon = str14;
        this.utci = d10;
        this.uv = d11;
        this.uvDesc = str15;
        this.vis = d12;
        this.windDir = i7;
        this.windGust = d13;
        this.windSpd = d14;
        this.windTh = d15;
        this.wx = str16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Current copy$default(Current current, int i, double d, String str, String str2, double d2, String str3, String str4, double d3, String str5, String str6, double d4, double d7, int i2, String str7, String str8, String str9, String str10, String str11, double d8, List list, String str12, String str13, double d9, int i3, String str14, double d10, double d11, String str15, double d12, int i7, double d13, double d14, double d15, String str16, int i8, int i9, Object obj) {
        String str17;
        double d16;
        int i10 = (i8 & 1) != 0 ? current.aqLevel : i;
        double d17 = (i8 & 2) != 0 ? current.aqi : d;
        String str18 = (i8 & 4) != 0 ? current.aqiSeverity : str;
        String str19 = (i8 & 8) != 0 ? current.aqiValidTime : str2;
        double d18 = (i8 & 16) != 0 ? current.baro : d2;
        String str20 = (i8 & 32) != 0 ? current.cap : str3;
        String str21 = (i8 & 64) != 0 ? current.capAbbr : str4;
        double d19 = (i8 & 128) != 0 ? current.cloudCover : d3;
        String str22 = (i8 & 256) != 0 ? current.created : str5;
        String str23 = (i8 & j.c) != 0 ? current.daytime : str6;
        int i11 = i10;
        double d20 = (i8 & r0.a) != 0 ? current.dewPt : d4;
        double d21 = (i8 & 2048) != 0 ? current.feels : d7;
        int i12 = (i8 & g.e) != 0 ? current.icon : i2;
        double d22 = d21;
        String str24 = (i8 & C1286h.a) != 0 ? current.primaryPollutant : str7;
        String str25 = (i8 & 16384) != 0 ? current.pvdrCap : str8;
        String str26 = (i8 & 32768) != 0 ? current.pvdrIcon : str9;
        String str27 = (i8 & 65536) != 0 ? current.pvdrWindDir : str10;
        String str28 = (i8 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? current.pvdrWindSpd : str11;
        String str29 = str24;
        double d23 = (i8 & 262144) != 0 ? current.rh : d8;
        List list2 = (i8 & C1286h.b) != 0 ? current.richCaps : list;
        String str30 = (i8 & 1048576) != 0 ? current.sky : str12;
        List list3 = list2;
        String str31 = (i8 & 2097152) != 0 ? current.symbol : str13;
        String str32 = str30;
        double d24 = (i8 & 4194304) != 0 ? current.temp : d9;
        int i13 = (i8 & 8388608) != 0 ? current.tempDesc : i3;
        String str33 = (i8 & g.d) != 0 ? current.urlIcon : str14;
        double d25 = (i8 & 33554432) != 0 ? current.utci : d10;
        double d26 = (i8 & 67108864) != 0 ? current.uv : d11;
        String str34 = (i8 & 134217728) != 0 ? current.uvDesc : str15;
        double d27 = (i8 & 268435456) != 0 ? current.vis : d12;
        int i14 = (i8 & 536870912) != 0 ? current.windDir : i7;
        double d28 = (i8 & 1073741824) != 0 ? current.windGust : d13;
        double d29 = (i8 & Integer.MIN_VALUE) != 0 ? current.windSpd : d14;
        double d30 = (i9 & 1) != 0 ? current.windTh : d15;
        if ((i9 & 2) != 0) {
            d16 = d30;
            str17 = current.wx;
        } else {
            str17 = str16;
            d16 = d30;
        }
        return current.copy(i11, d17, str18, str19, d18, str20, str21, d19, str22, str23, d20, d22, i12, str29, str25, str26, str27, str28, d23, list3, str32, str31, d24, i13, str33, d25, d26, str34, d27, i14, d28, d29, d16, str17);
    }

    public final int component1() {
        return this.aqLevel;
    }

    @l
    public final String component10() {
        return this.daytime;
    }

    public final double component11() {
        return this.dewPt;
    }

    public final double component12() {
        return this.feels;
    }

    public final int component13() {
        return this.icon;
    }

    @l
    public final String component14() {
        return this.primaryPollutant;
    }

    @l
    public final String component15() {
        return this.pvdrCap;
    }

    @l
    public final String component16() {
        return this.pvdrIcon;
    }

    @l
    public final String component17() {
        return this.pvdrWindDir;
    }

    @l
    public final String component18() {
        return this.pvdrWindSpd;
    }

    public final double component19() {
        return this.rh;
    }

    public final double component2() {
        return this.aqi;
    }

    @l
    public final List<Object> component20() {
        return this.richCaps;
    }

    @l
    public final String component21() {
        return this.sky;
    }

    @l
    public final String component22() {
        return this.symbol;
    }

    public final double component23() {
        return this.temp;
    }

    public final int component24() {
        return this.tempDesc;
    }

    @l
    public final String component25() {
        return this.urlIcon;
    }

    public final double component26() {
        return this.utci;
    }

    public final double component27() {
        return this.uv;
    }

    @l
    public final String component28() {
        return this.uvDesc;
    }

    public final double component29() {
        return this.vis;
    }

    @l
    public final String component3() {
        return this.aqiSeverity;
    }

    public final int component30() {
        return this.windDir;
    }

    public final double component31() {
        return this.windGust;
    }

    public final double component32() {
        return this.windSpd;
    }

    public final double component33() {
        return this.windTh;
    }

    @l
    public final String component34() {
        return this.wx;
    }

    @l
    public final String component4() {
        return this.aqiValidTime;
    }

    public final double component5() {
        return this.baro;
    }

    @l
    public final String component6() {
        return this.cap;
    }

    @l
    public final String component7() {
        return this.capAbbr;
    }

    public final double component8() {
        return this.cloudCover;
    }

    @l
    public final String component9() {
        return this.created;
    }

    @l
    public final Current copy(int i, double d, @l String str, @l String str2, double d2, @l String str3, @l String str4, double d3, @l String str5, @l String str6, double d4, double d7, int i2, @l String str7, @l String str8, @l String str9, @l String str10, @l String str11, double d8, @l List<? extends Object> list, @l String str12, @l String str13, double d9, int i3, @l String str14, double d10, double d11, @l String str15, double d12, int i7, double d13, double d14, double d15, @l String str16) {
        M.p(str, e.a(new byte[]{52, 51, C0241c.n, C0241c.u, 48, C0241c.x, 61, C0241c.I, 95, 28, 64}, new byte[]{40, -127, -12, -116, 83, -9, -1, -48}));
        M.p(str2, e.a(new byte[]{52, 51, C0241c.n, C0241c.A, 52, C0241c.p, 49, 9, 98, 1, 84, C0241c.q}, new byte[]{-93, -86, -104, -66, 107, 57, -59, 120}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{-20, -45, 41, -56, -124, C0241c.H, -124, 50}));
        M.p(str4, e.a(new byte[]{54, 35, C0241c.y, 0, 55, 0, 42}, new byte[]{-71, 99, C0241c.C, -6, 58, C0241c.I, -70, 99}));
        M.p(str5, e.a(new byte[]{54, 48, 0, 32, 33, 7, 60}, new byte[]{-98, -51, -4, 105, 121, 75, -110, 88}));
        M.p(str6, e.a(new byte[]{49, 35, 28, 53, 60, C0241c.q, 61}, new byte[]{-69, 115, -2, C0241c.n, 67, C0241c.z, -127, -3}));
        M.p(str7, e.a(new byte[]{37, 48, C0241c.n, 44, 52, C0241c.r, 33, 61, 89, 4, 85, C0241c.I, 28, 38, 1, 39}, new byte[]{-104, -8, -66, 74, -5, -110, 70, 3}));
        M.p(str8, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{-103, 111, -41, -57, C0241c.n, -117, 119, -25}));
        M.p(str9, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{74, 124, -31, -27, -79, -27, 2, C0241c.G}));
        M.p(str10, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{-64, 84, -46, 51, C0241c.o, -71, -70, 33}));
        M.p(str11, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{-117, -124, -14, -71, -46, -58, -29, 121}));
        M.p(list, e.a(new byte[]{39, 43, 6, 41, C0241c.z, 3, 40, C0241c.H}, new byte[]{-38, 102, 65, 103, -57, 94, 38, 62}));
        M.p(str12, e.a(new byte[]{38, 41, 28}, new byte[]{58, -65, -41, -115, -36, -27, -32, C0241c.o}));
        M.p(str13, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{122, 116, 121, -54, 33, -47, 81, -83}));
        M.p(str14, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{-111, -93, -51, -32, 111, -94, 32, -119}));
        M.p(str15, e.a(new byte[]{32, 52, 33, 36, 38, 1}, new byte[]{118, -64, -21, 70, -47, -44, -120, -110}));
        M.p(str16, e.a(new byte[]{34, 58}, new byte[]{95, -27, 41, 4, -81, -124, 119, -127}));
        return new Current(i, d, str, str2, d2, str3, str4, d3, str5, str6, d4, d7, i2, str7, str8, str9, str10, str11, d8, list, str12, str13, d9, i3, str14, d10, d11, str15, d12, i7, d13, d14, d15, str16);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Current)) {
            return false;
        }
        Current current = (Current) obj;
        return this.aqLevel == current.aqLevel && Double.compare(this.aqi, current.aqi) == 0 && M.g(this.aqiSeverity, current.aqiSeverity) && M.g(this.aqiValidTime, current.aqiValidTime) && Double.compare(this.baro, current.baro) == 0 && M.g(this.cap, current.cap) && M.g(this.capAbbr, current.capAbbr) && Double.compare(this.cloudCover, current.cloudCover) == 0 && M.g(this.created, current.created) && M.g(this.daytime, current.daytime) && Double.compare(this.dewPt, current.dewPt) == 0 && Double.compare(this.feels, current.feels) == 0 && this.icon == current.icon && M.g(this.primaryPollutant, current.primaryPollutant) && M.g(this.pvdrCap, current.pvdrCap) && M.g(this.pvdrIcon, current.pvdrIcon) && M.g(this.pvdrWindDir, current.pvdrWindDir) && M.g(this.pvdrWindSpd, current.pvdrWindSpd) && Double.compare(this.rh, current.rh) == 0 && M.g(this.richCaps, current.richCaps) && M.g(this.sky, current.sky) && M.g(this.symbol, current.symbol) && Double.compare(this.temp, current.temp) == 0 && this.tempDesc == current.tempDesc && M.g(this.urlIcon, current.urlIcon) && Double.compare(this.utci, current.utci) == 0 && Double.compare(this.uv, current.uv) == 0 && M.g(this.uvDesc, current.uvDesc) && Double.compare(this.vis, current.vis) == 0 && this.windDir == current.windDir && Double.compare(this.windGust, current.windGust) == 0 && Double.compare(this.windSpd, current.windSpd) == 0 && Double.compare(this.windTh, current.windTh) == 0 && M.g(this.wx, current.wx);
    }

    public final int getAqLevel() {
        return this.aqLevel;
    }

    public final double getAqi() {
        return this.aqi;
    }

    @l
    public final String getAqiSeverity() {
        return this.aqiSeverity;
    }

    @l
    public final String getAqiValidTime() {
        return this.aqiValidTime;
    }

    public final double getBaro() {
        return this.baro;
    }

    @l
    public final String getCap() {
        return this.cap;
    }

    @l
    public final String getCapAbbr() {
        return this.capAbbr;
    }

    public final double getCloudCover() {
        return this.cloudCover;
    }

    @l
    public final String getCreated() {
        return this.created;
    }

    @l
    public final String getDaytime() {
        return this.daytime;
    }

    public final double getDewPt() {
        return this.dewPt;
    }

    public final double getFeels() {
        return this.feels;
    }

    public final int getIcon() {
        return this.icon;
    }

    @l
    public final String getPrimaryPollutant() {
        return this.primaryPollutant;
    }

    @l
    public final String getPvdrCap() {
        return this.pvdrCap;
    }

    @l
    public final String getPvdrIcon() {
        return this.pvdrIcon;
    }

    @l
    public final String getPvdrWindDir() {
        return this.pvdrWindDir;
    }

    @l
    public final String getPvdrWindSpd() {
        return this.pvdrWindSpd;
    }

    public final double getRh() {
        return this.rh;
    }

    @l
    public final List<Object> getRichCaps() {
        return this.richCaps;
    }

    @l
    public final String getSky() {
        return this.sky;
    }

    @l
    public final String getSymbol() {
        return this.symbol;
    }

    public final double getTemp() {
        return this.temp;
    }

    public final int getTempDesc() {
        return this.tempDesc;
    }

    @l
    public final String getUrlIcon() {
        return this.urlIcon;
    }

    public final double getUtci() {
        return this.utci;
    }

    public final double getUv() {
        return this.uv;
    }

    @l
    public final String getUvDesc() {
        return this.uvDesc;
    }

    public final double getVis() {
        return this.vis;
    }

    public final int getWindDir() {
        return this.windDir;
    }

    public final double getWindGust() {
        return this.windGust;
    }

    public final double getWindSpd() {
        return this.windSpd;
    }

    public final double getWindTh() {
        return this.windTh;
    }

    @l
    public final String getWx() {
        return this.wx;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((Integer.hashCode(this.aqLevel) * 31) + Double.hashCode(this.aqi)) * 31) + this.aqiSeverity.hashCode()) * 31) + this.aqiValidTime.hashCode()) * 31) + Double.hashCode(this.baro)) * 31) + this.cap.hashCode()) * 31) + this.capAbbr.hashCode()) * 31) + Double.hashCode(this.cloudCover)) * 31) + this.created.hashCode()) * 31) + this.daytime.hashCode()) * 31) + Double.hashCode(this.dewPt)) * 31) + Double.hashCode(this.feels)) * 31) + Integer.hashCode(this.icon)) * 31) + this.primaryPollutant.hashCode()) * 31) + this.pvdrCap.hashCode()) * 31) + this.pvdrIcon.hashCode()) * 31) + this.pvdrWindDir.hashCode()) * 31) + this.pvdrWindSpd.hashCode()) * 31) + Double.hashCode(this.rh)) * 31) + this.richCaps.hashCode()) * 31) + this.sky.hashCode()) * 31) + this.symbol.hashCode()) * 31) + Double.hashCode(this.temp)) * 31) + Integer.hashCode(this.tempDesc)) * 31) + this.urlIcon.hashCode()) * 31) + Double.hashCode(this.utci)) * 31) + Double.hashCode(this.uv)) * 31) + this.uvDesc.hashCode()) * 31) + Double.hashCode(this.vis)) * 31) + Integer.hashCode(this.windDir)) * 31) + Double.hashCode(this.windGust)) * 31) + Double.hashCode(this.windSpd)) * 31) + Double.hashCode(this.windTh)) * 31) + this.wx.hashCode();
    }

    @l
    public String toString() {
        return "Current(aqLevel=" + this.aqLevel + ", aqi=" + this.aqi + ", aqiSeverity=" + this.aqiSeverity + ", aqiValidTime=" + this.aqiValidTime + ", baro=" + this.baro + ", cap=" + this.cap + ", capAbbr=" + this.capAbbr + ", cloudCover=" + this.cloudCover + ", created=" + this.created + ", daytime=" + this.daytime + ", dewPt=" + this.dewPt + ", feels=" + this.feels + ", icon=" + this.icon + ", primaryPollutant=" + this.primaryPollutant + ", pvdrCap=" + this.pvdrCap + ", pvdrIcon=" + this.pvdrIcon + ", pvdrWindDir=" + this.pvdrWindDir + ", pvdrWindSpd=" + this.pvdrWindSpd + ", rh=" + this.rh + ", richCaps=" + this.richCaps + ", sky=" + this.sky + ", symbol=" + this.symbol + ", temp=" + this.temp + ", tempDesc=" + this.tempDesc + ", urlIcon=" + this.urlIcon + ", utci=" + this.utci + ", uv=" + this.uv + ", uvDesc=" + this.uvDesc + ", vis=" + this.vis + ", windDir=" + this.windDir + ", windGust=" + this.windGust + ", windSpd=" + this.windSpd + ", windTh=" + this.windTh + ", wx=" + this.wx + H4.j.d;
    }
}
