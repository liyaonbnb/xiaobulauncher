package com.xiaobu.desktop.data;

import N5.j;
import U8.l;
import U8.m;
import com.google.android.exoplayer2.upstream.cache.CacheWriter;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.google.common.util.concurrent.r0;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;
import p013f6.g;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
public final class Daily implements Serializable {
    private final double aqi;
    private final double baro;

    @l
    private final String created;

    @l
    private final DayX day;
    private final double dewPt;
    private final double feelsHi;
    private final double feelsLo;
    private final int icon;

    @l
    private final String iconUrl;

    @l
    private final Night night;
    private final double precip;

    @l
    private final String pvdrCap;

    @l
    private final String pvdrIcon;

    @l
    private final String pvdrWindDir;

    @l
    private final String pvdrWindSpd;
    private final double raToMN;
    private final double rainAmount;
    private final double rh;
    private final double rhHi;
    private final double rhLo;
    private final double saToMN;
    private final double snowAmount;

    @l
    private final String symbol;
    private final double tempHi;
    private final double tempLo;
    private final double uv;

    @l
    private final String uvDesc;

    @l
    private final String valid;
    private final double vis;
    private final double windMax;
    private final int windMaxDir;
    private final double windTh;

    public Daily(double d, double d2, @l String str, @l DayX dayX, double d3, double d4, double d7, int i, @l String str2, @l Night night, double d8, @l String str3, @l String str4, @l String str5, @l String str6, double d9, double d10, double d11, double d12, double d13, double d14, double d15, @l String str7, double d16, double d17, double d18, @l String str8, @l String str9, double d19, double d20, int i2, double d21) {
        M.p(str, e.a(new byte[]{54, 48, 0, 32, 33, 7, 60}, new byte[]{43, -64, -73, C0241c.p, 89, 35, 100, 38}));
        M.p(dayX, e.a(new byte[]{49, 35, 28}, new byte[]{C0241c.E, 74, -6, -43, 84, 109, C0241c.z, 111}));
        M.p(str2, e.a(new byte[]{60, 33, 10, 47, 0, C0241c.r, 52}, new byte[]{1, -117, 64, 87, 94, -100, -50, 56}));
        M.p(night, e.a(new byte[]{59, 43, 2, 41, 33}, new byte[]{-13, 66, -93, 6, -116, -23, 81, -72}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{124, -122, 41, v.a, 19, 28, C0241c.x, 69}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{-120, 68, -17, 42, -35, -25, 5, -12}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{C0241c.I, C0241c.H, -37, 120, -85, -23, 39, -100}));
        M.p(str6, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{62, -68, 77, 33, 3, -105, 42, 83}));
        M.p(str7, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{-93, -119, -41, 60, 113, -76, 4, 126}));
        M.p(str8, e.a(new byte[]{32, 52, 33, 36, 38, 1}, new byte[]{70, -107, -70, -69, C0241c.D, C0241c.B, -35, 76}));
        M.p(str9, e.a(new byte[]{35, 35, 9, 40, 49}, new byte[]{115, 105, -27, -39, -4, 49, 48, 3}));
        this.aqi = d;
        this.baro = d2;
        this.created = str;
        this.day = dayX;
        this.dewPt = d3;
        this.feelsHi = d4;
        this.feelsLo = d7;
        this.icon = i;
        this.iconUrl = str2;
        this.night = night;
        this.precip = d8;
        this.pvdrCap = str3;
        this.pvdrIcon = str4;
        this.pvdrWindDir = str5;
        this.pvdrWindSpd = str6;
        this.raToMN = d9;
        this.rainAmount = d10;
        this.rh = d11;
        this.rhHi = d12;
        this.rhLo = d13;
        this.saToMN = d14;
        this.snowAmount = d15;
        this.symbol = str7;
        this.tempHi = d16;
        this.tempLo = d17;
        this.uv = d18;
        this.uvDesc = str8;
        this.valid = str9;
        this.vis = d19;
        this.windMax = d20;
        this.windMaxDir = i2;
        this.windTh = d21;
    }

    public static /* synthetic */ Daily copy$default(Daily daily, double d, double d2, String str, DayX dayX, double d3, double d4, double d7, int i, String str2, Night night, double d8, String str3, String str4, String str5, String str6, double d9, double d10, double d11, double d12, double d13, double d14, double d15, String str7, double d16, double d17, double d18, String str8, String str9, double d19, double d20, int i2, double d21, int i3, Object obj) {
        double d22;
        int i7;
        double d23 = (i3 & 1) != 0 ? daily.aqi : d;
        double d24 = (i3 & 2) != 0 ? daily.baro : d2;
        String str10 = (i3 & 4) != 0 ? daily.created : str;
        DayX dayX2 = (i3 & 8) != 0 ? daily.day : dayX;
        double d25 = (i3 & 16) != 0 ? daily.dewPt : d3;
        double d26 = (i3 & 32) != 0 ? daily.feelsHi : d4;
        double d27 = (i3 & 64) != 0 ? daily.feelsLo : d7;
        int i8 = (i3 & 128) != 0 ? daily.icon : i;
        String str11 = (i3 & 256) != 0 ? daily.iconUrl : str2;
        double d28 = d23;
        Night night2 = (i3 & j.c) != 0 ? daily.night : night;
        double d29 = (i3 & r0.a) != 0 ? daily.precip : d8;
        String str12 = (i3 & 2048) != 0 ? daily.pvdrCap : str3;
        String str13 = (i3 & g.e) != 0 ? daily.pvdrIcon : str4;
        String str14 = str12;
        String str15 = (i3 & C1286h.a) != 0 ? daily.pvdrWindDir : str5;
        String str16 = (i3 & 16384) != 0 ? daily.pvdrWindSpd : str6;
        double d30 = (i3 & 32768) != 0 ? daily.raToMN : d9;
        double d31 = (i3 & 65536) != 0 ? daily.rainAmount : d10;
        double d32 = (i3 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? daily.rh : d11;
        double d33 = (i3 & 262144) != 0 ? daily.rhHi : d12;
        double d34 = (i3 & C1286h.b) != 0 ? daily.rhLo : d13;
        double d35 = (i3 & 1048576) != 0 ? daily.saToMN : d14;
        double d36 = (i3 & 2097152) != 0 ? daily.snowAmount : d15;
        String str17 = (i3 & 4194304) != 0 ? daily.symbol : str7;
        double d37 = (i3 & 8388608) != 0 ? daily.tempHi : d16;
        double d38 = (i3 & g.d) != 0 ? daily.tempLo : d17;
        double d39 = (i3 & 33554432) != 0 ? daily.uv : d18;
        String str18 = (i3 & 67108864) != 0 ? daily.uvDesc : str8;
        String str19 = (i3 & 134217728) != 0 ? daily.valid : str9;
        double d40 = (i3 & 268435456) != 0 ? daily.vis : d19;
        double d41 = (i3 & 536870912) != 0 ? daily.windMax : d20;
        int i9 = (i3 & 1073741824) != 0 ? daily.windMaxDir : i2;
        if ((i3 & Integer.MIN_VALUE) != 0) {
            i7 = i9;
            d22 = daily.windTh;
        } else {
            d22 = d21;
            i7 = i9;
        }
        return daily.copy(d28, d24, str10, dayX2, d25, d26, d27, i8, str11, night2, d29, str14, str13, str15, str16, d30, d31, d32, d33, d34, d35, d36, str17, d37, d38, d39, str18, str19, d40, d41, i7, d22);
    }

    public final double component1() {
        return this.aqi;
    }

    @l
    public final Night component10() {
        return this.night;
    }

    public final double component11() {
        return this.precip;
    }

    @l
    public final String component12() {
        return this.pvdrCap;
    }

    @l
    public final String component13() {
        return this.pvdrIcon;
    }

    @l
    public final String component14() {
        return this.pvdrWindDir;
    }

    @l
    public final String component15() {
        return this.pvdrWindSpd;
    }

    public final double component16() {
        return this.raToMN;
    }

    public final double component17() {
        return this.rainAmount;
    }

    public final double component18() {
        return this.rh;
    }

    public final double component19() {
        return this.rhHi;
    }

    public final double component2() {
        return this.baro;
    }

    public final double component20() {
        return this.rhLo;
    }

    public final double component21() {
        return this.saToMN;
    }

    public final double component22() {
        return this.snowAmount;
    }

    @l
    public final String component23() {
        return this.symbol;
    }

    public final double component24() {
        return this.tempHi;
    }

    public final double component25() {
        return this.tempLo;
    }

    public final double component26() {
        return this.uv;
    }

    @l
    public final String component27() {
        return this.uvDesc;
    }

    @l
    public final String component28() {
        return this.valid;
    }

    public final double component29() {
        return this.vis;
    }

    @l
    public final String component3() {
        return this.created;
    }

    public final double component30() {
        return this.windMax;
    }

    public final int component31() {
        return this.windMaxDir;
    }

    public final double component32() {
        return this.windTh;
    }

    @l
    public final DayX component4() {
        return this.day;
    }

    public final double component5() {
        return this.dewPt;
    }

    public final double component6() {
        return this.feelsHi;
    }

    public final double component7() {
        return this.feelsLo;
    }

    public final int component8() {
        return this.icon;
    }

    @l
    public final String component9() {
        return this.iconUrl;
    }

    @l
    public final Daily copy(double d, double d2, @l String str, @l DayX dayX, double d3, double d4, double d7, int i, @l String str2, @l Night night, double d8, @l String str3, @l String str4, @l String str5, @l String str6, double d9, double d10, double d11, double d12, double d13, double d14, double d15, @l String str7, double d16, double d17, double d18, @l String str8, @l String str9, double d19, double d20, int i2, double d21) {
        M.p(str, e.a(new byte[]{54, 48, 0, 32, 33, 7, 60}, new byte[]{C0241c.n, -21, -98, 93, -81, 108, -10, 50}));
        M.p(dayX, e.a(new byte[]{49, 35, 28}, new byte[]{125, 125, -121, -116, -82, -55, 92, -54}));
        M.p(str2, e.a(new byte[]{60, 33, 10, 47, 0, C0241c.r, 52}, new byte[]{-118, -99, 114, -65, 113, -78, 58, -72}));
        M.p(night, e.a(new byte[]{59, 43, 2, 41, 33}, new byte[]{-26, -54, 121, 85, C0241c.m, -50, 121, -77}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{-110, 115, 48, 126, -43, C0241c.n, -113, 73}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{-68, 86, -48, 37, C0241c.B, 82, -100, -1}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{97, -100, 85, -48, -86, -112, 113, 70}));
        M.p(str6, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{65, C0241c.x, 51, -102, -63, -95, -126, -51}));
        M.p(str7, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{-103, 0, 68, -13, -119, C0241c.q, -18, -12}));
        M.p(str8, e.a(new byte[]{32, 52, 33, 36, 38, 1}, new byte[]{120, 89, 76, 46, -125, C0241c.q, -86, 9}));
        M.p(str9, e.a(new byte[]{35, 35, 9, 40, 49}, new byte[]{57, -64, C0241c.H, -62, 46, 119, -19, -108}));
        return new Daily(d, d2, str, dayX, d3, d4, d7, i, str2, night, d8, str3, str4, str5, str6, d9, d10, d11, d12, d13, d14, d15, str7, d16, d17, d18, str8, str9, d19, d20, i2, d21);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Daily)) {
            return false;
        }
        Daily daily = (Daily) obj;
        return Double.compare(this.aqi, daily.aqi) == 0 && Double.compare(this.baro, daily.baro) == 0 && M.g(this.created, daily.created) && M.g(this.day, daily.day) && Double.compare(this.dewPt, daily.dewPt) == 0 && Double.compare(this.feelsHi, daily.feelsHi) == 0 && Double.compare(this.feelsLo, daily.feelsLo) == 0 && this.icon == daily.icon && M.g(this.iconUrl, daily.iconUrl) && M.g(this.night, daily.night) && Double.compare(this.precip, daily.precip) == 0 && M.g(this.pvdrCap, daily.pvdrCap) && M.g(this.pvdrIcon, daily.pvdrIcon) && M.g(this.pvdrWindDir, daily.pvdrWindDir) && M.g(this.pvdrWindSpd, daily.pvdrWindSpd) && Double.compare(this.raToMN, daily.raToMN) == 0 && Double.compare(this.rainAmount, daily.rainAmount) == 0 && Double.compare(this.rh, daily.rh) == 0 && Double.compare(this.rhHi, daily.rhHi) == 0 && Double.compare(this.rhLo, daily.rhLo) == 0 && Double.compare(this.saToMN, daily.saToMN) == 0 && Double.compare(this.snowAmount, daily.snowAmount) == 0 && M.g(this.symbol, daily.symbol) && Double.compare(this.tempHi, daily.tempHi) == 0 && Double.compare(this.tempLo, daily.tempLo) == 0 && Double.compare(this.uv, daily.uv) == 0 && M.g(this.uvDesc, daily.uvDesc) && M.g(this.valid, daily.valid) && Double.compare(this.vis, daily.vis) == 0 && Double.compare(this.windMax, daily.windMax) == 0 && this.windMaxDir == daily.windMaxDir && Double.compare(this.windTh, daily.windTh) == 0;
    }

    public final double getAqi() {
        return this.aqi;
    }

    public final double getBaro() {
        return this.baro;
    }

    @l
    public final String getCreated() {
        return this.created;
    }

    @l
    public final DayX getDay() {
        return this.day;
    }

    public final double getDewPt() {
        return this.dewPt;
    }

    public final double getFeelsHi() {
        return this.feelsHi;
    }

    public final double getFeelsLo() {
        return this.feelsLo;
    }

    public final int getIcon() {
        return this.icon;
    }

    @l
    public final String getIconUrl() {
        return this.iconUrl;
    }

    @l
    public final Night getNight() {
        return this.night;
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

    public final double getRaToMN() {
        return this.raToMN;
    }

    public final double getRainAmount() {
        return this.rainAmount;
    }

    public final double getRh() {
        return this.rh;
    }

    public final double getRhHi() {
        return this.rhHi;
    }

    public final double getRhLo() {
        return this.rhLo;
    }

    public final double getSaToMN() {
        return this.saToMN;
    }

    public final double getSnowAmount() {
        return this.snowAmount;
    }

    @l
    public final String getSymbol() {
        return this.symbol;
    }

    public final double getTempHi() {
        return this.tempHi;
    }

    public final double getTempLo() {
        return this.tempLo;
    }

    public final double getUv() {
        return this.uv;
    }

    @l
    public final String getUvDesc() {
        return this.uvDesc;
    }

    @l
    public final String getValid() {
        return this.valid;
    }

    public final double getVis() {
        return this.vis;
    }

    public final double getWindMax() {
        return this.windMax;
    }

    public final int getWindMaxDir() {
        return this.windMaxDir;
    }

    public final double getWindTh() {
        return this.windTh;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((Double.hashCode(this.aqi) * 31) + Double.hashCode(this.baro)) * 31) + this.created.hashCode()) * 31) + this.day.hashCode()) * 31) + Double.hashCode(this.dewPt)) * 31) + Double.hashCode(this.feelsHi)) * 31) + Double.hashCode(this.feelsLo)) * 31) + Integer.hashCode(this.icon)) * 31) + this.iconUrl.hashCode()) * 31) + this.night.hashCode()) * 31) + Double.hashCode(this.precip)) * 31) + this.pvdrCap.hashCode()) * 31) + this.pvdrIcon.hashCode()) * 31) + this.pvdrWindDir.hashCode()) * 31) + this.pvdrWindSpd.hashCode()) * 31) + Double.hashCode(this.raToMN)) * 31) + Double.hashCode(this.rainAmount)) * 31) + Double.hashCode(this.rh)) * 31) + Double.hashCode(this.rhHi)) * 31) + Double.hashCode(this.rhLo)) * 31) + Double.hashCode(this.saToMN)) * 31) + Double.hashCode(this.snowAmount)) * 31) + this.symbol.hashCode()) * 31) + Double.hashCode(this.tempHi)) * 31) + Double.hashCode(this.tempLo)) * 31) + Double.hashCode(this.uv)) * 31) + this.uvDesc.hashCode()) * 31) + this.valid.hashCode()) * 31) + Double.hashCode(this.vis)) * 31) + Double.hashCode(this.windMax)) * 31) + Integer.hashCode(this.windMaxDir)) * 31) + Double.hashCode(this.windTh);
    }

    @l
    public String toString() {
        return "Daily(aqi=" + this.aqi + ", baro=" + this.baro + ", created=" + this.created + ", day=" + this.day + ", dewPt=" + this.dewPt + ", feelsHi=" + this.feelsHi + ", feelsLo=" + this.feelsLo + ", icon=" + this.icon + ", iconUrl=" + this.iconUrl + ", night=" + this.night + ", precip=" + this.precip + ", pvdrCap=" + this.pvdrCap + ", pvdrIcon=" + this.pvdrIcon + ", pvdrWindDir=" + this.pvdrWindDir + ", pvdrWindSpd=" + this.pvdrWindSpd + ", raToMN=" + this.raToMN + ", rainAmount=" + this.rainAmount + ", rh=" + this.rh + ", rhHi=" + this.rhHi + ", rhLo=" + this.rhLo + ", saToMN=" + this.saToMN + ", snowAmount=" + this.snowAmount + ", symbol=" + this.symbol + ", tempHi=" + this.tempHi + ", tempLo=" + this.tempLo + ", uv=" + this.uv + ", uvDesc=" + this.uvDesc + ", valid=" + this.valid + ", vis=" + this.vis + ", windMax=" + this.windMax + ", windMaxDir=" + this.windMaxDir + ", windTh=" + this.windTh + H4.j.d;
    }
}
