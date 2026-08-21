package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Night implements Serializable {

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

    public Night(@l String str, int i, double d, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l List<String> list, @l String str7, @l String str8, @l String str9, int i2, double d2, @l String str10) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{-64, 87, -38, 89, -70, 124, 37, -19}));
        M.p(str2, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{81, 114, 0, -84, C0241c.z, 90, -30, 53}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{-78, -50, 104, -124, 40, -125, 107, 83}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{115, -97, 72, 49, -25, -40, 17, C0241c.D}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{56, -44, 80, -124, -18, 122, -124, C0241c.r}));
        M.p(str6, e.a(new byte[]{38, 41, 28}, new byte[]{1, -72, -103, -23, -80, -114, -126, -108}));
        M.p(list, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 49, 8, 69}, new byte[]{-62, -72, 82, -45, 95, -17, 127, 0}));
        M.p(str7, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{-20, -42, -33, 69, 94, 118, -55, 65}));
        M.p(str8, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{55, C0241c.r, -123, -69, 17, -28, -33, C0241c.r}));
        M.p(str9, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{111, -77, 43, -103, 53, C0241c.p, -81, -66}));
        M.p(str10, e.a(new byte[]{34, 58}, new byte[]{57, 33, 8, -20, 79, -99, -60, 118}));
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
    public final Night copy(@l String str, int i, double d, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l List<String> list, @l String str7, @l String str8, @l String str9, int i2, double d2, @l String str10) {
        M.p(str, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{-16, 34, 72, -95, 106, -14, 84, -34}));
        M.p(str2, e.a(new byte[]{37, 52, 1, 51, C0241c.z, 3, 40}, new byte[]{-32, 2, 90, -103, 96, 32, 2, C0241c.y}));
        M.p(str3, e.a(new byte[]{37, 52, 1, 51, 28, 1, 55, 3}, new byte[]{-101, 126, 53, 37, -56, -14, -93, -16}));
        M.p(str4, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 114, 1, 75}, new byte[]{69, 109, -66, 62, -97, 102, 37, 81}));
        M.p(str5, e.a(new byte[]{37, 52, 1, 51, 2, C0241c.m, 54, 9, 101, C0241c.B, 93}, new byte[]{-99, 4, -52, 73, 76, 2, -108, -67}));
        M.p(str6, e.a(new byte[]{38, 41, 28}, new byte[]{42, 83, 95, 114, 46, 52, 0, -89}));
        M.p(list, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 49, 8, 69}, new byte[]{-54, -91, 113, -93, 32, 42, -57, -33}));
        M.p(str7, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{34, -90, -120, -88, C0241c.z, -100, -90, 33}));
        M.p(str8, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p}, new byte[]{-22, 4, -98, -6, C0241c.A, 121, -52, -59}));
        M.p(str9, e.a(new byte[]{32, 48, 9, 8, 54, C0241c.o, 54}, new byte[]{C0241c.r, 75, 60, -72, -74, 102, 82, -81}));
        M.p(str10, e.a(new byte[]{34, 58}, new byte[]{-59, 103, -34, 62, C0241c.n, -75, 115, -96}));
        return new Night(str, i, d, str2, str3, str4, str5, str6, list, str7, str8, str9, i2, d2, str10);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Night)) {
            return false;
        }
        Night night = (Night) obj;
        return M.g(this.cap, night.cap) && this.icon == night.icon && Double.compare(this.precip, night.precip) == 0 && M.g(this.pvdrCap, night.pvdrCap) && M.g(this.pvdrIcon, night.pvdrIcon) && M.g(this.pvdrWindDir, night.pvdrWindDir) && M.g(this.pvdrWindSpd, night.pvdrWindSpd) && M.g(this.sky, night.sky) && M.g(this.summaries, night.summaries) && M.g(this.summary, night.summary) && M.g(this.symbol, night.symbol) && M.g(this.urlIcon, night.urlIcon) && this.windDir == night.windDir && Double.compare(this.windSpd, night.windSpd) == 0 && M.g(this.wx, night.wx);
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
        return "Night(cap=" + this.cap + ", icon=" + this.icon + ", precip=" + this.precip + ", pvdrCap=" + this.pvdrCap + ", pvdrIcon=" + this.pvdrIcon + ", pvdrWindDir=" + this.pvdrWindDir + ", pvdrWindSpd=" + this.pvdrWindSpd + ", sky=" + this.sky + ", summaries=" + this.summaries + ", summary=" + this.summary + ", symbol=" + this.symbol + ", urlIcon=" + this.urlIcon + ", windDir=" + this.windDir + ", windSpd=" + this.windSpd + ", wx=" + this.wx + j.d;
    }
}
