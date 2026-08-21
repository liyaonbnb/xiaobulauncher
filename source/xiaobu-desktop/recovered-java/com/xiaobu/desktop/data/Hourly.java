package com.xiaobu.desktop.data;

import N5.j;
import U8.l;
import U8.m;
import com.google.android.exoplayer2.upstream.cache.CacheWriter;
import com.google.common.base.C0241c;
import com.google.common.util.concurrent.r0;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;
import p013f6.g;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
public final class Hourly implements Serializable {
    private final double aqi;
    private final double baro;

    @l
    private final String cap;
    private final double cloudCover;

    @l
    private final String created;
    private final double dewPt;
    private final double feels;
    private final int icon;
    private final double precip;

    @l
    private final String pvdrCap;

    @l
    private final String pvdrIcon;

    @l
    private final String pvdrWindDir;

    @l
    private final String pvdrWindSpd;
    private final double raAccu;
    private final double rainAmount;
    private final double rh;
    private final double saAccu;

    @l
    private final String sky;
    private final double snowAmount;

    @l
    private final String summary;

    @l
    private final String symbol;
    private final double temp;

    @l
    private final String urlIcon;
    private final double utci;
    private final double uv;

    @l
    private final String valid;
    private final double vis;
    private final int windDir;
    private final double windGust;
    private final double windSpd;

    @l
    private final String wx;

    public Hourly(double d, double d2, @l String str, double d3, @l String str2, double d4, double d7, int i, double d8, @l String str3, @l String str4, @l String str5, @l String str6, double d9, double d10, double d11, double d12, @l String str7, double d13, @l String str8, @l String str9, double d14, @l String str10, double d15, double d16, @l String str11, double d17, int i2, double d18, double d19, @l String str12) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{C0241c.I, -51, -49, -103, 125, -125, C0241c.I, -61}));
        M.p(str2, e.a(new byte[]{54, 48, 0, 32, 33, 7, 60}, new byte[]{127, 91, -98, 82, 75, C0241c.x, -49, -68}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{99, 107, -71, -85, -50, -80, -76, 52}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{-44, 48, 80, 45, -123, -46, -109, 103}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{-19, -65, -37, -14, 19, -53, -93, 86}));
        M.p(str6, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{66, -122, 5, -95, -66, 5, -95, C0241c.H}));
        M.p(str7, e.a(new byte[]{38, 41, 28}, new byte[]{62, 126, 28, -122, -116, 1, 46, 77}));
        M.p(str8, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{93, 28, -115, -5, C0241c.B, 63, -107, 45}));
        M.p(str9, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{-97, -61, -56, 114, 68, -78, -32, -73}));
        M.p(str10, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{-90, C0241c.C, 101, -118, -35, -13, C0241c.D, -40}));
        M.p(str11, e.a(new byte[]{35, 35, 9, 40, 49}, new byte[]{-105, 123, -6, C0241c.B, -32, -109, -117, 55}));
        M.p(str12, e.a(new byte[]{34, 58}, new byte[]{103, 120, -89, 33, 46, 77, -76, 91}));
        this.aqi = d;
        this.baro = d2;
        this.cap = str;
        this.cloudCover = d3;
        this.created = str2;
        this.dewPt = d4;
        this.feels = d7;
        this.icon = i;
        this.precip = d8;
        this.pvdrCap = str3;
        this.pvdrIcon = str4;
        this.pvdrWindDir = str5;
        this.pvdrWindSpd = str6;
        this.raAccu = d9;
        this.rainAmount = d10;
        this.rh = d11;
        this.saAccu = d12;
        this.sky = str7;
        this.snowAmount = d13;
        this.summary = str8;
        this.symbol = str9;
        this.temp = d14;
        this.urlIcon = str10;
        this.utci = d15;
        this.uv = d16;
        this.valid = str11;
        this.vis = d17;
        this.windDir = i2;
        this.windGust = d18;
        this.windSpd = d19;
        this.wx = str12;
    }

    public static /* synthetic */ Hourly copy$default(Hourly hourly, double d, double d2, String str, double d3, String str2, double d4, double d7, int i, double d8, String str3, String str4, String str5, String str6, double d9, double d10, double d11, double d12, String str7, double d13, String str8, String str9, double d14, String str10, double d15, double d16, String str11, double d17, int i2, double d18, double d19, String str12, int i3, Object obj) {
        String str13;
        double d20;
        double d21 = (i3 & 1) != 0 ? hourly.aqi : d;
        double d22 = (i3 & 2) != 0 ? hourly.baro : d2;
        String str14 = (i3 & 4) != 0 ? hourly.cap : str;
        double d23 = (i3 & 8) != 0 ? hourly.cloudCover : d3;
        String str15 = (i3 & 16) != 0 ? hourly.created : str2;
        double d24 = (i3 & 32) != 0 ? hourly.dewPt : d4;
        double d25 = (i3 & 64) != 0 ? hourly.feels : d7;
        int i7 = (i3 & 128) != 0 ? hourly.icon : i;
        double d26 = (i3 & 256) != 0 ? hourly.precip : d8;
        String str16 = (i3 & j.c) != 0 ? hourly.pvdrCap : str3;
        String str17 = (i3 & r0.a) != 0 ? hourly.pvdrIcon : str4;
        String str18 = str16;
        String str19 = (i3 & 2048) != 0 ? hourly.pvdrWindDir : str5;
        String str20 = (i3 & g.e) != 0 ? hourly.pvdrWindSpd : str6;
        String str21 = str17;
        double d27 = (i3 & C1286h.a) != 0 ? hourly.raAccu : d9;
        double d28 = (i3 & 16384) != 0 ? hourly.rainAmount : d10;
        double d29 = (i3 & 32768) != 0 ? hourly.rh : d11;
        double d30 = (i3 & 65536) != 0 ? hourly.saAccu : d12;
        String str22 = (i3 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? hourly.sky : str7;
        double d31 = d30;
        double d32 = (i3 & 262144) != 0 ? hourly.snowAmount : d13;
        String str23 = (i3 & C1286h.b) != 0 ? hourly.summary : str8;
        String str24 = (i3 & 1048576) != 0 ? hourly.symbol : str9;
        double d33 = (i3 & 2097152) != 0 ? hourly.temp : d14;
        String str25 = (i3 & 4194304) != 0 ? hourly.urlIcon : str10;
        double d34 = (i3 & 8388608) != 0 ? hourly.utci : d15;
        double d35 = (i3 & g.d) != 0 ? hourly.uv : d16;
        String str26 = (i3 & 33554432) != 0 ? hourly.valid : str11;
        double d36 = (i3 & 67108864) != 0 ? hourly.vis : d17;
        int i8 = (i3 & 134217728) != 0 ? hourly.windDir : i2;
        double d37 = (i3 & 268435456) != 0 ? hourly.windGust : d18;
        double d38 = (i3 & 536870912) != 0 ? hourly.windSpd : d19;
        if ((i3 & 1073741824) != 0) {
            d20 = d38;
            str13 = hourly.wx;
        } else {
            str13 = str12;
            d20 = d38;
        }
        return hourly.copy(d21, d22, str14, d23, str15, d24, d25, i7, d26, str18, str21, str19, str20, d27, d28, d29, d31, str22, d32, str23, str24, d33, str25, d34, d35, str26, d36, i8, d37, d20, str13);
    }

    public final double component1() {
        return this.aqi;
    }

    @l
    public final String component10() {
        return this.pvdrCap;
    }

    @l
    public final String component11() {
        return this.pvdrIcon;
    }

    @l
    public final String component12() {
        return this.pvdrWindDir;
    }

    @l
    public final String component13() {
        return this.pvdrWindSpd;
    }

    public final double component14() {
        return this.raAccu;
    }

    public final double component15() {
        return this.rainAmount;
    }

    public final double component16() {
        return this.rh;
    }

    public final double component17() {
        return this.saAccu;
    }

    @l
    public final String component18() {
        return this.sky;
    }

    public final double component19() {
        return this.snowAmount;
    }

    public final double component2() {
        return this.baro;
    }

    @l
    public final String component20() {
        return this.summary;
    }

    @l
    public final String component21() {
        return this.symbol;
    }

    public final double component22() {
        return this.temp;
    }

    @l
    public final String component23() {
        return this.urlIcon;
    }

    public final double component24() {
        return this.utci;
    }

    public final double component25() {
        return this.uv;
    }

    @l
    public final String component26() {
        return this.valid;
    }

    public final double component27() {
        return this.vis;
    }

    public final int component28() {
        return this.windDir;
    }

    public final double component29() {
        return this.windGust;
    }

    @l
    public final String component3() {
        return this.cap;
    }

    public final double component30() {
        return this.windSpd;
    }

    @l
    public final String component31() {
        return this.wx;
    }

    public final double component4() {
        return this.cloudCover;
    }

    @l
    public final String component5() {
        return this.created;
    }

    public final double component6() {
        return this.dewPt;
    }

    public final double component7() {
        return this.feels;
    }

    public final int component8() {
        return this.icon;
    }

    public final double component9() {
        return this.precip;
    }

    @l
    public final Hourly copy(double d, double d2, @l String str, double d3, @l String str2, double d4, double d7, int i, double d8, @l String str3, @l String str4, @l String str5, @l String str6, double d9, double d10, double d11, double d12, @l String str7, double d13, @l String str8, @l String str9, double d14, @l String str10, double d15, double d16, @l String str11, double d17, int i2, double d18, double d19, @l String str12) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{C0241c.n, 35, -54, -3, 9, C0241c.y, C0241c.q, -44}));
        M.p(str2, e.a(new byte[]{54, 48, 0, 32, 33, 7, 60}, new byte[]{-24, -107, -122, -94, C0241c.o, -5, C0241c.m, -124}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{-105, -27, -63, -42, -30, 90, 61, 99}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{126, 37, -69, 58, 125, -84, -34, -50}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{-13, -70, -26, C0241c.z, -23, 100, -50, -122}));
        M.p(str6, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{-113, -118, -48, -64, -112, -29, C0241c.o, 125}));
        M.p(str7, e.a(new byte[]{38, 41, 28}, new byte[]{-67, 5, -55, C0241c.o, 83, -99, -60, -110}));
        M.p(str8, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{-116, 100, 118, C0241c.m, 65, -50, 123, -57}));
        M.p(str9, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{-65, 2, C0241c.H, -124, -77, -61, C0241c.p, -63}));
        M.p(str10, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{74, 5, 37, 41, -44, -7, -52, -124}));
        M.p(str11, e.a(new byte[]{35, 35, 9, 40, 49}, new byte[]{-65, 39, 103, -14, -89, C0241c.p, -77, 0}));
        M.p(str12, e.a(new byte[]{34, 58}, new byte[]{-59, -110, C0241c.A, -22, 84, 122, 113, -119}));
        return new Hourly(d, d2, str, d3, str2, d4, d7, i, d8, str3, str4, str5, str6, d9, d10, d11, d12, str7, d13, str8, str9, d14, str10, d15, d16, str11, d17, i2, d18, d19, str12);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Hourly)) {
            return false;
        }
        Hourly hourly = (Hourly) obj;
        return Double.compare(this.aqi, hourly.aqi) == 0 && Double.compare(this.baro, hourly.baro) == 0 && M.g(this.cap, hourly.cap) && Double.compare(this.cloudCover, hourly.cloudCover) == 0 && M.g(this.created, hourly.created) && Double.compare(this.dewPt, hourly.dewPt) == 0 && Double.compare(this.feels, hourly.feels) == 0 && this.icon == hourly.icon && Double.compare(this.precip, hourly.precip) == 0 && M.g(this.pvdrCap, hourly.pvdrCap) && M.g(this.pvdrIcon, hourly.pvdrIcon) && M.g(this.pvdrWindDir, hourly.pvdrWindDir) && M.g(this.pvdrWindSpd, hourly.pvdrWindSpd) && Double.compare(this.raAccu, hourly.raAccu) == 0 && Double.compare(this.rainAmount, hourly.rainAmount) == 0 && Double.compare(this.rh, hourly.rh) == 0 && Double.compare(this.saAccu, hourly.saAccu) == 0 && M.g(this.sky, hourly.sky) && Double.compare(this.snowAmount, hourly.snowAmount) == 0 && M.g(this.summary, hourly.summary) && M.g(this.symbol, hourly.symbol) && Double.compare(this.temp, hourly.temp) == 0 && M.g(this.urlIcon, hourly.urlIcon) && Double.compare(this.utci, hourly.utci) == 0 && Double.compare(this.uv, hourly.uv) == 0 && M.g(this.valid, hourly.valid) && Double.compare(this.vis, hourly.vis) == 0 && this.windDir == hourly.windDir && Double.compare(this.windGust, hourly.windGust) == 0 && Double.compare(this.windSpd, hourly.windSpd) == 0 && M.g(this.wx, hourly.wx);
    }

    public final double getAqi() {
        return this.aqi;
    }

    public final double getBaro() {
        return this.baro;
    }

    @l
    public final String getCap() {
        return this.cap;
    }

    public final double getCloudCover() {
        return this.cloudCover;
    }

    @l
    public final String getCreated() {
        return this.created;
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

    public final double getPrecip() {
        return this.precip;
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

    public final double getRaAccu() {
        return this.raAccu;
    }

    public final double getRainAmount() {
        return this.rainAmount;
    }

    public final double getRh() {
        return this.rh;
    }

    public final double getSaAccu() {
        return this.saAccu;
    }

    @l
    public final String getSky() {
        return this.sky;
    }

    public final double getSnowAmount() {
        return this.snowAmount;
    }

    @l
    public final String getSummary() {
        return this.summary;
    }

    @l
    public final String getSymbol() {
        return this.symbol;
    }

    public final double getTemp() {
        return this.temp;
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
    public final String getValid() {
        return this.valid;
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

    @l
    public final String getWx() {
        return this.wx;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((Double.hashCode(this.aqi) * 31) + Double.hashCode(this.baro)) * 31) + this.cap.hashCode()) * 31) + Double.hashCode(this.cloudCover)) * 31) + this.created.hashCode()) * 31) + Double.hashCode(this.dewPt)) * 31) + Double.hashCode(this.feels)) * 31) + Integer.hashCode(this.icon)) * 31) + Double.hashCode(this.precip)) * 31) + this.pvdrCap.hashCode()) * 31) + this.pvdrIcon.hashCode()) * 31) + this.pvdrWindDir.hashCode()) * 31) + this.pvdrWindSpd.hashCode()) * 31) + Double.hashCode(this.raAccu)) * 31) + Double.hashCode(this.rainAmount)) * 31) + Double.hashCode(this.rh)) * 31) + Double.hashCode(this.saAccu)) * 31) + this.sky.hashCode()) * 31) + Double.hashCode(this.snowAmount)) * 31) + this.summary.hashCode()) * 31) + this.symbol.hashCode()) * 31) + Double.hashCode(this.temp)) * 31) + this.urlIcon.hashCode()) * 31) + Double.hashCode(this.utci)) * 31) + Double.hashCode(this.uv)) * 31) + this.valid.hashCode()) * 31) + Double.hashCode(this.vis)) * 31) + Integer.hashCode(this.windDir)) * 31) + Double.hashCode(this.windGust)) * 31) + Double.hashCode(this.windSpd)) * 31) + this.wx.hashCode();
    }

    @l
    public String toString() {
        return "Hourly(aqi=" + this.aqi + ", baro=" + this.baro + ", cap=" + this.cap + ", cloudCover=" + this.cloudCover + ", created=" + this.created + ", dewPt=" + this.dewPt + ", feels=" + this.feels + ", icon=" + this.icon + ", precip=" + this.precip + ", pvdrCap=" + this.pvdrCap + ", pvdrIcon=" + this.pvdrIcon + ", pvdrWindDir=" + this.pvdrWindDir + ", pvdrWindSpd=" + this.pvdrWindSpd + ", raAccu=" + this.raAccu + ", rainAmount=" + this.rainAmount + ", rh=" + this.rh + ", saAccu=" + this.saAccu + ", sky=" + this.sky + ", snowAmount=" + this.snowAmount + ", summary=" + this.summary + ", symbol=" + this.symbol + ", temp=" + this.temp + ", urlIcon=" + this.urlIcon + ", utci=" + this.utci + ", uv=" + this.uv + ", valid=" + this.valid + ", vis=" + this.vis + ", windDir=" + this.windDir + ", windGust=" + this.windGust + ", windSpd=" + this.windSpd + ", wx=" + this.wx + H4.j.d;
    }
}
