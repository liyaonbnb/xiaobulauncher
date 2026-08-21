package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class DayX implements Serializable {

    @l
    private final String cap;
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

    @l
    private final String sky;

    @l
    private final List<String> summaries;

    @l
    private final String summary;

    @l
    private final String symbol;

    @l
    private final String urlIcon;
    private final int windDir;
    private final double windSpd;

    @l
    private final String wx;

    public DayX(@l String str, int i, double d, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l List<String> list, @l String str7, @l String str8, @l String str9, int i2, double d2, @l String str10) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{-71, -104, 35, -109, -37, -30, 69, -110}));
        M.p(str2, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{3, -15, 87, -56, 116, -24, -113, 96}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{115, 52, 37, -99, -103, -66, 114, -4}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{68, 112, -2, -72, 46, -119, 7, 63}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{33, -2, 116, 9, v.a, 127, -74, -124}));
        M.p(str6, e.a(new byte[]{38, 41, 28}, new byte[]{-103, -42, 77, C0241c.o, -109, 60, -26, 54}));
        M.p(list, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 49, 8, 69}, new byte[]{119, -74, -121, -5, 1, -79, -48, 6}));
        M.p(str7, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{117, v.a, 126, 63, C0241c.G, 124, 48, -54}));
        M.p(str8, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{-73, 112, C0241c.I, 42, 75, -99, 42, -16}));
        M.p(str9, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{-108, 99, 34, 38, 119, -100, 85, -92}));
        M.p(str10, e.a(new byte[]{34, 58}, new byte[]{-6, -125, 34, 123, 98, 99, -27, -43}));
        this.cap = str;
        this.icon = i;
        this.precip = d;
        this.pvdrCap = str2;
        this.pvdrIcon = str3;
        this.pvdrWindDir = str4;
        this.pvdrWindSpd = str5;
        this.sky = str6;
        this.summaries = list;
        this.summary = str7;
        this.symbol = str8;
        this.urlIcon = str9;
        this.windDir = i2;
        this.windSpd = d2;
        this.wx = str10;
    }

    @l
    public final String component1() {
        return this.cap;
    }

    @l
    public final String component10() {
        return this.summary;
    }

    @l
    public final String component11() {
        return this.symbol;
    }

    @l
    public final String component12() {
        return this.urlIcon;
    }

    public final int component13() {
        return this.windDir;
    }

    public final double component14() {
        return this.windSpd;
    }

    @l
    public final String component15() {
        return this.wx;
    }

    public final int component2() {
        return this.icon;
    }

    public final double component3() {
        return this.precip;
    }

    @l
    public final String component4() {
        return this.pvdrCap;
    }

    @l
    public final String component5() {
        return this.pvdrIcon;
    }

    @l
    public final String component6() {
        return this.pvdrWindDir;
    }

    @l
    public final String component7() {
        return this.pvdrWindSpd;
    }

    @l
    public final String component8() {
        return this.sky;
    }

    @l
    public final List<String> component9() {
        return this.summaries;
    }

    @l
    public final DayX copy(@l String str, int i, double d, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l List<String> list, @l String str7, @l String str8, @l String str9, int i2, double d2, @l String str10) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{-23, -28, -2, 74, 93, 40, -34, 99}));
        M.p(str2, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{-76, 3, -62, -26, -37, -63, -29, -5}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{80, 88, -85, 33, 3, -79, -43, 76}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{-94, -19, -22, -85, 102, 51, -7, 38}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{38, 61, 75, 97, -69, C0241c.o, -26, -83}));
        M.p(str6, e.a(new byte[]{38, 41, 28}, new byte[]{-36, 79, 36, -38, -40, 93, 120, 64}));
        M.p(list, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 49, 8, 69}, new byte[]{-33, -46, 104, 92, -51, -11, -24, 4}));
        M.p(str7, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{102, C0241c.o, 121, -87, -68, -34, 75, 40}));
        M.p(str8, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{127, -108, 9, 77, -24, -29, 28, 19}));
        M.p(str9, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{65, -56, 113, 19, 127, 113, -49, 123}));
        M.p(str10, e.a(new byte[]{34, 58}, new byte[]{118, -74, 82, -80, -35, -97, 58, -88}));
        return new DayX(str, i, d, str2, str3, str4, str5, str6, list, str7, str8, str9, i2, d2, str10);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DayX)) {
            return false;
        }
        DayX dayX = (DayX) obj;
        return M.g(this.cap, dayX.cap) && this.icon == dayX.icon && Double.compare(this.precip, dayX.precip) == 0 && M.g(this.pvdrCap, dayX.pvdrCap) && M.g(this.pvdrIcon, dayX.pvdrIcon) && M.g(this.pvdrWindDir, dayX.pvdrWindDir) && M.g(this.pvdrWindSpd, dayX.pvdrWindSpd) && M.g(this.sky, dayX.sky) && M.g(this.summaries, dayX.summaries) && M.g(this.summary, dayX.summary) && M.g(this.symbol, dayX.symbol) && M.g(this.urlIcon, dayX.urlIcon) && this.windDir == dayX.windDir && Double.compare(this.windSpd, dayX.windSpd) == 0 && M.g(this.wx, dayX.wx);
    }

    @l
    public final String getCap() {
        return this.cap;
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

    @l
    public final String getSky() {
        return this.sky;
    }

    @l
    public final List<String> getSummaries() {
        return this.summaries;
    }

    @l
    public final String getSummary() {
        return this.summary;
    }

    @l
    public final String getSymbol() {
        return this.symbol;
    }

    @l
    public final String getUrlIcon() {
        return this.urlIcon;
    }

    public final int getWindDir() {
        return this.windDir;
    }

    public final double getWindSpd() {
        return this.windSpd;
    }

    @l
    public final String getWx() {
        return this.wx;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((this.cap.hashCode() * 31) + Integer.hashCode(this.icon)) * 31) + Double.hashCode(this.precip)) * 31) + this.pvdrCap.hashCode()) * 31) + this.pvdrIcon.hashCode()) * 31) + this.pvdrWindDir.hashCode()) * 31) + this.pvdrWindSpd.hashCode()) * 31) + this.sky.hashCode()) * 31) + this.summaries.hashCode()) * 31) + this.summary.hashCode()) * 31) + this.symbol.hashCode()) * 31) + this.urlIcon.hashCode()) * 31) + Integer.hashCode(this.windDir)) * 31) + Double.hashCode(this.windSpd)) * 31) + this.wx.hashCode();
    }

    @l
    public String toString() {
        return "DayX(cap=" + this.cap + ", icon=" + this.icon + ", precip=" + this.precip + ", pvdrCap=" + this.pvdrCap + ", pvdrIcon=" + this.pvdrIcon + ", pvdrWindDir=" + this.pvdrWindDir + ", pvdrWindSpd=" + this.pvdrWindSpd + ", sky=" + this.sky + ", summaries=" + this.summaries + ", summary=" + this.summary + ", symbol=" + this.symbol + ", urlIcon=" + this.urlIcon + ", windDir=" + this.windDir + ", windSpd=" + this.windSpd + ", wx=" + this.wx + j.d;
    }
}
