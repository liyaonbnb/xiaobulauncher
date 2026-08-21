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
import java.util.List;
import kotlin.jvm.internal.M;
import p013f6.g;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
public final class Nowcasting implements Serializable {
    private final boolean enableRainSignal;
    private final int horrizonCount;
    private final int minutesBetweenHorrizons;
    private final int minutesToTransit;
    private final int nearbyPrecipitationType;
    private final int nowcastingDistance;

    @l
    private final List<Double> precipitation;

    @l
    private final List<Double> precipitationAccumulation;

    @l
    private final List<Double> precipitationRate;

    @l
    private final List<Object> previousPrecipitation;

    @l
    private final List<Object> previousSymbols;

    @l
    private final String raintype;

    @l
    private final String shortSummary;

    @l
    private final String summary;

    @l
    private final List<Object> symbols;

    @l
    private final String taskbarSummary;

    @l
    private final String taskbarSummaryL1;

    @l
    private final String taskbarSummaryL2;

    @l
    private final String templateType;

    @l
    private final String timestamp;
    private final int weathertype;

    public Nowcasting(boolean z, int i, int i2, int i3, int i7, int i8, @l List<Double> list, @l List<Double> list2, @l List<Double> list3, @l List<? extends Object> list4, @l List<? extends Object> list5, @l String str, @l String str2, @l String str3, @l List<? extends Object> list6, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, int i9) {
        M.p(list, e.a(new byte[]{37, 48, 0, 34, 60, C0241c.u, 49, C0241c.C, 87, 28, 80, 5, 6}, new byte[]{56, -108, 109, -21, -67, -34, -24, 106}));
        M.p(list2, e.a(new byte[]{37, 48, 0, 34, 60, C0241c.u, 49, C0241c.C, 87, 28, 80, 5, 6, 6, C0241c.n, 48, 32, 47, C0241c.r, 45, 52, C0241c.z, 49, 2, 88}, new byte[]{85, -99, -20, 87, -10, 100, 111, C0241c.q}));
        M.p(list3, e.a(new byte[]{37, 48, 0, 34, 60, C0241c.u, 49, C0241c.C, 87, 28, 80, 5, 6, C0241c.y, C0241c.p, 39, 48}, new byte[]{32, -90, 114, 123, 105, 82, -74, -47}));
        M.p(list4, e.a(new byte[]{37, 48, 0, 55, 60, C0241c.o, 45, C0241c.H, 102, C0241c.D, 92, 9, 1, 55, 6, 39, 52, 54, C0241c.n, 46, 59}, new byte[]{-70, -37, -36, -29, 52, 81, 64, 40}));
        M.p(list5, e.a(new byte[]{37, 48, 0, 55, 60, C0241c.o, 45, C0241c.H, 101, 17, 84, 8, 7, 43, 28}, new byte[]{-76, 119, -19, 121, 101, 63, -127, -19}));
        M.p(str, e.a(new byte[]{39, 35, C0241c.n, 47, 33, C0241c.E, 40, 8}, new byte[]{-84, -99, -60, -35, -48, C0241c.q, C0241c.o, 103}));
        M.p(str2, e.a(new byte[]{38, 42, 10, 51, 33, 49, 45, 0, 91, 9, 75, 19}, new byte[]{-103, 103, 120, 28, 53, -35, 37, 97}));
        M.p(str3, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{106, -44, -119, 78, -96, 124, C0241c.D, -92}));
        M.p(list6, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p, 43}, new byte[]{-39, -116, 113, -107, -11, 32, -110, -89}));
        M.p(str4, e.a(new byte[]{33, 35, C0241c.z, 42, 55, 3, 42, 62, 67, 5, 84, C0241c.m, C0241c.D, 62}, new byte[]{-60, 120, 19, 108, -72, 69, -15, 36}));
        M.p(str5, e.a(new byte[]{33, 35, C0241c.z, 42, 55, 3, 42, 62, 67, 5, 84, C0241c.m, C0241c.D, 62, 35, 98}, new byte[]{-47, -50, 6, -43, 8, 74, -20, -108}));
        M.p(str6, e.a(new byte[]{33, 35, C0241c.z, 42, 55, 3, 42, 62, 67, 5, 84, C0241c.m, C0241c.D, 62, 35, 97}, new byte[]{-117, 97, -119, 96, -122, -12, -110, 0}));
        M.p(str7, e.a(new byte[]{33, 39, 8, 49, 57, 3, 44, 8, 98, 17, 73, C0241c.q}, new byte[]{C0241c.C, -71, 107, -105, 105, 84, 71, 121}));
        M.p(str8, e.a(new byte[]{33, 43, 8, 36, 38, C0241c.z, 57, 0, 70}, new byte[]{122, 39, 93, -11, -32, 109, -73, -45}));
        this.enableRainSignal = z;
        this.horrizonCount = i;
        this.minutesBetweenHorrizons = i2;
        this.minutesToTransit = i3;
        this.nearbyPrecipitationType = i7;
        this.nowcastingDistance = i8;
        this.precipitation = list;
        this.precipitationAccumulation = list2;
        this.precipitationRate = list3;
        this.previousPrecipitation = list4;
        this.previousSymbols = list5;
        this.raintype = str;
        this.shortSummary = str2;
        this.summary = str3;
        this.symbols = list6;
        this.taskbarSummary = str4;
        this.taskbarSummaryL1 = str5;
        this.taskbarSummaryL2 = str6;
        this.templateType = str7;
        this.timestamp = str8;
        this.weathertype = i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Nowcasting copy$default(Nowcasting nowcasting, boolean z, int i, int i2, int i3, int i7, int i8, List list, List list2, List list3, List list4, List list5, String str, String str2, String str3, List list6, String str4, String str5, String str6, String str7, String str8, int i9, int i10, Object obj) {
        int i11;
        String str9;
        boolean z2 = (i10 & 1) != 0 ? nowcasting.enableRainSignal : z;
        int i12 = (i10 & 2) != 0 ? nowcasting.horrizonCount : i;
        int i13 = (i10 & 4) != 0 ? nowcasting.minutesBetweenHorrizons : i2;
        int i14 = (i10 & 8) != 0 ? nowcasting.minutesToTransit : i3;
        int i15 = (i10 & 16) != 0 ? nowcasting.nearbyPrecipitationType : i7;
        int i16 = (i10 & 32) != 0 ? nowcasting.nowcastingDistance : i8;
        List list7 = (i10 & 64) != 0 ? nowcasting.precipitation : list;
        List list8 = (i10 & 128) != 0 ? nowcasting.precipitationAccumulation : list2;
        List list9 = (i10 & 256) != 0 ? nowcasting.precipitationRate : list3;
        List list10 = (i10 & j.c) != 0 ? nowcasting.previousPrecipitation : list4;
        List list11 = (i10 & r0.a) != 0 ? nowcasting.previousSymbols : list5;
        String str10 = (i10 & 2048) != 0 ? nowcasting.raintype : str;
        String str11 = (i10 & g.e) != 0 ? nowcasting.shortSummary : str2;
        String str12 = (i10 & C1286h.a) != 0 ? nowcasting.summary : str3;
        boolean z3 = z2;
        List list12 = (i10 & 16384) != 0 ? nowcasting.symbols : list6;
        String str13 = (i10 & 32768) != 0 ? nowcasting.taskbarSummary : str4;
        String str14 = (i10 & 65536) != 0 ? nowcasting.taskbarSummaryL1 : str5;
        String str15 = (i10 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? nowcasting.taskbarSummaryL2 : str6;
        String str16 = (i10 & 262144) != 0 ? nowcasting.templateType : str7;
        String str17 = (i10 & C1286h.b) != 0 ? nowcasting.timestamp : str8;
        if ((i10 & 1048576) != 0) {
            str9 = str17;
            i11 = nowcasting.weathertype;
        } else {
            i11 = i9;
            str9 = str17;
        }
        return nowcasting.copy(z3, i12, i13, i14, i15, i16, list7, list8, list9, list10, list11, str10, str11, str12, list12, str13, str14, str15, str16, str9, i11);
    }

    public final boolean component1() {
        return this.enableRainSignal;
    }

    @l
    public final List<Object> component10() {
        return this.previousPrecipitation;
    }

    @l
    public final List<Object> component11() {
        return this.previousSymbols;
    }

    @l
    public final String component12() {
        return this.raintype;
    }

    @l
    public final String component13() {
        return this.shortSummary;
    }

    @l
    public final String component14() {
        return this.summary;
    }

    @l
    public final List<Object> component15() {
        return this.symbols;
    }

    @l
    public final String component16() {
        return this.taskbarSummary;
    }

    @l
    public final String component17() {
        return this.taskbarSummaryL1;
    }

    @l
    public final String component18() {
        return this.taskbarSummaryL2;
    }

    @l
    public final String component19() {
        return this.templateType;
    }

    public final int component2() {
        return this.horrizonCount;
    }

    @l
    public final String component20() {
        return this.timestamp;
    }

    public final int component21() {
        return this.weathertype;
    }

    public final int component3() {
        return this.minutesBetweenHorrizons;
    }

    public final int component4() {
        return this.minutesToTransit;
    }

    public final int component5() {
        return this.nearbyPrecipitationType;
    }

    public final int component6() {
        return this.nowcastingDistance;
    }

    @l
    public final List<Double> component7() {
        return this.precipitation;
    }

    @l
    public final List<Double> component8() {
        return this.precipitationAccumulation;
    }

    @l
    public final List<Double> component9() {
        return this.precipitationRate;
    }

    @l
    public final Nowcasting copy(boolean z, int i, int i2, int i3, int i7, int i8, @l List<Double> list, @l List<Double> list2, @l List<Double> list3, @l List<? extends Object> list4, @l List<? extends Object> list5, @l String str, @l String str2, @l String str3, @l List<? extends Object> list6, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, int i9) {
        M.p(list, e.a(new byte[]{37, 48, 0, 34, 60, C0241c.u, 49, C0241c.C, 87, 28, 80, 5, 6}, new byte[]{109, -98, -96, 46, 46, -77, C0241c.x, 114}));
        M.p(list2, e.a(new byte[]{37, 48, 0, 34, 60, C0241c.u, 49, C0241c.C, 87, 28, 80, 5, 6, 6, C0241c.n, 48, 32, 47, C0241c.r, 45, 52, C0241c.z, 49, 2, 88}, new byte[]{C0241c.I, 45, C0241c.o, -108, C0241c.A, -21, -62, -4}));
        M.p(list3, e.a(new byte[]{37, 48, 0, 34, 60, C0241c.u, 49, C0241c.C, 87, 28, 80, 5, 6, C0241c.y, C0241c.p, 39, 48}, new byte[]{-58, -40, -78, 119, -11, -50, 80, -38}));
        M.p(list4, e.a(new byte[]{37, 48, 0, 55, 60, C0241c.o, 45, C0241c.H, 102, C0241c.D, 92, 9, 1, 55, 6, 39, 52, 54, C0241c.n, 46, 59}, new byte[]{-78, 121, -66, 126, -59, 117, -65, 39}));
        M.p(list5, e.a(new byte[]{37, 48, 0, 55, 60, C0241c.o, 45, C0241c.H, 101, 17, 84, 8, 7, 43, 28}, new byte[]{-39, 52, -124, -39, -48, -56, -94, 65}));
        M.p(str, e.a(new byte[]{39, 35, C0241c.n, 47, 33, C0241c.E, 40, 8}, new byte[]{-5, C0241c.m, 98, 46, v.a, 47, 119, C0241c.A}));
        M.p(str2, e.a(new byte[]{38, 42, 10, 51, 33, 49, 45, 0, 91, 9, 75, 19}, new byte[]{-60, 75, -26, -26, -21, 123, -48, 46}));
        M.p(str3, e.a(new byte[]{38, 55, 8, 44, 52, C0241c.r, 33}, new byte[]{C0241c.C, 28, 35, -50, 89, -95, 17, -107}));
        M.p(list6, e.a(new byte[]{38, 59, 8, 35, 58, C0241c.p, 43}, new byte[]{103, 83, 126, 126, -65, 40, C0241c.B, -29}));
        M.p(str4, e.a(new byte[]{33, 35, C0241c.z, 42, 55, 3, 42, 62, 67, 5, 84, C0241c.m, C0241c.D, 62}, new byte[]{72, 64, -60, -19, 114, 10, 100, 68}));
        M.p(str5, e.a(new byte[]{33, 35, C0241c.z, 42, 55, 3, 42, 62, 67, 5, 84, C0241c.m, C0241c.D, 62, 35, 98}, new byte[]{103, 86, 32, -29, 87, 80, 6, 88}));
        M.p(str6, e.a(new byte[]{33, 35, C0241c.z, 42, 55, 3, 42, 62, 67, 5, 84, C0241c.m, C0241c.D, 62, 35, 97}, new byte[]{C0241c.C, 117, 74, -96, C0241c.C, 76, -96, -6}));
        M.p(str7, e.a(new byte[]{33, 39, 8, 49, 57, 3, 44, 8, 98, 17, 73, C0241c.q}, new byte[]{-6, -58, 82, 92, 34, -124, 46, C0241c.q}));
        M.p(str8, e.a(new byte[]{33, 43, 8, 36, 38, C0241c.z, 57, 0, 70}, new byte[]{87, -9, -16, 75, 105, 117, 1, 66}));
        return new Nowcasting(z, i, i2, i3, i7, i8, list, list2, list3, list4, list5, str, str2, str3, list6, str4, str5, str6, str7, str8, i9);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Nowcasting)) {
            return false;
        }
        Nowcasting nowcasting = (Nowcasting) obj;
        return this.enableRainSignal == nowcasting.enableRainSignal && this.horrizonCount == nowcasting.horrizonCount && this.minutesBetweenHorrizons == nowcasting.minutesBetweenHorrizons && this.minutesToTransit == nowcasting.minutesToTransit && this.nearbyPrecipitationType == nowcasting.nearbyPrecipitationType && this.nowcastingDistance == nowcasting.nowcastingDistance && M.g(this.precipitation, nowcasting.precipitation) && M.g(this.precipitationAccumulation, nowcasting.precipitationAccumulation) && M.g(this.precipitationRate, nowcasting.precipitationRate) && M.g(this.previousPrecipitation, nowcasting.previousPrecipitation) && M.g(this.previousSymbols, nowcasting.previousSymbols) && M.g(this.raintype, nowcasting.raintype) && M.g(this.shortSummary, nowcasting.shortSummary) && M.g(this.summary, nowcasting.summary) && M.g(this.symbols, nowcasting.symbols) && M.g(this.taskbarSummary, nowcasting.taskbarSummary) && M.g(this.taskbarSummaryL1, nowcasting.taskbarSummaryL1) && M.g(this.taskbarSummaryL2, nowcasting.taskbarSummaryL2) && M.g(this.templateType, nowcasting.templateType) && M.g(this.timestamp, nowcasting.timestamp) && this.weathertype == nowcasting.weathertype;
    }

    public final boolean getEnableRainSignal() {
        return this.enableRainSignal;
    }

    public final int getHorrizonCount() {
        return this.horrizonCount;
    }

    public final int getMinutesBetweenHorrizons() {
        return this.minutesBetweenHorrizons;
    }

    public final int getMinutesToTransit() {
        return this.minutesToTransit;
    }

    public final int getNearbyPrecipitationType() {
        return this.nearbyPrecipitationType;
    }

    public final int getNowcastingDistance() {
        return this.nowcastingDistance;
    }

    @l
    public final List<Double> getPrecipitation() {
        return this.precipitation;
    }

    @l
    public final List<Double> getPrecipitationAccumulation() {
        return this.precipitationAccumulation;
    }

    @l
    public final List<Double> getPrecipitationRate() {
        return this.precipitationRate;
    }

    @l
    public final List<Object> getPreviousPrecipitation() {
        return this.previousPrecipitation;
    }

    @l
    public final List<Object> getPreviousSymbols() {
        return this.previousSymbols;
    }

    @l
    public final String getRaintype() {
        return this.raintype;
    }

    @l
    public final String getShortSummary() {
        return this.shortSummary;
    }

    @l
    public final String getSummary() {
        return this.summary;
    }

    @l
    public final List<Object> getSymbols() {
        return this.symbols;
    }

    @l
    public final String getTaskbarSummary() {
        return this.taskbarSummary;
    }

    @l
    public final String getTaskbarSummaryL1() {
        return this.taskbarSummaryL1;
    }

    @l
    public final String getTaskbarSummaryL2() {
        return this.taskbarSummaryL2;
    }

    @l
    public final String getTemplateType() {
        return this.templateType;
    }

    @l
    public final String getTimestamp() {
        return this.timestamp;
    }

    public final int getWeathertype() {
        return this.weathertype;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((Boolean.hashCode(this.enableRainSignal) * 31) + Integer.hashCode(this.horrizonCount)) * 31) + Integer.hashCode(this.minutesBetweenHorrizons)) * 31) + Integer.hashCode(this.minutesToTransit)) * 31) + Integer.hashCode(this.nearbyPrecipitationType)) * 31) + Integer.hashCode(this.nowcastingDistance)) * 31) + this.precipitation.hashCode()) * 31) + this.precipitationAccumulation.hashCode()) * 31) + this.precipitationRate.hashCode()) * 31) + this.previousPrecipitation.hashCode()) * 31) + this.previousSymbols.hashCode()) * 31) + this.raintype.hashCode()) * 31) + this.shortSummary.hashCode()) * 31) + this.summary.hashCode()) * 31) + this.symbols.hashCode()) * 31) + this.taskbarSummary.hashCode()) * 31) + this.taskbarSummaryL1.hashCode()) * 31) + this.taskbarSummaryL2.hashCode()) * 31) + this.templateType.hashCode()) * 31) + this.timestamp.hashCode()) * 31) + Integer.hashCode(this.weathertype);
    }

    @l
    public String toString() {
        return "Nowcasting(enableRainSignal=" + this.enableRainSignal + ", horrizonCount=" + this.horrizonCount + ", minutesBetweenHorrizons=" + this.minutesBetweenHorrizons + ", minutesToTransit=" + this.minutesToTransit + ", nearbyPrecipitationType=" + this.nearbyPrecipitationType + ", nowcastingDistance=" + this.nowcastingDistance + ", precipitation=" + this.precipitation + ", precipitationAccumulation=" + this.precipitationAccumulation + ", precipitationRate=" + this.precipitationRate + ", previousPrecipitation=" + this.previousPrecipitation + ", previousSymbols=" + this.previousSymbols + ", raintype=" + this.raintype + ", shortSummary=" + this.shortSummary + ", summary=" + this.summary + ", symbols=" + this.symbols + ", taskbarSummary=" + this.taskbarSummary + ", taskbarSummaryL1=" + this.taskbarSummaryL1 + ", taskbarSummaryL2=" + this.taskbarSummaryL2 + ", templateType=" + this.templateType + ", timestamp=" + this.timestamp + ", weathertype=" + this.weathertype + H4.j.d;
    }
}
