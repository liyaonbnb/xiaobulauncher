package com.xiaobu.desktop.data;

import H4.j;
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
public final class WeatherDataZM {

    public static final class AdditionalLiveInfo implements Serializable {

        @l
        private final String code;
        private final long expiretime;

        @l
        private final List<Level> levelList;

        @l
        private final String mobilelilnk;

        @l
        private final String name;
        private final long updatetime;

        public AdditionalLiveInfo(@l String str, long j, @l List<Level> list, @l String str2, @l String str3, long j2) {
            M.p(str, e.a(new byte[]{54, 45, 1, 36}, new byte[]{-119, 78, 78, 37, 123, -80, 85, C0241c.E}));
            M.p(list, e.a(new byte[]{57, 39, 19, 36, 57, 46, 49, C0241c.H, 66}, new byte[]{-84, -83, 102, 76, 81, -69, -9, -106}));
            M.p(str2, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 90, 6, 82}, new byte[]{C0241c.y, -34, 71, 119, 49, 126, 102, -55}));
            M.p(str3, e.a(new byte[]{59, 35, 8, 36}, new byte[]{79, 39, -26, 126, 62, -60, -121, -87}));
            this.code = str;
            this.expiretime = j;
            this.levelList = list;
            this.mobilelilnk = str2;
            this.name = str3;
            this.updatetime = j2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ AdditionalLiveInfo copy$default(AdditionalLiveInfo additionalLiveInfo, String str, long j, List list, String str2, String str3, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = additionalLiveInfo.code;
            }
            if ((i & 2) != 0) {
                j = additionalLiveInfo.expiretime;
            }
            if ((i & 4) != 0) {
                list = additionalLiveInfo.levelList;
            }
            if ((i & 8) != 0) {
                str2 = additionalLiveInfo.mobilelilnk;
            }
            if ((i & 16) != 0) {
                str3 = additionalLiveInfo.name;
            }
            if ((i & 32) != 0) {
                j2 = additionalLiveInfo.updatetime;
            }
            String str4 = str3;
            List list2 = list;
            return additionalLiveInfo.copy(str, j, list2, str2, str4, j2);
        }

        @l
        public final String component1() {
            return this.code;
        }

        public final long component2() {
            return this.expiretime;
        }

        @l
        public final List<Level> component3() {
            return this.levelList;
        }

        @l
        public final String component4() {
            return this.mobilelilnk;
        }

        @l
        public final String component5() {
            return this.name;
        }

        public final long component6() {
            return this.updatetime;
        }

        @l
        public final AdditionalLiveInfo copy(@l String str, long j, @l List<Level> list, @l String str2, @l String str3, long j2) {
            M.p(str, e.a(new byte[]{54, 45, 1, 36}, new byte[]{-119, -69, 7, -21, -1, -66, 125, -48}));
            M.p(list, e.a(new byte[]{57, 39, 19, 36, 57, 46, 49, C0241c.H, 66}, new byte[]{78, C0241c.A, 8, -118, -17, -36, -49, C0241c.o}));
            M.p(str2, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 90, 6, 82}, new byte[]{-96, -36, 34, -47, -42, -63, -10, C0241c.q}));
            M.p(str3, e.a(new byte[]{59, 35, 8, 36}, new byte[]{35, 6, 28, 97, -52, 34, -91, -124}));
            return new AdditionalLiveInfo(str, j, list, str2, str3, j2);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AdditionalLiveInfo)) {
                return false;
            }
            AdditionalLiveInfo additionalLiveInfo = (AdditionalLiveInfo) obj;
            return M.g(this.code, additionalLiveInfo.code) && this.expiretime == additionalLiveInfo.expiretime && M.g(this.levelList, additionalLiveInfo.levelList) && M.g(this.mobilelilnk, additionalLiveInfo.mobilelilnk) && M.g(this.name, additionalLiveInfo.name) && this.updatetime == additionalLiveInfo.updatetime;
        }

        @l
        public final String getCode() {
            return this.code;
        }

        public final long getExpiretime() {
            return this.expiretime;
        }

        @l
        public final List<Level> getLevelList() {
            return this.levelList;
        }

        @l
        public final String getMobilelilnk() {
            return this.mobilelilnk;
        }

        @l
        public final String getName() {
            return this.name;
        }

        public final long getUpdatetime() {
            return this.updatetime;
        }

        public int hashCode() {
            return (((((((((this.code.hashCode() * 31) + Long.hashCode(this.expiretime)) * 31) + this.levelList.hashCode()) * 31) + this.mobilelilnk.hashCode()) * 31) + this.name.hashCode()) * 31) + Long.hashCode(this.updatetime);
        }

        @l
        public String toString() {
            return "AdditionalLiveInfo(code=" + this.code + ", expiretime=" + this.expiretime + ", levelList=" + this.levelList + ", mobilelilnk=" + this.mobilelilnk + ", name=" + this.name + ", updatetime=" + this.updatetime + j.d;
        }
    }

    public static final class Administrativearea implements Serializable {

        @l
        private final String englishName;

        @l
        private final String id;
        private final int level;

        @l
        private final String localizedname;

        public Administrativearea(@l String str, @l String str2, int i, @l String str3) {
            M.p(str, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 35, 87, 5, 92}, new byte[]{85, 78, 83, -80, 96, -51, 6, -70}));
            M.p(str2, e.a(new byte[]{60, 38}, new byte[]{7, 48, 125, -79, -27, 64, -19, 7}));
            M.p(str3, e.a(new byte[]{57, 45, 6, 32, 57, C0241c.m, 34, 8, 82, 6, 88, 7, C0241c.o}, new byte[]{-57, -45, 41, 96, C0241c.r, C0241c.u, -121, 19}));
            this.englishName = str;
            this.id = str2;
            this.level = i;
            this.localizedname = str3;
        }

        public static /* synthetic */ Administrativearea copy$default(Administrativearea administrativearea, String str, String str2, int i, String str3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = administrativearea.englishName;
            }
            if ((i2 & 2) != 0) {
                str2 = administrativearea.id;
            }
            if ((i2 & 4) != 0) {
                i = administrativearea.level;
            }
            if ((i2 & 8) != 0) {
                str3 = administrativearea.localizedname;
            }
            return administrativearea.copy(str, str2, i, str3);
        }

        @l
        public final String component1() {
            return this.englishName;
        }

        @l
        public final String component2() {
            return this.id;
        }

        public final int component3() {
            return this.level;
        }

        @l
        public final String component4() {
            return this.localizedname;
        }

        @l
        public final Administrativearea copy(@l String str, @l String str2, int i, @l String str3) {
            M.p(str, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 35, 87, 5, 92}, new byte[]{-115, -55, 32, -68, 91, -16, 101, -63}));
            M.p(str2, e.a(new byte[]{60, 38}, new byte[]{8, -41, -2, 104, -64, -42, -105, -113}));
            M.p(str3, e.a(new byte[]{57, 45, 6, 32, 57, C0241c.m, 34, 8, 82, 6, 88, 7, C0241c.o}, new byte[]{-38, 37, 106, -83, 9, 53, 88, -121}));
            return new Administrativearea(str, str2, i, str3);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Administrativearea)) {
                return false;
            }
            Administrativearea administrativearea = (Administrativearea) obj;
            return M.g(this.englishName, administrativearea.englishName) && M.g(this.id, administrativearea.id) && this.level == administrativearea.level && M.g(this.localizedname, administrativearea.localizedname);
        }

        @l
        public final String getEnglishName() {
            return this.englishName;
        }

        @l
        public final String getId() {
            return this.id;
        }

        public final int getLevel() {
            return this.level;
        }

        @l
        public final String getLocalizedname() {
            return this.localizedname;
        }

        public int hashCode() {
            return (((((this.englishName.hashCode() * 31) + this.id.hashCode()) * 31) + Integer.hashCode(this.level)) * 31) + this.localizedname.hashCode();
        }

        @l
        public String toString() {
            return "Administrativearea(englishName=" + this.englishName + ", id=" + this.id + ", level=" + this.level + ", localizedname=" + this.localizedname + j.d;
        }
    }

    public static final class Aqi implements Serializable {

        @l
        private final String aqidesc;
        private final int aqivalue;

        @l
        private final String aqivaluetext;
        private final double co;

        @l
        private final String lv;

        @l
        private final String mobilelink;
        private final int no2;
        private final int o3;
        private final int pm10;
        private final int pm25;

        @l
        private final String pm25desc;
        private final int so2;
        private final long updatetime;

        public Aqi(@l String str, int i, @l String str2, double d, @l String str3, @l String str4, int i2, int i3, int i7, int i8, @l String str5, int i9, long j) {
            M.p(str, e.a(new byte[]{52, 51, C0241c.n, 37, 48, 17, 59}, new byte[]{-110, 79, -10, -80, 84, 87, -30, 127}));
            M.p(str2, e.a(new byte[]{52, 51, C0241c.n, 55, 52, C0241c.p, 45, 8, 66, C0241c.o, 65, C0241c.H}, new byte[]{103, -108, 44, 49, C0241c.o, -113, -46, C0241c.B}));
            M.p(str3, e.a(new byte[]{57, 52}, new byte[]{2, -94, -83, 19, -33, 71, -86, -83}));
            M.p(str4, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{-98, 0, 57, -70, -117, 52, -107, -109}));
            M.p(str5, e.a(new byte[]{37, 47, 87, 116, 49, 7, 43, C0241c.p}, new byte[]{-122, -88, -105, 51, 84, -28, 120, 68}));
            this.aqidesc = str;
            this.aqivalue = i;
            this.aqivaluetext = str2;
            this.co = d;
            this.lv = str3;
            this.mobilelink = str4;
            this.no2 = i2;
            this.o3 = i3;
            this.pm10 = i7;
            this.pm25 = i8;
            this.pm25desc = str5;
            this.so2 = i9;
            this.updatetime = j;
        }

        public static /* synthetic */ Aqi copy$default(Aqi aqi, String str, int i, String str2, double d, String str3, String str4, int i2, int i3, int i7, int i8, String str5, int i9, long j, int i10, Object obj) {
            long j2;
            String str6;
            String str7 = (i10 & 1) != 0 ? aqi.aqidesc : str;
            int i11 = (i10 & 2) != 0 ? aqi.aqivalue : i;
            String str8 = (i10 & 4) != 0 ? aqi.aqivaluetext : str2;
            double d2 = (i10 & 8) != 0 ? aqi.co : d;
            String str9 = (i10 & 16) != 0 ? aqi.lv : str3;
            String str10 = (i10 & 32) != 0 ? aqi.mobilelink : str4;
            int i12 = (i10 & 64) != 0 ? aqi.no2 : i2;
            int i13 = (i10 & 128) != 0 ? aqi.o3 : i3;
            int i14 = (i10 & 256) != 0 ? aqi.pm10 : i7;
            int i15 = (i10 & N5.j.c) != 0 ? aqi.pm25 : i8;
            String str11 = (i10 & r0.a) != 0 ? aqi.pm25desc : str5;
            int i16 = (i10 & 2048) != 0 ? aqi.so2 : i9;
            if ((i10 & g.e) != 0) {
                str6 = str7;
                j2 = aqi.updatetime;
            } else {
                j2 = j;
                str6 = str7;
            }
            return aqi.copy(str6, i11, str8, d2, str9, str10, i12, i13, i14, i15, str11, i16, j2);
        }

        @l
        public final String component1() {
            return this.aqidesc;
        }

        public final int component10() {
            return this.pm25;
        }

        @l
        public final String component11() {
            return this.pm25desc;
        }

        public final int component12() {
            return this.so2;
        }

        public final long component13() {
            return this.updatetime;
        }

        public final int component2() {
            return this.aqivalue;
        }

        @l
        public final String component3() {
            return this.aqivaluetext;
        }

        public final double component4() {
            return this.co;
        }

        @l
        public final String component5() {
            return this.lv;
        }

        @l
        public final String component6() {
            return this.mobilelink;
        }

        public final int component7() {
            return this.no2;
        }

        public final int component8() {
            return this.o3;
        }

        public final int component9() {
            return this.pm10;
        }

        @l
        public final Aqi copy(@l String str, int i, @l String str2, double d, @l String str3, @l String str4, int i2, int i3, int i7, int i8, @l String str5, int i9, long j) {
            M.p(str, e.a(new byte[]{52, 51, C0241c.n, 37, 48, 17, 59}, new byte[]{-41, -38, -39, 5, -88, -76, -100, -125}));
            M.p(str2, e.a(new byte[]{52, 51, C0241c.n, 55, 52, C0241c.p, 45, 8, 66, C0241c.o, 65, C0241c.H}, new byte[]{-64, -60, -44, -87, -9, 55, C0241c.q, C0241c.r}));
            M.p(str3, e.a(new byte[]{57, 52}, new byte[]{-120, -49, 107, 73, 33, 106, 86, 4}));
            M.p(str4, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{-53, 93, 79, -25, C0241c.n, 86, -52, -5}));
            M.p(str5, e.a(new byte[]{37, 47, 87, 116, 49, 7, 43, C0241c.p}, new byte[]{52, 121, -44, 107, -101, -92, C0241c.y, -93}));
            return new Aqi(str, i, str2, d, str3, str4, i2, i3, i7, i8, str5, i9, j);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Aqi)) {
                return false;
            }
            Aqi aqi = (Aqi) obj;
            return M.g(this.aqidesc, aqi.aqidesc) && this.aqivalue == aqi.aqivalue && M.g(this.aqivaluetext, aqi.aqivaluetext) && Double.compare(this.co, aqi.co) == 0 && M.g(this.lv, aqi.lv) && M.g(this.mobilelink, aqi.mobilelink) && this.no2 == aqi.no2 && this.o3 == aqi.o3 && this.pm10 == aqi.pm10 && this.pm25 == aqi.pm25 && M.g(this.pm25desc, aqi.pm25desc) && this.so2 == aqi.so2 && this.updatetime == aqi.updatetime;
        }

        @l
        public final String getAqidesc() {
            return this.aqidesc;
        }

        public final int getAqivalue() {
            return this.aqivalue;
        }

        @l
        public final String getAqivaluetext() {
            return this.aqivaluetext;
        }

        public final double getCo() {
            return this.co;
        }

        @l
        public final String getLv() {
            return this.lv;
        }

        @l
        public final String getMobilelink() {
            return this.mobilelink;
        }

        public final int getNo2() {
            return this.no2;
        }

        public final int getO3() {
            return this.o3;
        }

        public final int getPm10() {
            return this.pm10;
        }

        public final int getPm25() {
            return this.pm25;
        }

        @l
        public final String getPm25desc() {
            return this.pm25desc;
        }

        public final int getSo2() {
            return this.so2;
        }

        public final long getUpdatetime() {
            return this.updatetime;
        }

        public int hashCode() {
            return (((((((((((((((((((((((this.aqidesc.hashCode() * 31) + Integer.hashCode(this.aqivalue)) * 31) + this.aqivaluetext.hashCode()) * 31) + Double.hashCode(this.co)) * 31) + this.lv.hashCode()) * 31) + this.mobilelink.hashCode()) * 31) + Integer.hashCode(this.no2)) * 31) + Integer.hashCode(this.o3)) * 31) + Integer.hashCode(this.pm10)) * 31) + Integer.hashCode(this.pm25)) * 31) + this.pm25desc.hashCode()) * 31) + Integer.hashCode(this.so2)) * 31) + Long.hashCode(this.updatetime);
        }

        @l
        public String toString() {
            return "Aqi(aqidesc=" + this.aqidesc + ", aqivalue=" + this.aqivalue + ", aqivaluetext=" + this.aqivaluetext + ", co=" + this.co + ", lv=" + this.lv + ", mobilelink=" + this.mobilelink + ", no2=" + this.no2 + ", o3=" + this.o3 + ", pm10=" + this.pm10 + ", pm25=" + this.pm25 + ", pm25desc=" + this.pm25desc + ", so2=" + this.so2 + ", updatetime=" + this.updatetime + j.d;
        }
    }

    public static final class Aqiday implements Serializable {
        private final int aqi;
        private final int aqiMax;
        private final int aqiMin;

        @l
        private final String date;
        private final int lv;
        private final int pm25;

        public Aqiday(int i, int i2, int i3, @l String str, int i7, int i8) {
            M.p(str, e.a(new byte[]{49, 35, 17, 36}, new byte[]{58, 62, -43, -88, C0241c.u, -47, -20, 125}));
            this.aqi = i;
            this.aqiMax = i2;
            this.aqiMin = i3;
            this.date = str;
            this.lv = i7;
            this.pm25 = i8;
        }

        public static /* synthetic */ Aqiday copy$default(Aqiday aqiday, int i, int i2, int i3, String str, int i7, int i8, int i9, Object obj) {
            if ((i9 & 1) != 0) {
                i = aqiday.aqi;
            }
            if ((i9 & 2) != 0) {
                i2 = aqiday.aqiMax;
            }
            if ((i9 & 4) != 0) {
                i3 = aqiday.aqiMin;
            }
            if ((i9 & 8) != 0) {
                str = aqiday.date;
            }
            if ((i9 & 16) != 0) {
                i7 = aqiday.lv;
            }
            if ((i9 & 32) != 0) {
                i8 = aqiday.pm25;
            }
            int i10 = i7;
            int i11 = i8;
            return aqiday.copy(i, i2, i3, str, i10, i11);
        }

        public final int component1() {
            return this.aqi;
        }

        public final int component2() {
            return this.aqiMax;
        }

        public final int component3() {
            return this.aqiMin;
        }

        @l
        public final String component4() {
            return this.date;
        }

        public final int component5() {
            return this.lv;
        }

        public final int component6() {
            return this.pm25;
        }

        @l
        public final Aqiday copy(int i, int i2, int i3, @l String str, int i7, int i8) {
            M.p(str, e.a(new byte[]{49, 35, 17, 36}, new byte[]{C0241c.G, -46, 9, 74, 95, -105, -70, 108}));
            return new Aqiday(i, i2, i3, str, i7, i8);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Aqiday)) {
                return false;
            }
            Aqiday aqiday = (Aqiday) obj;
            return this.aqi == aqiday.aqi && this.aqiMax == aqiday.aqiMax && this.aqiMin == aqiday.aqiMin && M.g(this.date, aqiday.date) && this.lv == aqiday.lv && this.pm25 == aqiday.pm25;
        }

        public final int getAqi() {
            return this.aqi;
        }

        public final int getAqiMax() {
            return this.aqiMax;
        }

        public final int getAqiMin() {
            return this.aqiMin;
        }

        @l
        public final String getDate() {
            return this.date;
        }

        public final int getLv() {
            return this.lv;
        }

        public final int getPm25() {
            return this.pm25;
        }

        public int hashCode() {
            return (((((((((Integer.hashCode(this.aqi) * 31) + Integer.hashCode(this.aqiMax)) * 31) + Integer.hashCode(this.aqiMin)) * 31) + this.date.hashCode()) * 31) + Integer.hashCode(this.lv)) * 31) + Integer.hashCode(this.pm25);
        }

        @l
        public String toString() {
            return "Aqiday(aqi=" + this.aqi + ", aqiMax=" + this.aqiMax + ", aqiMin=" + this.aqiMin + ", date=" + this.date + ", lv=" + this.lv + ", pm25=" + this.pm25 + j.d;
        }
    }

    public static final class City implements Serializable {

        @l
        private final Administrativearea administrativearea;

        @l
        private final String ca;

        @l
        private final String citycode;

        @l
        private final String co;

        @l
        private final String countryCode;

        @l
        private final String countryname;

        @l
        private final String englishCityName;

        @l
        private final String englishCountryName;
        private final int level;

        @l
        private final String name;

        @l
        private final String parentcity;

        @l
        private final PrefectureCity prefectureCity;

        @l
        private final String provincename;

        @l
        private final List<SupplementalAdminArea> supplementalAdminAreas;

        @l
        private final String timezone;

        public City(@l Administrativearea administrativearea, @l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, int i, @l String str8, @l String str9, @l PrefectureCity prefectureCity, @l String str10, @l List<SupplementalAdminArea> list, @l String str11) {
            M.p(administrativearea, e.a(new byte[]{52, 38, 8, 40, 59, C0241c.m, 43, C0241c.C, 68, 9, 77, 3, C0241c.H, 34, C0241c.p, 33, 48, 35}, new byte[]{C0241c.E, C0241c.A, 37, 64, 90, 72, -27, 55}));
            M.p(str, e.a(new byte[]{54, 35}, new byte[]{C0241c.x, -31, C0241c.I, -107, 17, 81, 53, -97}));
            M.p(str2, e.a(new byte[]{54, 43, 17, 56, 54, C0241c.o, 60, 8}, new byte[]{-84, C0241c.n, -38, -36, 66, 106, 1, 90}));
            M.p(str3, e.a(new byte[]{54, 45}, new byte[]{C0241c.H, C0241c.z, 91, -82, 103, -67, 77, 86}));
            M.p(str4, e.a(new byte[]{54, 45, C0241c.r, 47, 33, C0241c.r, 33, 46, 89, C0241c.n, 92}, new byte[]{-120, 55, -53, -97, C0241c.q, -35, -82, 71}));
            M.p(str5, e.a(new byte[]{54, 45, C0241c.r, 47, 33, C0241c.r, 33, 3, 87, 5, 92}, new byte[]{C0241c.n, -14, 28, -97, 5, 67, C0241c.p, 125}));
            M.p(str6, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 46, 95, 28, 64, 36, 9, 42, 10}, new byte[]{-91, -33, 7, 115, -64, -116, -27, -5}));
            M.p(str7, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 46, 89, C0241c.G, 87, C0241c.H, C0241c.D, 62, 33, 50, 56, 39}, new byte[]{-63, -120, -109, -16, 2, 103, 66, -124}));
            M.p(str8, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-10, -126, -48, 90, 92, -39, -9, -67}));
            M.p(str9, e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z, 59, 4, 66, 17}, new byte[]{-106, -103, -11, 75, 7, -39, 7, -36}));
            M.p(prefectureCity, e.a(new byte[]{37, 48, 0, 39, 48, 1, 44, C0241c.B, 68, C0241c.o, 122, 3, 28, 62}, new byte[]{-49, -43, 46, -107, 72, 96, -19, -87}));
            M.p(str10, e.a(new byte[]{37, 48, 10, 55, 60, C0241c.n, 59, 8, 88, 9, 84, C0241c.q}, new byte[]{107, C0241c.H, -17, -114, 118, 10, -14, -34}));
            M.p(list, e.a(new byte[]{38, 55, C0241c.y, 49, 57, 7, 53, 8, 88, 28, 88, 6, 41, 35, 2, 58, 59, 3, C0241c.A, 36, 52, 17}, new byte[]{-5, 89, 48, 107, -68, 82, -31, -43}));
            M.p(str11, e.a(new byte[]{33, 43, 8, 36, 47, C0241c.o, 54, 8}, new byte[]{C0241c.o, -90, -75, -92, 100, 112, -4, -88}));
            this.administrativearea = administrativearea;
            this.ca = str;
            this.citycode = str2;
            this.co = str3;
            this.countryCode = str4;
            this.countryname = str5;
            this.englishCityName = str6;
            this.englishCountryName = str7;
            this.level = i;
            this.name = str8;
            this.parentcity = str9;
            this.prefectureCity = prefectureCity;
            this.provincename = str10;
            this.supplementalAdminAreas = list;
            this.timezone = str11;
        }

        @l
        public final Administrativearea component1() {
            return this.administrativearea;
        }

        @l
        public final String component10() {
            return this.name;
        }

        @l
        public final String component11() {
            return this.parentcity;
        }

        @l
        public final PrefectureCity component12() {
            return this.prefectureCity;
        }

        @l
        public final String component13() {
            return this.provincename;
        }

        @l
        public final List<SupplementalAdminArea> component14() {
            return this.supplementalAdminAreas;
        }

        @l
        public final String component15() {
            return this.timezone;
        }

        @l
        public final String component2() {
            return this.ca;
        }

        @l
        public final String component3() {
            return this.citycode;
        }

        @l
        public final String component4() {
            return this.co;
        }

        @l
        public final String component5() {
            return this.countryCode;
        }

        @l
        public final String component6() {
            return this.countryname;
        }

        @l
        public final String component7() {
            return this.englishCityName;
        }

        @l
        public final String component8() {
            return this.englishCountryName;
        }

        public final int component9() {
            return this.level;
        }

        @l
        public final City copy(@l Administrativearea administrativearea, @l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, int i, @l String str8, @l String str9, @l PrefectureCity prefectureCity, @l String str10, @l List<SupplementalAdminArea> list, @l String str11) {
            M.p(administrativearea, e.a(new byte[]{52, 38, 8, 40, 59, C0241c.m, 43, C0241c.C, 68, 9, 77, 3, C0241c.H, 34, C0241c.p, 33, 48, 35}, new byte[]{69, C0241c.I, C0241c.r, 67, 87, -102, -65, -28}));
            M.p(str, e.a(new byte[]{54, 35}, new byte[]{-59, -48, 7, -92, -85, -105, -64, C0241c.G}));
            M.p(str2, e.a(new byte[]{54, 43, 17, 56, 54, C0241c.o, 60, 8}, new byte[]{53, 90, C0241c.p, -10, -108, -40, -48, 72}));
            M.p(str3, e.a(new byte[]{54, 45}, new byte[]{19, -61, 85, -11, -45, 72, 87, 70}));
            M.p(str4, e.a(new byte[]{54, 45, C0241c.r, 47, 33, C0241c.r, 33, 46, 89, C0241c.n, 92}, new byte[]{113, 40, -97, 105, 72, 118, -14, -53}));
            M.p(str5, e.a(new byte[]{54, 45, C0241c.r, 47, 33, C0241c.r, 33, 3, 87, 5, 92}, new byte[]{-96, -85, -98, 70, 50, 51, -6, 112}));
            M.p(str6, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 46, 95, 28, 64, 36, 9, 42, 10}, new byte[]{-127, 102, 126, -64, -6, -87, 113, -56}));
            M.p(str7, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 46, 89, C0241c.G, 87, C0241c.H, C0241c.D, 62, 33, 50, 56, 39}, new byte[]{-28, -73, -27, -84, -70, -24, -68, 36}));
            M.p(str8, e.a(new byte[]{59, 35, 8, 36}, new byte[]{97, -107, 40, -22, -69, -41, -98, -24}));
            M.p(str9, e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z, 59, 4, 66, 17}, new byte[]{63, 70, C0241c.o, -38, -18, -82, -48, 61}));
            M.p(prefectureCity, e.a(new byte[]{37, 48, 0, 39, 48, 1, 44, C0241c.B, 68, C0241c.o, 122, 3, 28, 62}, new byte[]{107, -74, 6, 66, 119, C0241c.o, 0, 17}));
            M.p(str10, e.a(new byte[]{37, 48, 10, 55, 60, C0241c.n, 59, 8, 88, 9, 84, C0241c.q}, new byte[]{C0241c.x, 111, 47, -97, -94, -124, -91, -110}));
            M.p(list, e.a(new byte[]{38, 55, C0241c.y, 49, 57, 7, 53, 8, 88, 28, 88, 6, 41, 35, 2, 58, 59, 3, C0241c.A, 36, 52, 17}, new byte[]{106, v.a, 8, 110, C0241c.u, 9, -93, -96}));
            M.p(str11, e.a(new byte[]{33, 43, 8, 36, 47, C0241c.o, 54, 8}, new byte[]{-86, 95, 107, C0241c.E, -2, -38, 60, 119}));
            return new City(administrativearea, str, str2, str3, str4, str5, str6, str7, i, str8, str9, prefectureCity, str10, list, str11);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof City)) {
                return false;
            }
            City city = (City) obj;
            return M.g(this.administrativearea, city.administrativearea) && M.g(this.ca, city.ca) && M.g(this.citycode, city.citycode) && M.g(this.co, city.co) && M.g(this.countryCode, city.countryCode) && M.g(this.countryname, city.countryname) && M.g(this.englishCityName, city.englishCityName) && M.g(this.englishCountryName, city.englishCountryName) && this.level == city.level && M.g(this.name, city.name) && M.g(this.parentcity, city.parentcity) && M.g(this.prefectureCity, city.prefectureCity) && M.g(this.provincename, city.provincename) && M.g(this.supplementalAdminAreas, city.supplementalAdminAreas) && M.g(this.timezone, city.timezone);
        }

        @l
        public final Administrativearea getAdministrativearea() {
            return this.administrativearea;
        }

        @l
        public final String getCa() {
            return this.ca;
        }

        @l
        public final String getCitycode() {
            return this.citycode;
        }

        @l
        public final String getCo() {
            return this.co;
        }

        @l
        public final String getCountryCode() {
            return this.countryCode;
        }

        @l
        public final String getCountryname() {
            return this.countryname;
        }

        @l
        public final String getEnglishCityName() {
            return this.englishCityName;
        }

        @l
        public final String getEnglishCountryName() {
            return this.englishCountryName;
        }

        public final int getLevel() {
            return this.level;
        }

        @l
        public final String getName() {
            return this.name;
        }

        @l
        public final String getParentcity() {
            return this.parentcity;
        }

        @l
        public final PrefectureCity getPrefectureCity() {
            return this.prefectureCity;
        }

        @l
        public final String getProvincename() {
            return this.provincename;
        }

        @l
        public final List<SupplementalAdminArea> getSupplementalAdminAreas() {
            return this.supplementalAdminAreas;
        }

        @l
        public final String getTimezone() {
            return this.timezone;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((this.administrativearea.hashCode() * 31) + this.ca.hashCode()) * 31) + this.citycode.hashCode()) * 31) + this.co.hashCode()) * 31) + this.countryCode.hashCode()) * 31) + this.countryname.hashCode()) * 31) + this.englishCityName.hashCode()) * 31) + this.englishCountryName.hashCode()) * 31) + Integer.hashCode(this.level)) * 31) + this.name.hashCode()) * 31) + this.parentcity.hashCode()) * 31) + this.prefectureCity.hashCode()) * 31) + this.provincename.hashCode()) * 31) + this.supplementalAdminAreas.hashCode()) * 31) + this.timezone.hashCode();
        }

        @l
        public String toString() {
            return "City(administrativearea=" + this.administrativearea + ", ca=" + this.ca + ", citycode=" + this.citycode + ", co=" + this.co + ", countryCode=" + this.countryCode + ", countryname=" + this.countryname + ", englishCityName=" + this.englishCityName + ", englishCountryName=" + this.englishCountryName + ", level=" + this.level + ", name=" + this.name + ", parentcity=" + this.parentcity + ", prefectureCity=" + this.prefectureCity + ", provincename=" + this.provincename + ", supplementalAdminAreas=" + this.supplementalAdminAreas + ", timezone=" + this.timezone + j.d;
        }
    }

    public static final class Condition implements Serializable {
        private final int cloudCover;
        private final int cnweatherid;

        @l
        private final String comfortlink;

        @l
        private final String compareFlag;

        @l
        private final String desc;
        private final long expiretime;
        private final int feelTemperatureShade;
        private final int humidity;

        @l
        private final String manySourceSame2Radar;

        @l
        private final String mobilelink;
        private final double precipitation;
        private final int pressure;

        @l
        private final String pressureTendency;
        private final double radiation;
        private final int realfeel;

        @l
        private final String realfeelDesc;
        private final int temperature;
        private final int uVIndex;
        private final long updatetime;

        @l
        private final String updatetimeFmt;

        @l
        private final String uvIndexDesc;

        @l
        private final String vipLocation;
        private final int visibility;

        @l
        private final String weatherMapLink;
        private final int weatherid;

        @l
        private final String weathertext;
        private final double winddegrees;

        @l
        private final String winddir;

        @l
        private final String winddirtext;

        @l
        private final String windgustdir;
        private final int windgustlevel;
        private final int windgustspeed;
        private final int windlevel;
        private final int windspeed;
        private final int zmweatherid;

        public Condition(int i, int i2, @l String str, @l String str2, @l String str3, long j, int i3, int i7, @l String str4, @l String str5, double d, int i8, @l String str6, double d2, int i9, @l String str7, int i10, int i11, long j2, @l String str8, @l String str9, @l String str10, int i12, @l String str11, int i13, @l String str12, double d3, @l String str13, @l String str14, @l String str15, int i14, int i15, int i16, int i17, int i18) {
            M.p(str, e.a(new byte[]{54, 45, 8, 39, 58, C0241c.r, 44, 1, 95, 6, 82}, new byte[]{118, 64, 48, 95, 82, 57, 82, 57}));
            M.p(str2, e.a(new byte[]{54, 45, 8, 49, 52, C0241c.r, 61, 43, 90, 9, 94}, new byte[]{-72, -95, 9, 69, -62, -56, 59, -32}));
            M.p(str3, e.a(new byte[]{49, 39, C0241c.z, 34}, new byte[]{115, 60, 99, C0241c.p, 90, 98, -41, -127}));
            M.p(str4, e.a(new byte[]{56, 35, C0241c.m, 56, 6, C0241c.o, 45, C0241c.I, 85, C0241c.o, 106, C0241c.m, 5, 34, 93, 1, 52, 38, 4, 51}, new byte[]{64, -9, C0241c.H, -90, -68, 33, -13, 0}));
            M.p(str5, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{49, C0241c.C, -2, 76, C0241c.A, -24, -123, 86}));
            M.p(str6, e.a(new byte[]{37, 48, 0, 50, 38, C0241c.A, 42, 8, 98, C0241c.o, 87, C0241c.p, C0241c.o, 41, C0241c.n, 42}, new byte[]{47, -45, -8, -126, C0241c.q, -67, 7, -79}));
            M.p(str7, e.a(new byte[]{39, 39, 4, 45, 51, 7, 61, 1, 114, C0241c.o, 74, 9}, new byte[]{38, 65, 73, C0241c.y, 105, 58, -65, C0241c.q}));
            M.p(str8, e.a(new byte[]{32, 50, 1, 32, 33, 7, 44, 4, 91, C0241c.o, 127, 7, 28}, new byte[]{-34, -98, 74, -122, 36, 66, -52, 39}));
            M.p(str9, e.a(new byte[]{32, 52, 44, 47, 49, 7, 32, 41, 83, C0241c.E, 90}, new byte[]{79, -4, -1, 43, -37, C0241c.p, 113, 38}));
            M.p(str10, e.a(new byte[]{35, 43, C0241c.y, C0241c.o, 58, 1, 57, C0241c.C, 95, 7, 87}, new byte[]{-79, 62, 72, -86, 66, -98, 121, -48}));
            M.p(str11, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, 32, 87, C0241c.B, 117, 3, 6, 44}, new byte[]{107, 121, 123, -102, -61, -95, 100, -42}));
            M.p(str12, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{-12, -19, C0241c.u, -111, 17, -80, -83, 90}));
            M.p(str13, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42}, new byte[]{81, 84, -3, -6, 122, 75, 62, 116}));
            M.p(str14, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{52, -73, -34, -4, 7, -72, -9, 6}));
            M.p(str15, e.a(new byte[]{34, 43, C0241c.m, 37, 50, C0241c.A, 43, C0241c.C, 82, 1, 75}, new byte[]{63, 56, -97, C0241c.A, 127, 110, 87, -72}));
            this.cloudCover = i;
            this.cnweatherid = i2;
            this.comfortlink = str;
            this.compareFlag = str2;
            this.desc = str3;
            this.expiretime = j;
            this.feelTemperatureShade = i3;
            this.humidity = i7;
            this.manySourceSame2Radar = str4;
            this.mobilelink = str5;
            this.precipitation = d;
            this.pressure = i8;
            this.pressureTendency = str6;
            this.radiation = d2;
            this.realfeel = i9;
            this.realfeelDesc = str7;
            this.temperature = i10;
            this.uVIndex = i11;
            this.updatetime = j2;
            this.updatetimeFmt = str8;
            this.uvIndexDesc = str9;
            this.vipLocation = str10;
            this.visibility = i12;
            this.weatherMapLink = str11;
            this.weatherid = i13;
            this.weathertext = str12;
            this.winddegrees = d3;
            this.winddir = str13;
            this.winddirtext = str14;
            this.windgustdir = str15;
            this.windgustlevel = i14;
            this.windgustspeed = i15;
            this.windlevel = i16;
            this.windspeed = i17;
            this.zmweatherid = i18;
        }

        public static /* synthetic */ Condition copy$default(Condition condition, int i, int i2, String str, String str2, String str3, long j, int i3, int i7, String str4, String str5, double d, int i8, String str6, double d2, int i9, String str7, int i10, int i11, long j2, String str8, String str9, String str10, int i12, String str11, int i13, String str12, double d3, String str13, String str14, String str15, int i14, int i15, int i16, int i17, int i18, int i19, int i20, Object obj) {
            int i21;
            int i22;
            int i23 = (i19 & 1) != 0 ? condition.cloudCover : i;
            int i24 = (i19 & 2) != 0 ? condition.cnweatherid : i2;
            String str16 = (i19 & 4) != 0 ? condition.comfortlink : str;
            String str17 = (i19 & 8) != 0 ? condition.compareFlag : str2;
            String str18 = (i19 & 16) != 0 ? condition.desc : str3;
            long j3 = (i19 & 32) != 0 ? condition.expiretime : j;
            int i25 = (i19 & 64) != 0 ? condition.feelTemperatureShade : i3;
            int i26 = (i19 & 128) != 0 ? condition.humidity : i7;
            String str19 = (i19 & 256) != 0 ? condition.manySourceSame2Radar : str4;
            String str20 = (i19 & N5.j.c) != 0 ? condition.mobilelink : str5;
            double d4 = (i19 & r0.a) != 0 ? condition.precipitation : d;
            int i27 = (i19 & 2048) != 0 ? condition.pressure : i8;
            int i28 = i23;
            String str21 = (i19 & g.e) != 0 ? condition.pressureTendency : str6;
            int i29 = i24;
            double d7 = (i19 & C1286h.a) != 0 ? condition.radiation : d2;
            int i30 = (i19 & 16384) != 0 ? condition.realfeel : i9;
            String str22 = (32768 & i19) != 0 ? condition.realfeelDesc : str7;
            int i31 = (i19 & 65536) != 0 ? condition.temperature : i10;
            int i32 = (i19 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? condition.uVIndex : i11;
            int i33 = i30;
            long j7 = (i19 & 262144) != 0 ? condition.updatetime : j2;
            String str23 = (i19 & C1286h.b) != 0 ? condition.updatetimeFmt : str8;
            String str24 = (i19 & 1048576) != 0 ? condition.uvIndexDesc : str9;
            String str25 = str23;
            String str26 = (i19 & 2097152) != 0 ? condition.vipLocation : str10;
            int i34 = (i19 & 4194304) != 0 ? condition.visibility : i12;
            String str27 = (i19 & 8388608) != 0 ? condition.weatherMapLink : str11;
            int i35 = (i19 & g.d) != 0 ? condition.weatherid : i13;
            String str28 = (i19 & 33554432) != 0 ? condition.weathertext : str12;
            String str29 = str24;
            double d8 = (i19 & 67108864) != 0 ? condition.winddegrees : d3;
            String str30 = (i19 & 134217728) != 0 ? condition.winddir : str13;
            String str31 = (i19 & 268435456) != 0 ? condition.winddirtext : str14;
            String str32 = str30;
            String str33 = (i19 & 536870912) != 0 ? condition.windgustdir : str15;
            int i36 = (i19 & 1073741824) != 0 ? condition.windgustlevel : i14;
            int i37 = (i19 & Integer.MIN_VALUE) != 0 ? condition.windgustspeed : i15;
            int i38 = (i20 & 1) != 0 ? condition.windlevel : i16;
            int i39 = (i20 & 2) != 0 ? condition.windspeed : i17;
            if ((i20 & 4) != 0) {
                i22 = i39;
                i21 = condition.zmweatherid;
            } else {
                i21 = i18;
                i22 = i39;
            }
            return condition.copy(i28, i29, str16, str17, str18, j3, i25, i26, str19, str20, d4, i27, str21, d7, i33, str22, i31, i32, j7, str25, str29, str26, i34, str27, i35, str28, d8, str32, str31, str33, i36, i37, i38, i22, i21);
        }

        public final int component1() {
            return this.cloudCover;
        }

        @l
        public final String component10() {
            return this.mobilelink;
        }

        public final double component11() {
            return this.precipitation;
        }

        public final int component12() {
            return this.pressure;
        }

        @l
        public final String component13() {
            return this.pressureTendency;
        }

        public final double component14() {
            return this.radiation;
        }

        public final int component15() {
            return this.realfeel;
        }

        @l
        public final String component16() {
            return this.realfeelDesc;
        }

        public final int component17() {
            return this.temperature;
        }

        public final int component18() {
            return this.uVIndex;
        }

        public final long component19() {
            return this.updatetime;
        }

        public final int component2() {
            return this.cnweatherid;
        }

        @l
        public final String component20() {
            return this.updatetimeFmt;
        }

        @l
        public final String component21() {
            return this.uvIndexDesc;
        }

        @l
        public final String component22() {
            return this.vipLocation;
        }

        public final int component23() {
            return this.visibility;
        }

        @l
        public final String component24() {
            return this.weatherMapLink;
        }

        public final int component25() {
            return this.weatherid;
        }

        @l
        public final String component26() {
            return this.weathertext;
        }

        public final double component27() {
            return this.winddegrees;
        }

        @l
        public final String component28() {
            return this.winddir;
        }

        @l
        public final String component29() {
            return this.winddirtext;
        }

        @l
        public final String component3() {
            return this.comfortlink;
        }

        @l
        public final String component30() {
            return this.windgustdir;
        }

        public final int component31() {
            return this.windgustlevel;
        }

        public final int component32() {
            return this.windgustspeed;
        }

        public final int component33() {
            return this.windlevel;
        }

        public final int component34() {
            return this.windspeed;
        }

        public final int component35() {
            return this.zmweatherid;
        }

        @l
        public final String component4() {
            return this.compareFlag;
        }

        @l
        public final String component5() {
            return this.desc;
        }

        public final long component6() {
            return this.expiretime;
        }

        public final int component7() {
            return this.feelTemperatureShade;
        }

        public final int component8() {
            return this.humidity;
        }

        @l
        public final String component9() {
            return this.manySourceSame2Radar;
        }

        @l
        public final Condition copy(int i, int i2, @l String str, @l String str2, @l String str3, long j, int i3, int i7, @l String str4, @l String str5, double d, int i8, @l String str6, double d2, int i9, @l String str7, int i10, int i11, long j2, @l String str8, @l String str9, @l String str10, int i12, @l String str11, int i13, @l String str12, double d3, @l String str13, @l String str14, @l String str15, int i14, int i15, int i16, int i17, int i18) {
            M.p(str, e.a(new byte[]{54, 45, 8, 39, 58, C0241c.r, 44, 1, 95, 6, 82}, new byte[]{-21, -32, -95, 40, 121, C0241c.G, -43, -45}));
            M.p(str2, e.a(new byte[]{54, 45, 8, 49, 52, C0241c.r, 61, 43, 90, 9, 94}, new byte[]{C0241c.I, -27, 47, -27, -33, -60, -51, 55}));
            M.p(str3, e.a(new byte[]{49, 39, C0241c.z, 34}, new byte[]{-21, 85, 64, 88, C0241c.D, -76, -41, -102}));
            M.p(str4, e.a(new byte[]{56, 35, C0241c.m, 56, 6, C0241c.o, 45, C0241c.I, 85, C0241c.o, 106, C0241c.m, 5, 34, 93, 1, 52, 38, 4, 51}, new byte[]{94, -3, C0241c.C, 121, 1, -9, C0241c.q, 93}));
            M.p(str5, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{-51, 35, -107, 7, C0241c.B, 52, -19, -8}));
            M.p(str6, e.a(new byte[]{37, 48, 0, 50, 38, C0241c.A, 42, 8, 98, C0241c.o, 87, C0241c.p, C0241c.o, 41, C0241c.n, 42}, new byte[]{-98, 17, 73, C0241c.A, 120, -42, 119, -46}));
            M.p(str7, e.a(new byte[]{39, 39, 4, 45, 51, 7, 61, 1, 114, C0241c.o, 74, 9}, new byte[]{-126, -69, 81, -69, 76, -88, -37, 100}));
            M.p(str8, e.a(new byte[]{32, 50, 1, 32, 33, 7, 44, 4, 91, C0241c.o, 127, 7, 28}, new byte[]{49, 63, -102, 82, -43, -13, C0241c.D, -22}));
            M.p(str9, e.a(new byte[]{32, 52, 44, 47, 49, 7, 32, 41, 83, C0241c.E, 90}, new byte[]{-117, 45, 101, 112, -52, C0241c.m, -32, 94}));
            M.p(str10, e.a(new byte[]{35, 43, C0241c.y, C0241c.o, 58, 1, 57, C0241c.C, 95, 7, 87}, new byte[]{19, -47, -91, -1, -3, -94, -88, -110}));
            M.p(str11, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, 32, 87, C0241c.B, 117, 3, 6, 44}, new byte[]{-44, 110, -7, -15, -89, 117, 17, 36}));
            M.p(str12, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{-17, -119, -27, -59, 126, C0241c.A, -17, 99}));
            M.p(str13, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42}, new byte[]{-76, -4, -127, 93, -124, -71, 87, 2}));
            M.p(str14, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{85, -73, 60, 67, C0241c.z, -114, 45, -105}));
            M.p(str15, e.a(new byte[]{34, 43, C0241c.m, 37, 50, C0241c.A, 43, C0241c.C, 82, 1, 75}, new byte[]{0, -86, 88, -22, -108, C0241c.H, -113, -86}));
            return new Condition(i, i2, str, str2, str3, j, i3, i7, str4, str5, d, i8, str6, d2, i9, str7, i10, i11, j2, str8, str9, str10, i12, str11, i13, str12, d3, str13, str14, str15, i14, i15, i16, i17, i18);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Condition)) {
                return false;
            }
            Condition condition = (Condition) obj;
            return this.cloudCover == condition.cloudCover && this.cnweatherid == condition.cnweatherid && M.g(this.comfortlink, condition.comfortlink) && M.g(this.compareFlag, condition.compareFlag) && M.g(this.desc, condition.desc) && this.expiretime == condition.expiretime && this.feelTemperatureShade == condition.feelTemperatureShade && this.humidity == condition.humidity && M.g(this.manySourceSame2Radar, condition.manySourceSame2Radar) && M.g(this.mobilelink, condition.mobilelink) && Double.compare(this.precipitation, condition.precipitation) == 0 && this.pressure == condition.pressure && M.g(this.pressureTendency, condition.pressureTendency) && Double.compare(this.radiation, condition.radiation) == 0 && this.realfeel == condition.realfeel && M.g(this.realfeelDesc, condition.realfeelDesc) && this.temperature == condition.temperature && this.uVIndex == condition.uVIndex && this.updatetime == condition.updatetime && M.g(this.updatetimeFmt, condition.updatetimeFmt) && M.g(this.uvIndexDesc, condition.uvIndexDesc) && M.g(this.vipLocation, condition.vipLocation) && this.visibility == condition.visibility && M.g(this.weatherMapLink, condition.weatherMapLink) && this.weatherid == condition.weatherid && M.g(this.weathertext, condition.weathertext) && Double.compare(this.winddegrees, condition.winddegrees) == 0 && M.g(this.winddir, condition.winddir) && M.g(this.winddirtext, condition.winddirtext) && M.g(this.windgustdir, condition.windgustdir) && this.windgustlevel == condition.windgustlevel && this.windgustspeed == condition.windgustspeed && this.windlevel == condition.windlevel && this.windspeed == condition.windspeed && this.zmweatherid == condition.zmweatherid;
        }

        public final int getCloudCover() {
            return this.cloudCover;
        }

        public final int getCnweatherid() {
            return this.cnweatherid;
        }

        @l
        public final String getComfortlink() {
            return this.comfortlink;
        }

        @l
        public final String getCompareFlag() {
            return this.compareFlag;
        }

        @l
        public final String getDesc() {
            return this.desc;
        }

        public final long getExpiretime() {
            return this.expiretime;
        }

        public final int getFeelTemperatureShade() {
            return this.feelTemperatureShade;
        }

        public final int getHumidity() {
            return this.humidity;
        }

        @l
        public final String getManySourceSame2Radar() {
            return this.manySourceSame2Radar;
        }

        @l
        public final String getMobilelink() {
            return this.mobilelink;
        }

        public final double getPrecipitation() {
            return this.precipitation;
        }

        public final int getPressure() {
            return this.pressure;
        }

        @l
        public final String getPressureTendency() {
            return this.pressureTendency;
        }

        public final double getRadiation() {
            return this.radiation;
        }

        public final int getRealfeel() {
            return this.realfeel;
        }

        @l
        public final String getRealfeelDesc() {
            return this.realfeelDesc;
        }

        public final int getTemperature() {
            return this.temperature;
        }

        public final int getUVIndex() {
            return this.uVIndex;
        }

        public final long getUpdatetime() {
            return this.updatetime;
        }

        @l
        public final String getUpdatetimeFmt() {
            return this.updatetimeFmt;
        }

        @l
        public final String getUvIndexDesc() {
            return this.uvIndexDesc;
        }

        @l
        public final String getVipLocation() {
            return this.vipLocation;
        }

        public final int getVisibility() {
            return this.visibility;
        }

        @l
        public final String getWeatherMapLink() {
            return this.weatherMapLink;
        }

        public final int getWeatherid() {
            return this.weatherid;
        }

        @l
        public final String getWeathertext() {
            return this.weathertext;
        }

        public final double getWinddegrees() {
            return this.winddegrees;
        }

        @l
        public final String getWinddir() {
            return this.winddir;
        }

        @l
        public final String getWinddirtext() {
            return this.winddirtext;
        }

        @l
        public final String getWindgustdir() {
            return this.windgustdir;
        }

        public final int getWindgustlevel() {
            return this.windgustlevel;
        }

        public final int getWindgustspeed() {
            return this.windgustspeed;
        }

        public final int getWindlevel() {
            return this.windlevel;
        }

        public final int getWindspeed() {
            return this.windspeed;
        }

        public final int getZmweatherid() {
            return this.zmweatherid;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((Integer.hashCode(this.cloudCover) * 31) + Integer.hashCode(this.cnweatherid)) * 31) + this.comfortlink.hashCode()) * 31) + this.compareFlag.hashCode()) * 31) + this.desc.hashCode()) * 31) + Long.hashCode(this.expiretime)) * 31) + Integer.hashCode(this.feelTemperatureShade)) * 31) + Integer.hashCode(this.humidity)) * 31) + this.manySourceSame2Radar.hashCode()) * 31) + this.mobilelink.hashCode()) * 31) + Double.hashCode(this.precipitation)) * 31) + Integer.hashCode(this.pressure)) * 31) + this.pressureTendency.hashCode()) * 31) + Double.hashCode(this.radiation)) * 31) + Integer.hashCode(this.realfeel)) * 31) + this.realfeelDesc.hashCode()) * 31) + Integer.hashCode(this.temperature)) * 31) + Integer.hashCode(this.uVIndex)) * 31) + Long.hashCode(this.updatetime)) * 31) + this.updatetimeFmt.hashCode()) * 31) + this.uvIndexDesc.hashCode()) * 31) + this.vipLocation.hashCode()) * 31) + Integer.hashCode(this.visibility)) * 31) + this.weatherMapLink.hashCode()) * 31) + Integer.hashCode(this.weatherid)) * 31) + this.weathertext.hashCode()) * 31) + Double.hashCode(this.winddegrees)) * 31) + this.winddir.hashCode()) * 31) + this.winddirtext.hashCode()) * 31) + this.windgustdir.hashCode()) * 31) + Integer.hashCode(this.windgustlevel)) * 31) + Integer.hashCode(this.windgustspeed)) * 31) + Integer.hashCode(this.windlevel)) * 31) + Integer.hashCode(this.windspeed)) * 31) + Integer.hashCode(this.zmweatherid);
        }

        @l
        public String toString() {
            return "Condition(cloudCover=" + this.cloudCover + ", cnweatherid=" + this.cnweatherid + ", comfortlink=" + this.comfortlink + ", compareFlag=" + this.compareFlag + ", desc=" + this.desc + ", expiretime=" + this.expiretime + ", feelTemperatureShade=" + this.feelTemperatureShade + ", humidity=" + this.humidity + ", manySourceSame2Radar=" + this.manySourceSame2Radar + ", mobilelink=" + this.mobilelink + ", precipitation=" + this.precipitation + ", pressure=" + this.pressure + ", pressureTendency=" + this.pressureTendency + ", radiation=" + this.radiation + ", realfeel=" + this.realfeel + ", realfeelDesc=" + this.realfeelDesc + ", temperature=" + this.temperature + ", uVIndex=" + this.uVIndex + ", updatetime=" + this.updatetime + ", updatetimeFmt=" + this.updatetimeFmt + ", uvIndexDesc=" + this.uvIndexDesc + ", vipLocation=" + this.vipLocation + ", visibility=" + this.visibility + ", weatherMapLink=" + this.weatherMapLink + ", weatherid=" + this.weatherid + ", weathertext=" + this.weathertext + ", winddegrees=" + this.winddegrees + ", winddir=" + this.winddir + ", winddirtext=" + this.winddirtext + ", windgustdir=" + this.windgustdir + ", windgustlevel=" + this.windgustlevel + ", windgustspeed=" + this.windgustspeed + ", windlevel=" + this.windlevel + ", windspeed=" + this.windspeed + ", zmweatherid=" + this.zmweatherid + j.d;
        }
    }

    public static final class ConditionDay implements Serializable {

        @l
        private final String cloudCover;
        private final int cnweatherid;
        private final int humidity;

        @l
        private final String ice;

        @l
        private final String iceProb;

        @l
        private final String precProb;

        @l
        private final String rain;

        @l
        private final String rainProb;

        @l
        private final String snow;

        @l
        private final String snowProb;

        @l
        private final String thunProb;

        @l
        private final String totalLiquid;
        private final int weatherid;

        @l
        private final String weathertext;

        @l
        private final String windGustDir;

        @l
        private final String windGustPow;

        @l
        private final String winddir;
        private final int windlevel;
        private final int windspeed;
        private final int zmweatherid;

        public ConditionDay(@l String str, int i, int i2, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, @l String str10, int i3, @l String str11, @l String str12, @l String str13, @l String str14, int i7, int i8, int i9) {
            M.p(str, e.a(new byte[]{54, 46, 10, 52, 49, 33, 55, C0241c.E, 83, C0241c.D}, new byte[]{-92, 60, -55, -83, C0241c.m, 89, 103, 42}));
            M.p(str2, e.a(new byte[]{60, 33, 0}, new byte[]{-77, -24, -6, -44, -118, -27, 56, 61}));
            M.p(str3, e.a(new byte[]{60, 33, 0, 17, 39, C0241c.o, 58}, new byte[]{101, C0241c.G, -15, -63, -80, 79, -4, -103}));
            M.p(str4, e.a(new byte[]{37, 48, 0, 34, 5, C0241c.r, 55, C0241c.q}, new byte[]{107, 82, -53, -15, 90, -47, -43, 3}));
            M.p(str5, e.a(new byte[]{39, 35, C0241c.n, 47}, new byte[]{-122, -45, -55, 74, -20, -112, 125, C0241c.x}));
            M.p(str6, e.a(new byte[]{39, 35, C0241c.n, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{111, 53, -51, -10, 0, -9, C0241c.o, -106}));
            M.p(str7, e.a(new byte[]{38, 44, 10, 54}, new byte[]{-121, 7, -97, 91, -13, 66, -36, 5}));
            M.p(str8, e.a(new byte[]{38, 44, 10, 54, 5, C0241c.r, 55, C0241c.q}, new byte[]{-39, -106, 75, 32, C0241c.C, v.a, 106, -119}));
            M.p(str9, e.a(new byte[]{33, 42, C0241c.r, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{-63, 45, -42, C0241c.x, -60, 115, -23, 90}));
            M.p(str10, e.a(new byte[]{33, 45, 17, 32, 57, 46, 49, 28, 67, 1, 93}, new byte[]{C0241c.y, -86, 34, 96, -75, -108, 104, -39}));
            M.p(str11, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{125, 81, 3, 9, -89, -12, -68, 110}));
            M.p(str12, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 114, 1, 75}, new byte[]{117, 111, -8, 118, -54, 71, -38, 46}));
            M.p(str13, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 102, 7, 78}, new byte[]{-112, 33, -125, 117, 6, 72, -109, C0241c.C}));
            M.p(str14, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42}, new byte[]{0, -41, 74, -36, -14, 87, -67, -97}));
            this.cloudCover = str;
            this.cnweatherid = i;
            this.humidity = i2;
            this.ice = str2;
            this.iceProb = str3;
            this.precProb = str4;
            this.rain = str5;
            this.rainProb = str6;
            this.snow = str7;
            this.snowProb = str8;
            this.thunProb = str9;
            this.totalLiquid = str10;
            this.weatherid = i3;
            this.weathertext = str11;
            this.windGustDir = str12;
            this.windGustPow = str13;
            this.winddir = str14;
            this.windlevel = i7;
            this.windspeed = i8;
            this.zmweatherid = i9;
        }

        public static /* synthetic */ ConditionDay copy$default(ConditionDay conditionDay, String str, int i, int i2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i3, String str11, String str12, String str13, String str14, int i7, int i8, int i9, int i10, Object obj) {
            int i11;
            int i12;
            String str15 = (i10 & 1) != 0 ? conditionDay.cloudCover : str;
            int i13 = (i10 & 2) != 0 ? conditionDay.cnweatherid : i;
            int i14 = (i10 & 4) != 0 ? conditionDay.humidity : i2;
            String str16 = (i10 & 8) != 0 ? conditionDay.ice : str2;
            String str17 = (i10 & 16) != 0 ? conditionDay.iceProb : str3;
            String str18 = (i10 & 32) != 0 ? conditionDay.precProb : str4;
            String str19 = (i10 & 64) != 0 ? conditionDay.rain : str5;
            String str20 = (i10 & 128) != 0 ? conditionDay.rainProb : str6;
            String str21 = (i10 & 256) != 0 ? conditionDay.snow : str7;
            String str22 = (i10 & N5.j.c) != 0 ? conditionDay.snowProb : str8;
            String str23 = (i10 & r0.a) != 0 ? conditionDay.thunProb : str9;
            String str24 = (i10 & 2048) != 0 ? conditionDay.totalLiquid : str10;
            int i15 = (i10 & g.e) != 0 ? conditionDay.weatherid : i3;
            String str25 = (i10 & C1286h.a) != 0 ? conditionDay.weathertext : str11;
            String str26 = str15;
            String str27 = (i10 & 16384) != 0 ? conditionDay.windGustDir : str12;
            String str28 = (i10 & 32768) != 0 ? conditionDay.windGustPow : str13;
            String str29 = (i10 & 65536) != 0 ? conditionDay.winddir : str14;
            int i16 = (i10 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? conditionDay.windlevel : i7;
            int i17 = (i10 & 262144) != 0 ? conditionDay.windspeed : i8;
            if ((i10 & C1286h.b) != 0) {
                i12 = i17;
                i11 = conditionDay.zmweatherid;
            } else {
                i11 = i9;
                i12 = i17;
            }
            return conditionDay.copy(str26, i13, i14, str16, str17, str18, str19, str20, str21, str22, str23, str24, i15, str25, str27, str28, str29, i16, i12, i11);
        }

        @l
        public final String component1() {
            return this.cloudCover;
        }

        @l
        public final String component10() {
            return this.snowProb;
        }

        @l
        public final String component11() {
            return this.thunProb;
        }

        @l
        public final String component12() {
            return this.totalLiquid;
        }

        public final int component13() {
            return this.weatherid;
        }

        @l
        public final String component14() {
            return this.weathertext;
        }

        @l
        public final String component15() {
            return this.windGustDir;
        }

        @l
        public final String component16() {
            return this.windGustPow;
        }

        @l
        public final String component17() {
            return this.winddir;
        }

        public final int component18() {
            return this.windlevel;
        }

        public final int component19() {
            return this.windspeed;
        }

        public final int component2() {
            return this.cnweatherid;
        }

        public final int component20() {
            return this.zmweatherid;
        }

        public final int component3() {
            return this.humidity;
        }

        @l
        public final String component4() {
            return this.ice;
        }

        @l
        public final String component5() {
            return this.iceProb;
        }

        @l
        public final String component6() {
            return this.precProb;
        }

        @l
        public final String component7() {
            return this.rain;
        }

        @l
        public final String component8() {
            return this.rainProb;
        }

        @l
        public final String component9() {
            return this.snow;
        }

        @l
        public final ConditionDay copy(@l String str, int i, int i2, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, @l String str10, int i3, @l String str11, @l String str12, @l String str13, @l String str14, int i7, int i8, int i9) {
            M.p(str, e.a(new byte[]{54, 46, 10, 52, 49, 33, 55, C0241c.E, 83, C0241c.D}, new byte[]{2, 99, 121, -113, 58, -31, -111, 10}));
            M.p(str2, e.a(new byte[]{60, 33, 0}, new byte[]{109, -27, 34, 92, -77, -55, -73, 70}));
            M.p(str3, e.a(new byte[]{60, 33, 0, 17, 39, C0241c.o, 58}, new byte[]{-49, -10, -125, -51, -102, 33, -92, -29}));
            M.p(str4, e.a(new byte[]{37, 48, 0, 34, 5, C0241c.r, 55, C0241c.q}, new byte[]{64, 49, 5, -36, -126, -79, 1, -96}));
            M.p(str5, e.a(new byte[]{39, 35, C0241c.n, 47}, new byte[]{-24, -85, 100, -59, 105, -49, -107, C0241c.y}));
            M.p(str6, e.a(new byte[]{39, 35, C0241c.n, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{-82, -76, -35, 88, 78, -126, 123, -51}));
            M.p(str7, e.a(new byte[]{38, 44, 10, 54}, new byte[]{85, -117, -52, -21, 4, 47, -74, C0241c.u}));
            M.p(str8, e.a(new byte[]{38, 44, 10, 54, 5, C0241c.r, 55, C0241c.q}, new byte[]{-80, -51, 82, C0241c.p, 52, -42, -55, -91}));
            M.p(str9, e.a(new byte[]{33, 42, C0241c.r, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{-36, -93, -56, -121, -86, 36, -64, -127}));
            M.p(str10, e.a(new byte[]{33, 45, 17, 32, 57, 46, 49, 28, 67, 1, 93}, new byte[]{C0241c.n, 28, -50, -14, -41, -78, 108, 107}));
            M.p(str11, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{-89, -46, -33, -85, -59, 69, C0241c.D, -43}));
            M.p(str12, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 114, 1, 75}, new byte[]{79, 28, 46, 43, 9, 88, -97, C0241c.z}));
            M.p(str13, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 102, 7, 78}, new byte[]{-125, -5, -2, 102, -90, 117, 32, 4}));
            M.p(str14, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42}, new byte[]{113, 40, 6, 41, -109, -68, -6, 107}));
            return new ConditionDay(str, i, i2, str2, str3, str4, str5, str6, str7, str8, str9, str10, i3, str11, str12, str13, str14, i7, i8, i9);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ConditionDay)) {
                return false;
            }
            ConditionDay conditionDay = (ConditionDay) obj;
            return M.g(this.cloudCover, conditionDay.cloudCover) && this.cnweatherid == conditionDay.cnweatherid && this.humidity == conditionDay.humidity && M.g(this.ice, conditionDay.ice) && M.g(this.iceProb, conditionDay.iceProb) && M.g(this.precProb, conditionDay.precProb) && M.g(this.rain, conditionDay.rain) && M.g(this.rainProb, conditionDay.rainProb) && M.g(this.snow, conditionDay.snow) && M.g(this.snowProb, conditionDay.snowProb) && M.g(this.thunProb, conditionDay.thunProb) && M.g(this.totalLiquid, conditionDay.totalLiquid) && this.weatherid == conditionDay.weatherid && M.g(this.weathertext, conditionDay.weathertext) && M.g(this.windGustDir, conditionDay.windGustDir) && M.g(this.windGustPow, conditionDay.windGustPow) && M.g(this.winddir, conditionDay.winddir) && this.windlevel == conditionDay.windlevel && this.windspeed == conditionDay.windspeed && this.zmweatherid == conditionDay.zmweatherid;
        }

        @l
        public final String getCloudCover() {
            return this.cloudCover;
        }

        public final int getCnweatherid() {
            return this.cnweatherid;
        }

        public final int getHumidity() {
            return this.humidity;
        }

        @l
        public final String getIce() {
            return this.ice;
        }

        @l
        public final String getIceProb() {
            return this.iceProb;
        }

        @l
        public final String getPrecProb() {
            return this.precProb;
        }

        @l
        public final String getRain() {
            return this.rain;
        }

        @l
        public final String getRainProb() {
            return this.rainProb;
        }

        @l
        public final String getSnow() {
            return this.snow;
        }

        @l
        public final String getSnowProb() {
            return this.snowProb;
        }

        @l
        public final String getThunProb() {
            return this.thunProb;
        }

        @l
        public final String getTotalLiquid() {
            return this.totalLiquid;
        }

        public final int getWeatherid() {
            return this.weatherid;
        }

        @l
        public final String getWeathertext() {
            return this.weathertext;
        }

        @l
        public final String getWindGustDir() {
            return this.windGustDir;
        }

        @l
        public final String getWindGustPow() {
            return this.windGustPow;
        }

        @l
        public final String getWinddir() {
            return this.winddir;
        }

        public final int getWindlevel() {
            return this.windlevel;
        }

        public final int getWindspeed() {
            return this.windspeed;
        }

        public final int getZmweatherid() {
            return this.zmweatherid;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((((((((((((this.cloudCover.hashCode() * 31) + Integer.hashCode(this.cnweatherid)) * 31) + Integer.hashCode(this.humidity)) * 31) + this.ice.hashCode()) * 31) + this.iceProb.hashCode()) * 31) + this.precProb.hashCode()) * 31) + this.rain.hashCode()) * 31) + this.rainProb.hashCode()) * 31) + this.snow.hashCode()) * 31) + this.snowProb.hashCode()) * 31) + this.thunProb.hashCode()) * 31) + this.totalLiquid.hashCode()) * 31) + Integer.hashCode(this.weatherid)) * 31) + this.weathertext.hashCode()) * 31) + this.windGustDir.hashCode()) * 31) + this.windGustPow.hashCode()) * 31) + this.winddir.hashCode()) * 31) + Integer.hashCode(this.windlevel)) * 31) + Integer.hashCode(this.windspeed)) * 31) + Integer.hashCode(this.zmweatherid);
        }

        @l
        public String toString() {
            return "ConditionDay(cloudCover=" + this.cloudCover + ", cnweatherid=" + this.cnweatherid + ", humidity=" + this.humidity + ", ice=" + this.ice + ", iceProb=" + this.iceProb + ", precProb=" + this.precProb + ", rain=" + this.rain + ", rainProb=" + this.rainProb + ", snow=" + this.snow + ", snowProb=" + this.snowProb + ", thunProb=" + this.thunProb + ", totalLiquid=" + this.totalLiquid + ", weatherid=" + this.weatherid + ", weathertext=" + this.weathertext + ", windGustDir=" + this.windGustDir + ", windGustPow=" + this.windGustPow + ", winddir=" + this.winddir + ", windlevel=" + this.windlevel + ", windspeed=" + this.windspeed + ", zmweatherid=" + this.zmweatherid + j.d;
        }
    }

    public static final class ConditionNight implements Serializable {

        @l
        private final String cloudCover;
        private final int cnweatherid;
        private final int humidity;

        @l
        private final String ice;

        @l
        private final String iceProb;

        @l
        private final String precProb;

        @l
        private final String rain;

        @l
        private final String rainProb;

        @l
        private final String snow;

        @l
        private final String snowProb;

        @l
        private final String thunProb;

        @l
        private final String totalLiquid;
        private final int weatherid;

        @l
        private final String weathertext;

        @l
        private final String windGustDir;

        @l
        private final String windGustPow;

        @l
        private final String winddir;
        private final int windlevel;
        private final int windspeed;
        private final int zmweatherid;

        public ConditionNight(@l String str, int i, int i2, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, @l String str10, int i3, @l String str11, @l String str12, @l String str13, @l String str14, int i7, int i8, int i9) {
            M.p(str, e.a(new byte[]{54, 46, 10, 52, 49, 33, 55, C0241c.E, 83, C0241c.D}, new byte[]{-71, -110, 121, -66, -27, 112, 95, -85}));
            M.p(str2, e.a(new byte[]{60, 33, 0}, new byte[]{19, -64, -121, -106, -51, -34, -115, 28}));
            M.p(str3, e.a(new byte[]{60, 33, 0, 17, 39, C0241c.o, 58}, new byte[]{-2, 39, -124, 74, -82, 33, 44, -12}));
            M.p(str4, e.a(new byte[]{37, 48, 0, 34, 5, C0241c.r, 55, C0241c.q}, new byte[]{78, -18, -33, -112, 102, -91, -113, C0241c.n}));
            M.p(str5, e.a(new byte[]{39, 35, C0241c.n, 47}, new byte[]{-73, -35, C0241c.D, -4, -23, -109, -3, -19}));
            M.p(str6, e.a(new byte[]{39, 35, C0241c.n, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{51, -7, 76, 75, 98, 52, 64, -101}));
            M.p(str7, e.a(new byte[]{38, 44, 10, 54}, new byte[]{C0241c.q, C0241c.G, -121, 125, 57, -37, 0, 86}));
            M.p(str8, e.a(new byte[]{38, 44, 10, 54, 5, C0241c.r, 55, C0241c.q}, new byte[]{41, 28, -82, C0241c.o, C0241c.B, 39, 102, 74}));
            M.p(str9, e.a(new byte[]{33, 42, C0241c.r, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{-109, -4, -115, -19, -27, 97, 101, -89}));
            M.p(str10, e.a(new byte[]{33, 45, 17, 32, 57, 46, 49, 28, 67, 1, 93}, new byte[]{-115, -124, -43, 48, 68, -23, 90, 56}));
            M.p(str11, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{37, -2, 66, 86, 122, -8, 121, -81}));
            M.p(str12, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 114, 1, 75}, new byte[]{86, -119, 1, 67, -115, -122, C0241c.G, 82}));
            M.p(str13, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 102, 7, 78}, new byte[]{53, 114, 67, 121, 70, 87, 4, C0241c.E}));
            M.p(str14, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42}, new byte[]{-122, -16, 120, -48, 110, 82, 86, 66}));
            this.cloudCover = str;
            this.cnweatherid = i;
            this.humidity = i2;
            this.ice = str2;
            this.iceProb = str3;
            this.precProb = str4;
            this.rain = str5;
            this.rainProb = str6;
            this.snow = str7;
            this.snowProb = str8;
            this.thunProb = str9;
            this.totalLiquid = str10;
            this.weatherid = i3;
            this.weathertext = str11;
            this.windGustDir = str12;
            this.windGustPow = str13;
            this.winddir = str14;
            this.windlevel = i7;
            this.windspeed = i8;
            this.zmweatherid = i9;
        }

        public static /* synthetic */ ConditionNight copy$default(ConditionNight conditionNight, String str, int i, int i2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i3, String str11, String str12, String str13, String str14, int i7, int i8, int i9, int i10, Object obj) {
            int i11;
            int i12;
            String str15 = (i10 & 1) != 0 ? conditionNight.cloudCover : str;
            int i13 = (i10 & 2) != 0 ? conditionNight.cnweatherid : i;
            int i14 = (i10 & 4) != 0 ? conditionNight.humidity : i2;
            String str16 = (i10 & 8) != 0 ? conditionNight.ice : str2;
            String str17 = (i10 & 16) != 0 ? conditionNight.iceProb : str3;
            String str18 = (i10 & 32) != 0 ? conditionNight.precProb : str4;
            String str19 = (i10 & 64) != 0 ? conditionNight.rain : str5;
            String str20 = (i10 & 128) != 0 ? conditionNight.rainProb : str6;
            String str21 = (i10 & 256) != 0 ? conditionNight.snow : str7;
            String str22 = (i10 & N5.j.c) != 0 ? conditionNight.snowProb : str8;
            String str23 = (i10 & r0.a) != 0 ? conditionNight.thunProb : str9;
            String str24 = (i10 & 2048) != 0 ? conditionNight.totalLiquid : str10;
            int i15 = (i10 & g.e) != 0 ? conditionNight.weatherid : i3;
            String str25 = (i10 & C1286h.a) != 0 ? conditionNight.weathertext : str11;
            String str26 = str15;
            String str27 = (i10 & 16384) != 0 ? conditionNight.windGustDir : str12;
            String str28 = (i10 & 32768) != 0 ? conditionNight.windGustPow : str13;
            String str29 = (i10 & 65536) != 0 ? conditionNight.winddir : str14;
            int i16 = (i10 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? conditionNight.windlevel : i7;
            int i17 = (i10 & 262144) != 0 ? conditionNight.windspeed : i8;
            if ((i10 & C1286h.b) != 0) {
                i12 = i17;
                i11 = conditionNight.zmweatherid;
            } else {
                i11 = i9;
                i12 = i17;
            }
            return conditionNight.copy(str26, i13, i14, str16, str17, str18, str19, str20, str21, str22, str23, str24, i15, str25, str27, str28, str29, i16, i12, i11);
        }

        @l
        public final String component1() {
            return this.cloudCover;
        }

        @l
        public final String component10() {
            return this.snowProb;
        }

        @l
        public final String component11() {
            return this.thunProb;
        }

        @l
        public final String component12() {
            return this.totalLiquid;
        }

        public final int component13() {
            return this.weatherid;
        }

        @l
        public final String component14() {
            return this.weathertext;
        }

        @l
        public final String component15() {
            return this.windGustDir;
        }

        @l
        public final String component16() {
            return this.windGustPow;
        }

        @l
        public final String component17() {
            return this.winddir;
        }

        public final int component18() {
            return this.windlevel;
        }

        public final int component19() {
            return this.windspeed;
        }

        public final int component2() {
            return this.cnweatherid;
        }

        public final int component20() {
            return this.zmweatherid;
        }

        public final int component3() {
            return this.humidity;
        }

        @l
        public final String component4() {
            return this.ice;
        }

        @l
        public final String component5() {
            return this.iceProb;
        }

        @l
        public final String component6() {
            return this.precProb;
        }

        @l
        public final String component7() {
            return this.rain;
        }

        @l
        public final String component8() {
            return this.rainProb;
        }

        @l
        public final String component9() {
            return this.snow;
        }

        @l
        public final ConditionNight copy(@l String str, int i, int i2, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, @l String str10, int i3, @l String str11, @l String str12, @l String str13, @l String str14, int i7, int i8, int i9) {
            M.p(str, e.a(new byte[]{54, 46, 10, 52, 49, 33, 55, C0241c.E, 83, C0241c.D}, new byte[]{82, C0241c.x, -34, 10, -70, -51, -35, 96}));
            M.p(str2, e.a(new byte[]{60, 33, 0}, new byte[]{-23, -122, -19, -114, -83, -120, -16, 33}));
            M.p(str3, e.a(new byte[]{60, 33, 0, 17, 39, C0241c.o, 58}, new byte[]{65, -102, -127, -21, -11, 102, 2, -68}));
            M.p(str4, e.a(new byte[]{37, 48, 0, 34, 5, C0241c.r, 55, C0241c.q}, new byte[]{-110, -73, 89, -61, 75, -65, -21, 113}));
            M.p(str5, e.a(new byte[]{39, 35, C0241c.n, 47}, new byte[]{-69, 105, C0241c.p, -42, 43, -76, 83, 47}));
            M.p(str6, e.a(new byte[]{39, 35, C0241c.n, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{61, -105, 97, -95, -59, 90, 8, -81}));
            M.p(str7, e.a(new byte[]{38, 44, 10, 54}, new byte[]{-109, -124, 47, C0241c.n, -41, C0241c.r, 65, 93}));
            M.p(str8, e.a(new byte[]{38, 44, 10, 54, 5, C0241c.r, 55, C0241c.q}, new byte[]{8, -47, -124, -22, 58, -37, 59, 88}));
            M.p(str9, e.a(new byte[]{33, 42, C0241c.r, 47, 5, C0241c.r, 55, C0241c.q}, new byte[]{C0241c.r, 17, 57, -27, -48, -51, 121, 79}));
            M.p(str10, e.a(new byte[]{33, 45, 17, 32, 57, 46, 49, 28, 67, 1, 93}, new byte[]{96, 35, -74, -110, -106, 122, -45, -124}));
            M.p(str11, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, C0241c.C, 83, C0241c.r, 77}, new byte[]{48, 4, -67, -109, -17, -68, 90, 19}));
            M.p(str12, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 114, 1, 75}, new byte[]{-77, 125, 126, -125, 75, -39, -80, 5}));
            M.p(str13, e.a(new byte[]{34, 43, C0241c.m, 37, C0241c.u, C0241c.A, 43, C0241c.C, 102, 7, 78}, new byte[]{88, -104, 106, -30, -53, 86, C0241c.r, -21}));
            M.p(str14, e.a(new byte[]{34, 43, C0241c.m, 37, 49, C0241c.m, 42}, new byte[]{52, 53, 117, 99, 74, 111, 77, -53}));
            return new ConditionNight(str, i, i2, str2, str3, str4, str5, str6, str7, str8, str9, str10, i3, str11, str12, str13, str14, i7, i8, i9);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ConditionNight)) {
                return false;
            }
            ConditionNight conditionNight = (ConditionNight) obj;
            return M.g(this.cloudCover, conditionNight.cloudCover) && this.cnweatherid == conditionNight.cnweatherid && this.humidity == conditionNight.humidity && M.g(this.ice, conditionNight.ice) && M.g(this.iceProb, conditionNight.iceProb) && M.g(this.precProb, conditionNight.precProb) && M.g(this.rain, conditionNight.rain) && M.g(this.rainProb, conditionNight.rainProb) && M.g(this.snow, conditionNight.snow) && M.g(this.snowProb, conditionNight.snowProb) && M.g(this.thunProb, conditionNight.thunProb) && M.g(this.totalLiquid, conditionNight.totalLiquid) && this.weatherid == conditionNight.weatherid && M.g(this.weathertext, conditionNight.weathertext) && M.g(this.windGustDir, conditionNight.windGustDir) && M.g(this.windGustPow, conditionNight.windGustPow) && M.g(this.winddir, conditionNight.winddir) && this.windlevel == conditionNight.windlevel && this.windspeed == conditionNight.windspeed && this.zmweatherid == conditionNight.zmweatherid;
        }

        @l
        public final String getCloudCover() {
            return this.cloudCover;
        }

        public final int getCnweatherid() {
            return this.cnweatherid;
        }

        public final int getHumidity() {
            return this.humidity;
        }

        @l
        public final String getIce() {
            return this.ice;
        }

        @l
        public final String getIceProb() {
            return this.iceProb;
        }

        @l
        public final String getPrecProb() {
            return this.precProb;
        }

        @l
        public final String getRain() {
            return this.rain;
        }

        @l
        public final String getRainProb() {
            return this.rainProb;
        }

        @l
        public final String getSnow() {
            return this.snow;
        }

        @l
        public final String getSnowProb() {
            return this.snowProb;
        }

        @l
        public final String getThunProb() {
            return this.thunProb;
        }

        @l
        public final String getTotalLiquid() {
            return this.totalLiquid;
        }

        public final int getWeatherid() {
            return this.weatherid;
        }

        @l
        public final String getWeathertext() {
            return this.weathertext;
        }

        @l
        public final String getWindGustDir() {
            return this.windGustDir;
        }

        @l
        public final String getWindGustPow() {
            return this.windGustPow;
        }

        @l
        public final String getWinddir() {
            return this.winddir;
        }

        public final int getWindlevel() {
            return this.windlevel;
        }

        public final int getWindspeed() {
            return this.windspeed;
        }

        public final int getZmweatherid() {
            return this.zmweatherid;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((((((((((((this.cloudCover.hashCode() * 31) + Integer.hashCode(this.cnweatherid)) * 31) + Integer.hashCode(this.humidity)) * 31) + this.ice.hashCode()) * 31) + this.iceProb.hashCode()) * 31) + this.precProb.hashCode()) * 31) + this.rain.hashCode()) * 31) + this.rainProb.hashCode()) * 31) + this.snow.hashCode()) * 31) + this.snowProb.hashCode()) * 31) + this.thunProb.hashCode()) * 31) + this.totalLiquid.hashCode()) * 31) + Integer.hashCode(this.weatherid)) * 31) + this.weathertext.hashCode()) * 31) + this.windGustDir.hashCode()) * 31) + this.windGustPow.hashCode()) * 31) + this.winddir.hashCode()) * 31) + Integer.hashCode(this.windlevel)) * 31) + Integer.hashCode(this.windspeed)) * 31) + Integer.hashCode(this.zmweatherid);
        }

        @l
        public String toString() {
            return "ConditionNight(cloudCover=" + this.cloudCover + ", cnweatherid=" + this.cnweatherid + ", humidity=" + this.humidity + ", ice=" + this.ice + ", iceProb=" + this.iceProb + ", precProb=" + this.precProb + ", rain=" + this.rain + ", rainProb=" + this.rainProb + ", snow=" + this.snow + ", snowProb=" + this.snowProb + ", thunProb=" + this.thunProb + ", totalLiquid=" + this.totalLiquid + ", weatherid=" + this.weatherid + ", weathertext=" + this.weathertext + ", windGustDir=" + this.windGustDir + ", windGustPow=" + this.windGustPow + ", winddir=" + this.winddir + ", windlevel=" + this.windlevel + ", windspeed=" + this.windspeed + ", zmweatherid=" + this.zmweatherid + j.d;
        }
    }

    public static final class Dailys implements Serializable {

        @l
        private final List<Dailyweather> dailyweathers;
        private final long expiretime;

        @l
        private final String mobilelink;
        private final long publictime;

        @l
        private final String publictimeFmt;

        public Dailys(@l List<Dailyweather> list, long j, @l String str, long j2, @l String str2) {
            M.p(list, e.a(new byte[]{49, 35, C0241c.n, 45, 44, C0241c.y, 61, C0241c.n, 66, 0, 92, C0241c.B, C0241c.E}, new byte[]{-23, 109, 1, 72, -79, -120, C0241c.q, 87}));
            M.p(str, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{-11, C0241c.H, -1, -67, 120, 127, 66, 94}));
            M.p(str2, e.a(new byte[]{37, 55, 7, 45, 60, 1, 44, 4, 91, C0241c.o, 127, 7, 28}, new byte[]{-85, -68, -9, 115, -35, -107, 120, -42}));
            this.dailyweathers = list;
            this.expiretime = j;
            this.mobilelink = str;
            this.publictime = j2;
            this.publictimeFmt = str2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Dailys copy$default(Dailys dailys, List list, long j, String str, long j2, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                list = dailys.dailyweathers;
            }
            if ((i & 2) != 0) {
                j = dailys.expiretime;
            }
            if ((i & 4) != 0) {
                str = dailys.mobilelink;
            }
            if ((i & 8) != 0) {
                j2 = dailys.publictime;
            }
            if ((i & 16) != 0) {
                str2 = dailys.publictimeFmt;
            }
            String str3 = str;
            return dailys.copy(list, j, str3, j2, str2);
        }

        @l
        public final List<Dailyweather> component1() {
            return this.dailyweathers;
        }

        public final long component2() {
            return this.expiretime;
        }

        @l
        public final String component3() {
            return this.mobilelink;
        }

        public final long component4() {
            return this.publictime;
        }

        @l
        public final String component5() {
            return this.publictimeFmt;
        }

        @l
        public final Dailys copy(@l List<Dailyweather> list, long j, @l String str, long j2, @l String str2) {
            M.p(list, e.a(new byte[]{49, 35, C0241c.n, 45, 44, C0241c.y, 61, C0241c.n, 66, 0, 92, C0241c.B, C0241c.E}, new byte[]{121, -57, -120, -71, 35, C0241c.x, 121, -68}));
            M.p(str, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{C0241c.o, 78, -26, C0241c.y, -76, -39, -38, -125}));
            M.p(str2, e.a(new byte[]{37, 55, 7, 45, 60, 1, 44, 4, 91, C0241c.o, 127, 7, 28}, new byte[]{112, -45, 93, -31, -47, -6, -74, -11}));
            return new Dailys(list, j, str, j2, str2);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Dailys)) {
                return false;
            }
            Dailys dailys = (Dailys) obj;
            return M.g(this.dailyweathers, dailys.dailyweathers) && this.expiretime == dailys.expiretime && M.g(this.mobilelink, dailys.mobilelink) && this.publictime == dailys.publictime && M.g(this.publictimeFmt, dailys.publictimeFmt);
        }

        @l
        public final List<Dailyweather> getDailyweathers() {
            return this.dailyweathers;
        }

        public final long getExpiretime() {
            return this.expiretime;
        }

        @l
        public final String getMobilelink() {
            return this.mobilelink;
        }

        public final long getPublictime() {
            return this.publictime;
        }

        @l
        public final String getPublictimeFmt() {
            return this.publictimeFmt;
        }

        public int hashCode() {
            return (((((((this.dailyweathers.hashCode() * 31) + Long.hashCode(this.expiretime)) * 31) + this.mobilelink.hashCode()) * 31) + Long.hashCode(this.publictime)) * 31) + this.publictimeFmt.hashCode();
        }

        @l
        public String toString() {
            return "Dailys(dailyweathers=" + this.dailyweathers + ", expiretime=" + this.expiretime + ", mobilelink=" + this.mobilelink + ", publictime=" + this.publictime + ", publictimeFmt=" + this.publictimeFmt + j.d;
        }
    }

    public static final class Dailyweather implements Serializable {
        private final int aqivalue;

        @l
        private final String aqivaluetext;

        @l
        private final ConditionDay conditionDay;

        @l
        private final ConditionNight conditionNight;

        @l
        private final String currentFestival;

        @l
        private final String currentRestrict;

        @l
        private final String currentlink;
        private final int lv;
        private final int maxtemp;
        private final int mintemp;

        @l
        private final String mobilelink;
        private final long moonRise;

        @l
        private final String moonRiseFmt;
        private final long moonSet;

        @l
        private final String moonSetFmt;

        @l
        private final String moonphase;
        private final int pm25;
        private final int pressure;
        private final long publictime;

        @l
        private final String publictimeFmt;

        @l
        private final String realFeelTempMax;

        @l
        private final String realFeelTempMin;

        @l
        private final String source;
        private final int spanDays;
        private final int spanDaysFull;
        private final int spanDaysNew;
        private final long sunRise;

        @l
        private final String sunRiseFmt;
        private final long sunSet;

        @l
        private final String sunSetFmt;
        private final int uvIndex;

        @l
        private final String uvIndexText;
        private final int visibility;

        public Dailyweather(int i, @l String str, @l ConditionDay conditionDay, @l ConditionNight conditionNight, @l String str2, @l String str3, @l String str4, int i2, int i3, int i7, @l String str5, long j, @l String str6, long j2, @l String str7, @l String str8, int i8, int i9, long j3, @l String str9, @l String str10, @l String str11, @l String str12, int i10, int i11, int i12, long j7, @l String str13, long j8, @l String str14, int i13, @l String str15, int i14) {
            M.p(str, e.a(new byte[]{52, 51, C0241c.n, 55, 52, C0241c.p, 45, 8, 66, C0241c.o, 65, C0241c.H}, new byte[]{-116, 123, -13, v.a, C0241c.u, -9, 98, C0241c.A}));
            M.p(conditionDay, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88, 44, 88, 19}, new byte[]{67, 88, -56, -123, -4, 116, -79, -2}));
            M.p(conditionNight, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88, 38, 80, C0241c.o, 0, 51}, new byte[]{116, -21, -29, 62, -108, -35, 69, -70}));
            M.p(str2, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 43, 83, C0241c.E, 77, 3, C0241c.H, 38, 3}, new byte[]{-103, 88, -16, 47, -11, 67, 82, -123}));
            M.p(str3, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 63, 83, C0241c.E, 77, C0241c.B, 1, 36, C0241c.E}, new byte[]{-97, -98, -11, -93, 78, 75, 111, 103}));
            M.p(str4, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 1, 95, 6, 82}, new byte[]{-43, -102, -63, -35, 81, 5, C0241c.D, -55}));
            M.p(str5, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{54, -101, -113, 113, 19, 103, -112, 60}));
            M.p(str6, e.a(new byte[]{56, 45, 10, 47, 7, C0241c.m, 43, 8, 112, 5, 77}, new byte[]{116, 6, 9, -68, -83, -6, -70, -60}));
            M.p(str7, e.a(new byte[]{56, 45, 10, 47, 6, 7, 44, 43, 91, 28}, new byte[]{57, C0241c.o, -123, C0241c.z, 34, C0241c.H, 111, 103}));
            M.p(str8, e.a(new byte[]{56, 45, 10, 47, 37, 10, 57, C0241c.H, 83}, new byte[]{28, 6, -81, -22, 70, -87, 8, -42}));
            M.p(str9, e.a(new byte[]{37, 55, 7, 45, 60, 1, 44, 4, 91, C0241c.o, 127, 7, 28}, new byte[]{-122, 35, -96, 105, -2, -40, -20, -99}));
            M.p(str10, e.a(new byte[]{39, 39, 4, 45, 19, 7, 61, 1, 98, C0241c.o, 84, C0241c.D, 37, 38, C0241c.A}, new byte[]{-18, -80, -11, -106, -76, 83, -108, 43}));
            M.p(str11, e.a(new byte[]{39, 39, 4, 45, 19, 7, 61, 1, 98, C0241c.o, 84, C0241c.D, 37, 46, 1}, new byte[]{80, -99, 122, -59, -45, 52, C0241c.o, C0241c.I}));
            M.p(str12, e.a(new byte[]{38, 45, C0241c.r, 51, 54, 7}, new byte[]{-30, -85, C0241c.B, 44, -59, -15, 121, 45}));
            M.p(str13, e.a(new byte[]{38, 55, C0241c.m, 19, 60, 17, 61, 43, 91, 28}, new byte[]{-41, 39, 115, 121, 70, 105, -77, -33}));
            M.p(str14, e.a(new byte[]{38, 55, C0241c.m, C0241c.u, 48, C0241c.z, C0241c.H, 0, 66}, new byte[]{49, 40, C0241c.r, -36, -109, 9, C0241c.n, -23}));
            M.p(str15, e.a(new byte[]{32, 52, 44, 47, 49, 7, 32, 57, 83, C0241c.r, 77}, new byte[]{-95, -50, -20, 114, 42, -68, C0241c.I, -21}));
            this.aqivalue = i;
            this.aqivaluetext = str;
            this.conditionDay = conditionDay;
            this.conditionNight = conditionNight;
            this.currentFestival = str2;
            this.currentRestrict = str3;
            this.currentlink = str4;
            this.lv = i2;
            this.maxtemp = i3;
            this.mintemp = i7;
            this.mobilelink = str5;
            this.moonRise = j;
            this.moonRiseFmt = str6;
            this.moonSet = j2;
            this.moonSetFmt = str7;
            this.moonphase = str8;
            this.pm25 = i8;
            this.pressure = i9;
            this.publictime = j3;
            this.publictimeFmt = str9;
            this.realFeelTempMax = str10;
            this.realFeelTempMin = str11;
            this.source = str12;
            this.spanDays = i10;
            this.spanDaysFull = i11;
            this.spanDaysNew = i12;
            this.sunRise = j7;
            this.sunRiseFmt = str13;
            this.sunSet = j8;
            this.sunSetFmt = str14;
            this.uvIndex = i13;
            this.uvIndexText = str15;
            this.visibility = i14;
        }

        public static /* synthetic */ Dailyweather copy$default(Dailyweather dailyweather, int i, String str, ConditionDay conditionDay, ConditionNight conditionNight, String str2, String str3, String str4, int i2, int i3, int i7, String str5, long j, String str6, long j2, String str7, String str8, int i8, int i9, long j3, String str9, String str10, String str11, String str12, int i10, int i11, int i12, long j7, String str13, long j8, String str14, int i13, String str15, int i14, int i15, int i16, Object obj) {
            int i17;
            String str16;
            int i18 = (i15 & 1) != 0 ? dailyweather.aqivalue : i;
            String str17 = (i15 & 2) != 0 ? dailyweather.aqivaluetext : str;
            ConditionDay conditionDay2 = (i15 & 4) != 0 ? dailyweather.conditionDay : conditionDay;
            ConditionNight conditionNight2 = (i15 & 8) != 0 ? dailyweather.conditionNight : conditionNight;
            String str18 = (i15 & 16) != 0 ? dailyweather.currentFestival : str2;
            String str19 = (i15 & 32) != 0 ? dailyweather.currentRestrict : str3;
            String str20 = (i15 & 64) != 0 ? dailyweather.currentlink : str4;
            int i19 = (i15 & 128) != 0 ? dailyweather.lv : i2;
            int i20 = (i15 & 256) != 0 ? dailyweather.maxtemp : i3;
            int i21 = (i15 & N5.j.c) != 0 ? dailyweather.mintemp : i7;
            String str21 = (i15 & r0.a) != 0 ? dailyweather.mobilelink : str5;
            long j9 = (i15 & 2048) != 0 ? dailyweather.moonRise : j;
            String str22 = (i15 & g.e) != 0 ? dailyweather.moonRiseFmt : str6;
            int i22 = i18;
            String str23 = str17;
            long j10 = (i15 & C1286h.a) != 0 ? dailyweather.moonSet : j2;
            String str24 = (i15 & 16384) != 0 ? dailyweather.moonSetFmt : str7;
            String str25 = (32768 & i15) != 0 ? dailyweather.moonphase : str8;
            int i23 = (i15 & 65536) != 0 ? dailyweather.pm25 : i8;
            int i24 = (i15 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? dailyweather.pressure : i9;
            String str26 = str24;
            long j11 = (i15 & 262144) != 0 ? dailyweather.publictime : j3;
            String str27 = (i15 & C1286h.b) != 0 ? dailyweather.publictimeFmt : str9;
            String str28 = (i15 & 1048576) != 0 ? dailyweather.realFeelTempMax : str10;
            String str29 = str27;
            String str30 = (i15 & 2097152) != 0 ? dailyweather.realFeelTempMin : str11;
            String str31 = (i15 & 4194304) != 0 ? dailyweather.source : str12;
            int i25 = (i15 & 8388608) != 0 ? dailyweather.spanDays : i10;
            int i26 = (i15 & g.d) != 0 ? dailyweather.spanDaysFull : i11;
            int i27 = (i15 & 33554432) != 0 ? dailyweather.spanDaysNew : i12;
            String str32 = str28;
            long j12 = (i15 & 67108864) != 0 ? dailyweather.sunRise : j7;
            String str33 = (i15 & 134217728) != 0 ? dailyweather.sunRiseFmt : str13;
            long j13 = (i15 & 268435456) != 0 ? dailyweather.sunSet : j8;
            String str34 = (i15 & 536870912) != 0 ? dailyweather.sunSetFmt : str14;
            int i28 = (i15 & 1073741824) != 0 ? dailyweather.uvIndex : i13;
            String str35 = str34;
            String str36 = (i15 & Integer.MIN_VALUE) != 0 ? dailyweather.uvIndexText : str15;
            if ((i16 & 1) != 0) {
                str16 = str36;
                i17 = dailyweather.visibility;
            } else {
                i17 = i14;
                str16 = str36;
            }
            return dailyweather.copy(i22, str23, conditionDay2, conditionNight2, str18, str19, str20, i19, i20, i21, str21, j9, str22, j10, str26, str25, i23, i24, j11, str29, str32, str30, str31, i25, i26, i27, j12, str33, j13, str35, i28, str16, i17);
        }

        public final int component1() {
            return this.aqivalue;
        }

        public final int component10() {
            return this.mintemp;
        }

        @l
        public final String component11() {
            return this.mobilelink;
        }

        public final long component12() {
            return this.moonRise;
        }

        @l
        public final String component13() {
            return this.moonRiseFmt;
        }

        public final long component14() {
            return this.moonSet;
        }

        @l
        public final String component15() {
            return this.moonSetFmt;
        }

        @l
        public final String component16() {
            return this.moonphase;
        }

        public final int component17() {
            return this.pm25;
        }

        public final int component18() {
            return this.pressure;
        }

        public final long component19() {
            return this.publictime;
        }

        @l
        public final String component2() {
            return this.aqivaluetext;
        }

        @l
        public final String component20() {
            return this.publictimeFmt;
        }

        @l
        public final String component21() {
            return this.realFeelTempMax;
        }

        @l
        public final String component22() {
            return this.realFeelTempMin;
        }

        @l
        public final String component23() {
            return this.source;
        }

        public final int component24() {
            return this.spanDays;
        }

        public final int component25() {
            return this.spanDaysFull;
        }

        public final int component26() {
            return this.spanDaysNew;
        }

        public final long component27() {
            return this.sunRise;
        }

        @l
        public final String component28() {
            return this.sunRiseFmt;
        }

        public final long component29() {
            return this.sunSet;
        }

        @l
        public final ConditionDay component3() {
            return this.conditionDay;
        }

        @l
        public final String component30() {
            return this.sunSetFmt;
        }

        public final int component31() {
            return this.uvIndex;
        }

        @l
        public final String component32() {
            return this.uvIndexText;
        }

        public final int component33() {
            return this.visibility;
        }

        @l
        public final ConditionNight component4() {
            return this.conditionNight;
        }

        @l
        public final String component5() {
            return this.currentFestival;
        }

        @l
        public final String component6() {
            return this.currentRestrict;
        }

        @l
        public final String component7() {
            return this.currentlink;
        }

        public final int component8() {
            return this.lv;
        }

        public final int component9() {
            return this.maxtemp;
        }

        @l
        public final Dailyweather copy(int i, @l String str, @l ConditionDay conditionDay, @l ConditionNight conditionNight, @l String str2, @l String str3, @l String str4, int i2, int i3, int i7, @l String str5, long j, @l String str6, long j2, @l String str7, @l String str8, int i8, int i9, long j3, @l String str9, @l String str10, @l String str11, @l String str12, int i10, int i11, int i12, long j7, @l String str13, long j8, @l String str14, int i13, @l String str15, int i14) {
            M.p(str, e.a(new byte[]{52, 51, C0241c.n, 55, 52, C0241c.p, 45, 8, 66, C0241c.o, 65, C0241c.H}, new byte[]{102, 119, -103, -85, 65, -8, 117, 55}));
            M.p(conditionDay, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88, 44, 88, 19}, new byte[]{103, 44, 17, -39, C0241c.u, 5, 113, -86}));
            M.p(conditionNight, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88, 38, 80, C0241c.o, 0, 51}, new byte[]{-40, 72, 35, -67, -55, 58, -111, 100}));
            M.p(str2, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 43, 83, C0241c.E, 77, 3, C0241c.H, 38, 3}, new byte[]{-64, C0241c.D, -83, -120, -22, -58, -41, 35}));
            M.p(str3, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 63, 83, C0241c.E, 77, C0241c.B, 1, 36, C0241c.E}, new byte[]{-3, -8, -115, 110, 58, 0, 78, 47}));
            M.p(str4, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 1, 95, 6, 82}, new byte[]{-102, 5, 19, 46, -85, -6, C0241c.H, 118}));
            M.p(str5, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{-87, -45, 101, 94, -18, 56, -94, -119}));
            M.p(str6, e.a(new byte[]{56, 45, 10, 47, 7, C0241c.m, 43, 8, 112, 5, 77}, new byte[]{116, C0241c.D, 124, -42, C0241c.q, -89, -75, -114}));
            M.p(str7, e.a(new byte[]{56, 45, 10, 47, 6, 7, 44, 43, 91, 28}, new byte[]{-127, -95, -114, -120, -125, -70, 38, -16}));
            M.p(str8, e.a(new byte[]{56, 45, 10, 47, 37, 10, 57, C0241c.H, 83}, new byte[]{-42, -114, -93, C0241c.p, C0241c.A, C0241c.u, 79, -31}));
            M.p(str9, e.a(new byte[]{37, 55, 7, 45, 60, 1, 44, 4, 91, C0241c.o, 127, 7, 28}, new byte[]{-27, -63, -51, 73, -51, 93, 35, -111}));
            M.p(str10, e.a(new byte[]{39, 39, 4, 45, 19, 7, 61, 1, 98, C0241c.o, 84, C0241c.D, 37, 38, C0241c.A}, new byte[]{C0241c.p, -13, -12, 57, 67, 43, 77, 67}));
            M.p(str11, e.a(new byte[]{39, 39, 4, 45, 19, 7, 61, 1, 98, C0241c.o, 84, C0241c.D, 37, 46, 1}, new byte[]{-93, 86, 59, -36, 33, 114, 70, -86}));
            M.p(str12, e.a(new byte[]{38, 45, C0241c.r, 51, 54, 7}, new byte[]{72, -64, 113, 0, -27, -89, 19, -82}));
            M.p(str13, e.a(new byte[]{38, 55, C0241c.m, 19, 60, 17, 61, 43, 91, 28}, new byte[]{-108, -30, C0241c.u, -120, -114, 122, 96, -106}));
            M.p(str14, e.a(new byte[]{38, 55, C0241c.m, C0241c.u, 48, C0241c.z, C0241c.H, 0, 66}, new byte[]{C0241c.q, -97, 74, -51, -18, 43, C0241c.n, -110}));
            M.p(str15, e.a(new byte[]{32, 52, 44, 47, 49, 7, 32, 57, 83, C0241c.r, 77}, new byte[]{48, -93, 6, 94, -61, 86, -9, -16}));
            return new Dailyweather(i, str, conditionDay, conditionNight, str2, str3, str4, i2, i3, i7, str5, j, str6, j2, str7, str8, i8, i9, j3, str9, str10, str11, str12, i10, i11, i12, j7, str13, j8, str14, i13, str15, i14);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Dailyweather)) {
                return false;
            }
            Dailyweather dailyweather = (Dailyweather) obj;
            return this.aqivalue == dailyweather.aqivalue && M.g(this.aqivaluetext, dailyweather.aqivaluetext) && M.g(this.conditionDay, dailyweather.conditionDay) && M.g(this.conditionNight, dailyweather.conditionNight) && M.g(this.currentFestival, dailyweather.currentFestival) && M.g(this.currentRestrict, dailyweather.currentRestrict) && M.g(this.currentlink, dailyweather.currentlink) && this.lv == dailyweather.lv && this.maxtemp == dailyweather.maxtemp && this.mintemp == dailyweather.mintemp && M.g(this.mobilelink, dailyweather.mobilelink) && this.moonRise == dailyweather.moonRise && M.g(this.moonRiseFmt, dailyweather.moonRiseFmt) && this.moonSet == dailyweather.moonSet && M.g(this.moonSetFmt, dailyweather.moonSetFmt) && M.g(this.moonphase, dailyweather.moonphase) && this.pm25 == dailyweather.pm25 && this.pressure == dailyweather.pressure && this.publictime == dailyweather.publictime && M.g(this.publictimeFmt, dailyweather.publictimeFmt) && M.g(this.realFeelTempMax, dailyweather.realFeelTempMax) && M.g(this.realFeelTempMin, dailyweather.realFeelTempMin) && M.g(this.source, dailyweather.source) && this.spanDays == dailyweather.spanDays && this.spanDaysFull == dailyweather.spanDaysFull && this.spanDaysNew == dailyweather.spanDaysNew && this.sunRise == dailyweather.sunRise && M.g(this.sunRiseFmt, dailyweather.sunRiseFmt) && this.sunSet == dailyweather.sunSet && M.g(this.sunSetFmt, dailyweather.sunSetFmt) && this.uvIndex == dailyweather.uvIndex && M.g(this.uvIndexText, dailyweather.uvIndexText) && this.visibility == dailyweather.visibility;
        }

        public final int getAqivalue() {
            return this.aqivalue;
        }

        @l
        public final String getAqivaluetext() {
            return this.aqivaluetext;
        }

        @l
        public final ConditionDay getConditionDay() {
            return this.conditionDay;
        }

        @l
        public final ConditionNight getConditionNight() {
            return this.conditionNight;
        }

        @l
        public final String getCurrentFestival() {
            return this.currentFestival;
        }

        @l
        public final String getCurrentRestrict() {
            return this.currentRestrict;
        }

        @l
        public final String getCurrentlink() {
            return this.currentlink;
        }

        public final int getLv() {
            return this.lv;
        }

        public final int getMaxtemp() {
            return this.maxtemp;
        }

        public final int getMintemp() {
            return this.mintemp;
        }

        @l
        public final String getMobilelink() {
            return this.mobilelink;
        }

        public final long getMoonRise() {
            return this.moonRise;
        }

        @l
        public final String getMoonRiseFmt() {
            return this.moonRiseFmt;
        }

        public final long getMoonSet() {
            return this.moonSet;
        }

        @l
        public final String getMoonSetFmt() {
            return this.moonSetFmt;
        }

        @l
        public final String getMoonphase() {
            return this.moonphase;
        }

        public final int getPm25() {
            return this.pm25;
        }

        public final int getPressure() {
            return this.pressure;
        }

        public final long getPublictime() {
            return this.publictime;
        }

        @l
        public final String getPublictimeFmt() {
            return this.publictimeFmt;
        }

        @l
        public final String getRealFeelTempMax() {
            return this.realFeelTempMax;
        }

        @l
        public final String getRealFeelTempMin() {
            return this.realFeelTempMin;
        }

        @l
        public final String getSource() {
            return this.source;
        }

        public final int getSpanDays() {
            return this.spanDays;
        }

        public final int getSpanDaysFull() {
            return this.spanDaysFull;
        }

        public final int getSpanDaysNew() {
            return this.spanDaysNew;
        }

        public final long getSunRise() {
            return this.sunRise;
        }

        @l
        public final String getSunRiseFmt() {
            return this.sunRiseFmt;
        }

        public final long getSunSet() {
            return this.sunSet;
        }

        @l
        public final String getSunSetFmt() {
            return this.sunSetFmt;
        }

        public final int getUvIndex() {
            return this.uvIndex;
        }

        @l
        public final String getUvIndexText() {
            return this.uvIndexText;
        }

        public final int getVisibility() {
            return this.visibility;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((Integer.hashCode(this.aqivalue) * 31) + this.aqivaluetext.hashCode()) * 31) + this.conditionDay.hashCode()) * 31) + this.conditionNight.hashCode()) * 31) + this.currentFestival.hashCode()) * 31) + this.currentRestrict.hashCode()) * 31) + this.currentlink.hashCode()) * 31) + Integer.hashCode(this.lv)) * 31) + Integer.hashCode(this.maxtemp)) * 31) + Integer.hashCode(this.mintemp)) * 31) + this.mobilelink.hashCode()) * 31) + Long.hashCode(this.moonRise)) * 31) + this.moonRiseFmt.hashCode()) * 31) + Long.hashCode(this.moonSet)) * 31) + this.moonSetFmt.hashCode()) * 31) + this.moonphase.hashCode()) * 31) + Integer.hashCode(this.pm25)) * 31) + Integer.hashCode(this.pressure)) * 31) + Long.hashCode(this.publictime)) * 31) + this.publictimeFmt.hashCode()) * 31) + this.realFeelTempMax.hashCode()) * 31) + this.realFeelTempMin.hashCode()) * 31) + this.source.hashCode()) * 31) + Integer.hashCode(this.spanDays)) * 31) + Integer.hashCode(this.spanDaysFull)) * 31) + Integer.hashCode(this.spanDaysNew)) * 31) + Long.hashCode(this.sunRise)) * 31) + this.sunRiseFmt.hashCode()) * 31) + Long.hashCode(this.sunSet)) * 31) + this.sunSetFmt.hashCode()) * 31) + Integer.hashCode(this.uvIndex)) * 31) + this.uvIndexText.hashCode()) * 31) + Integer.hashCode(this.visibility);
        }

        @l
        public String toString() {
            return "Dailyweather(aqivalue=" + this.aqivalue + ", aqivaluetext=" + this.aqivaluetext + ", conditionDay=" + this.conditionDay + ", conditionNight=" + this.conditionNight + ", currentFestival=" + this.currentFestival + ", currentRestrict=" + this.currentRestrict + ", currentlink=" + this.currentlink + ", lv=" + this.lv + ", maxtemp=" + this.maxtemp + ", mintemp=" + this.mintemp + ", mobilelink=" + this.mobilelink + ", moonRise=" + this.moonRise + ", moonRiseFmt=" + this.moonRiseFmt + ", moonSet=" + this.moonSet + ", moonSetFmt=" + this.moonSetFmt + ", moonphase=" + this.moonphase + ", pm25=" + this.pm25 + ", pressure=" + this.pressure + ", publictime=" + this.publictime + ", publictimeFmt=" + this.publictimeFmt + ", realFeelTempMax=" + this.realFeelTempMax + ", realFeelTempMin=" + this.realFeelTempMin + ", source=" + this.source + ", spanDays=" + this.spanDays + ", spanDaysFull=" + this.spanDaysFull + ", spanDaysNew=" + this.spanDaysNew + ", sunRise=" + this.sunRise + ", sunRiseFmt=" + this.sunRiseFmt + ", sunSet=" + this.sunSet + ", sunSetFmt=" + this.sunSetFmt + ", uvIndex=" + this.uvIndex + ", uvIndexText=" + this.uvIndexText + ", visibility=" + this.visibility + j.d;
        }
    }

    public static final class Data implements Serializable {

        @l
        private final List<AdditionalLiveInfo> additionalLiveInfos;

        @l
        private final List<Object> alarm;

        @l
        private final Aqi aqi;

        @l
        private final List<Aqiday> aqidays;

        @l
        private final City city;

        @l
        private final Condition condition;

        @l
        private final String conditionDesc;

        @l
        private final Dailys dailys;

        @l
        private final String daysDesc;

        @l
        private final List<HourAqi> hourAqi;

        @l
        private final String hourDesc;

        @l
        private final Hourlys hourlys;

        @l
        private final List<LiveInfo> liveInfos;

        @l
        private final String mobilelink;

        @l
        private final String weatherDesc;

        public Data(@l List<AdditionalLiveInfo> list, @l List<? extends Object> list2, @l Aqi aqi, @l List<Aqiday> list3, @l City city, @l Condition condition, @l String str, @l Dailys dailys, @l String str2, @l List<HourAqi> list4, @l String str3, @l Hourlys hourlys, @l List<LiveInfo> list5, @l String str4, @l String str5) {
            M.p(list, e.a(new byte[]{52, 38, 1, 40, 33, C0241c.m, 55, 3, 87, 4, 117, 3, C0241c.H, 34, 38, 61, 51, 45, C0241c.z}, new byte[]{-52, 71, C0241c.r, -113, -46, 92, -122, -61}));
            M.p(list2, e.a(new byte[]{52, 46, 4, 51, 56}, new byte[]{C0241c.m, -68, 97, -79, -32, -108, 94, -29}));
            M.p(aqi, e.a(new byte[]{52, 51, C0241c.n}, new byte[]{C0241c.D, C0241c.B, 64, C0241c.C, -109, -117, -13, -26}));
            M.p(list3, e.a(new byte[]{52, 51, C0241c.n, 37, 52, C0241c.E, 43}, new byte[]{1, 68, -37, -109, 104, -40, 2, -36}));
            M.p(city, e.a(new byte[]{54, 43, 17, 56}, new byte[]{5, 80, -122, 70, 62, -59, 73, C0241c.C}));
            M.p(condition, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{-60, 65, C0241c.D, -28, -2, 76, -88, 122}));
            M.p(str, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88, 44, 92, C0241c.C, C0241c.m}, new byte[]{64, -120, 93, -71, -51, -65, -8, -104}));
            M.p(dailys, e.a(new byte[]{49, 35, C0241c.n, 45, 44, 17}, new byte[]{-60, 105, -123, -77, -108, 115, 93, C0241c.z}));
            M.p(str2, e.a(new byte[]{49, 35, 28, 50, 17, 7, 43, C0241c.p}, new byte[]{103, -81, 47, -119, 88, 47, -47, -75}));
            M.p(list4, e.a(new byte[]{61, 45, C0241c.r, 51, C0241c.x, 19, 49}, new byte[]{-89, C0241c.o, -84, 34, -122, -8, -76, -35}));
            M.p(str3, e.a(new byte[]{61, 45, C0241c.r, 51, 17, 7, 43, C0241c.p}, new byte[]{C0241c.m, 102, -5, 58, 46, -17, 36, -97}));
            M.p(hourlys, e.a(new byte[]{61, 45, C0241c.r, 51, 57, C0241c.E, 43}, new byte[]{81, -107, -76, C0241c.I, -89, -81, 98, -41}));
            M.p(list5, e.a(new byte[]{57, 43, 19, 36, 28, C0241c.n, 62, 2, 69}, new byte[]{-106, -32, 120, 4, 47, -16, 115, 64}));
            M.p(str4, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{100, 98, C0241c.I, C0241c.n, 106, 93, 114, 93}));
            M.p(str5, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, 41, 83, C0241c.E, 90}, new byte[]{99, 49, 60, -65, -17, 33, -57, -102}));
            this.additionalLiveInfos = list;
            this.alarm = list2;
            this.aqi = aqi;
            this.aqidays = list3;
            this.city = city;
            this.condition = condition;
            this.conditionDesc = str;
            this.dailys = dailys;
            this.daysDesc = str2;
            this.hourAqi = list4;
            this.hourDesc = str3;
            this.hourlys = hourlys;
            this.liveInfos = list5;
            this.mobilelink = str4;
            this.weatherDesc = str5;
        }

        @l
        public final List<AdditionalLiveInfo> component1() {
            return this.additionalLiveInfos;
        }

        @l
        public final List<HourAqi> component10() {
            return this.hourAqi;
        }

        @l
        public final String component11() {
            return this.hourDesc;
        }

        @l
        public final Hourlys component12() {
            return this.hourlys;
        }

        @l
        public final List<LiveInfo> component13() {
            return this.liveInfos;
        }

        @l
        public final String component14() {
            return this.mobilelink;
        }

        @l
        public final String component15() {
            return this.weatherDesc;
        }

        @l
        public final List<Object> component2() {
            return this.alarm;
        }

        @l
        public final Aqi component3() {
            return this.aqi;
        }

        @l
        public final List<Aqiday> component4() {
            return this.aqidays;
        }

        @l
        public final City component5() {
            return this.city;
        }

        @l
        public final Condition component6() {
            return this.condition;
        }

        @l
        public final String component7() {
            return this.conditionDesc;
        }

        @l
        public final Dailys component8() {
            return this.dailys;
        }

        @l
        public final String component9() {
            return this.daysDesc;
        }

        @l
        public final Data copy(@l List<AdditionalLiveInfo> list, @l List<? extends Object> list2, @l Aqi aqi, @l List<Aqiday> list3, @l City city, @l Condition condition, @l String str, @l Dailys dailys, @l String str2, @l List<HourAqi> list4, @l String str3, @l Hourlys hourlys, @l List<LiveInfo> list5, @l String str4, @l String str5) {
            M.p(list, e.a(new byte[]{52, 38, 1, 40, 33, C0241c.m, 55, 3, 87, 4, 117, 3, C0241c.H, 34, 38, 61, 51, 45, C0241c.z}, new byte[]{-25, -2, 78, -84, -60, 92, -94, 44}));
            M.p(list2, e.a(new byte[]{52, 46, 4, 51, 56}, new byte[]{65, -35, 19, 116, C0241c.n, -68, -52, -82}));
            M.p(aqi, e.a(new byte[]{52, 51, C0241c.n}, new byte[]{-90, -72, 94, -35, -125, 78, -4, -72}));
            M.p(list3, e.a(new byte[]{52, 51, C0241c.n, 37, 52, C0241c.E, 43}, new byte[]{-83, 3, -75, 51, -52, -27, 88, 116}));
            M.p(city, e.a(new byte[]{54, 43, 17, 56}, new byte[]{-47, -91, 77, -114, 117, 56, -35, -69}));
            M.p(condition, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{-8, 114, -115, 106, 40, -56, -97, -124}));
            M.p(str, e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88, 44, 92, C0241c.C, C0241c.m}, new byte[]{-31, 80, C0241c.E, -58, -39, -104, -8, 112}));
            M.p(dailys, e.a(new byte[]{49, 35, C0241c.n, 45, 44, 17}, new byte[]{123, -87, 88, -79, 44, -90, -23, -10}));
            M.p(str2, e.a(new byte[]{49, 35, 28, 50, 17, 7, 43, C0241c.p}, new byte[]{112, -25, 121, 79, 125, -95, -62, -45}));
            M.p(list4, e.a(new byte[]{61, 45, C0241c.r, 51, C0241c.x, 19, 49}, new byte[]{-16, -28, 66, 2, 69, -4, 127, C0241c.B}));
            M.p(str3, e.a(new byte[]{61, 45, C0241c.r, 51, 17, 7, 43, C0241c.p}, new byte[]{94, 33, 121, 74, -50, -97, -11, -19}));
            M.p(hourlys, e.a(new byte[]{61, 45, C0241c.r, 51, 57, C0241c.E, 43}, new byte[]{101, -62, 59, 74, 7, -53, 102, 93}));
            M.p(list5, e.a(new byte[]{57, 43, 19, 36, 28, C0241c.n, 62, 2, 69}, new byte[]{55, -101, -127, -55, 39, -77, -104, C0241c.y}));
            M.p(str4, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{-52, -93, -77, 1, 48, -71, -17, -111}));
            M.p(str5, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42, 41, 83, C0241c.E, 90}, new byte[]{C0241c.x, 78, -114, v.a, 52, 111, 125, -36}));
            return new Data(list, list2, aqi, list3, city, condition, str, dailys, str2, list4, str3, hourlys, list5, str4, str5);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return M.g(this.additionalLiveInfos, data.additionalLiveInfos) && M.g(this.alarm, data.alarm) && M.g(this.aqi, data.aqi) && M.g(this.aqidays, data.aqidays) && M.g(this.city, data.city) && M.g(this.condition, data.condition) && M.g(this.conditionDesc, data.conditionDesc) && M.g(this.dailys, data.dailys) && M.g(this.daysDesc, data.daysDesc) && M.g(this.hourAqi, data.hourAqi) && M.g(this.hourDesc, data.hourDesc) && M.g(this.hourlys, data.hourlys) && M.g(this.liveInfos, data.liveInfos) && M.g(this.mobilelink, data.mobilelink) && M.g(this.weatherDesc, data.weatherDesc);
        }

        @l
        public final List<AdditionalLiveInfo> getAdditionalLiveInfos() {
            return this.additionalLiveInfos;
        }

        @l
        public final List<Object> getAlarm() {
            return this.alarm;
        }

        @l
        public final Aqi getAqi() {
            return this.aqi;
        }

        @l
        public final List<Aqiday> getAqidays() {
            return this.aqidays;
        }

        @l
        public final City getCity() {
            return this.city;
        }

        @l
        public final Condition getCondition() {
            return this.condition;
        }

        @l
        public final String getConditionDesc() {
            return this.conditionDesc;
        }

        @l
        public final Dailys getDailys() {
            return this.dailys;
        }

        @l
        public final String getDaysDesc() {
            return this.daysDesc;
        }

        @l
        public final List<HourAqi> getHourAqi() {
            return this.hourAqi;
        }

        @l
        public final String getHourDesc() {
            return this.hourDesc;
        }

        @l
        public final Hourlys getHourlys() {
            return this.hourlys;
        }

        @l
        public final List<LiveInfo> getLiveInfos() {
            return this.liveInfos;
        }

        @l
        public final String getMobilelink() {
            return this.mobilelink;
        }

        @l
        public final String getWeatherDesc() {
            return this.weatherDesc;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((this.additionalLiveInfos.hashCode() * 31) + this.alarm.hashCode()) * 31) + this.aqi.hashCode()) * 31) + this.aqidays.hashCode()) * 31) + this.city.hashCode()) * 31) + this.condition.hashCode()) * 31) + this.conditionDesc.hashCode()) * 31) + this.dailys.hashCode()) * 31) + this.daysDesc.hashCode()) * 31) + this.hourAqi.hashCode()) * 31) + this.hourDesc.hashCode()) * 31) + this.hourlys.hashCode()) * 31) + this.liveInfos.hashCode()) * 31) + this.mobilelink.hashCode()) * 31) + this.weatherDesc.hashCode();
        }

        @l
        public String toString() {
            return "Data(additionalLiveInfos=" + this.additionalLiveInfos + ", alarm=" + this.alarm + ", aqi=" + this.aqi + ", aqidays=" + this.aqidays + ", city=" + this.city + ", condition=" + this.condition + ", conditionDesc=" + this.conditionDesc + ", dailys=" + this.dailys + ", daysDesc=" + this.daysDesc + ", hourAqi=" + this.hourAqi + ", hourDesc=" + this.hourDesc + ", hourlys=" + this.hourlys + ", liveInfos=" + this.liveInfos + ", mobilelink=" + this.mobilelink + ", weatherDesc=" + this.weatherDesc + j.d;
        }
    }

    public static final class HourAqi implements Serializable {
        private final int aqi;
        private final int lv;
        private final int pm25;

        @l
        private final String time;

        public HourAqi(int i, int i2, int i3, @l String str) {
            M.p(str, e.a(new byte[]{33, 43, 8, 36}, new byte[]{-102, -62, -37, -78, -61, 117, 3, 36}));
            this.aqi = i;
            this.lv = i2;
            this.pm25 = i3;
            this.time = str;
        }

        public static /* synthetic */ HourAqi copy$default(HourAqi hourAqi, int i, int i2, int i3, String str, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                i = hourAqi.aqi;
            }
            if ((i7 & 2) != 0) {
                i2 = hourAqi.lv;
            }
            if ((i7 & 4) != 0) {
                i3 = hourAqi.pm25;
            }
            if ((i7 & 8) != 0) {
                str = hourAqi.time;
            }
            return hourAqi.copy(i, i2, i3, str);
        }

        public final int component1() {
            return this.aqi;
        }

        public final int component2() {
            return this.lv;
        }

        public final int component3() {
            return this.pm25;
        }

        @l
        public final String component4() {
            return this.time;
        }

        @l
        public final HourAqi copy(int i, int i2, int i3, @l String str) {
            M.p(str, e.a(new byte[]{33, 43, 8, 36}, new byte[]{-101, 66, 120, -54, 62, -4, 85, 108}));
            return new HourAqi(i, i2, i3, str);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof HourAqi)) {
                return false;
            }
            HourAqi hourAqi = (HourAqi) obj;
            return this.aqi == hourAqi.aqi && this.lv == hourAqi.lv && this.pm25 == hourAqi.pm25 && M.g(this.time, hourAqi.time);
        }

        public final int getAqi() {
            return this.aqi;
        }

        public final int getLv() {
            return this.lv;
        }

        public final int getPm25() {
            return this.pm25;
        }

        @l
        public final String getTime() {
            return this.time;
        }

        public int hashCode() {
            return (((((Integer.hashCode(this.aqi) * 31) + Integer.hashCode(this.lv)) * 31) + Integer.hashCode(this.pm25)) * 31) + this.time.hashCode();
        }

        @l
        public String toString() {
            return "HourAqi(aqi=" + this.aqi + ", lv=" + this.lv + ", pm25=" + this.pm25 + ", time=" + this.time + j.d;
        }
    }

    public static final class Hourlys implements Serializable {
        private final long expiretime;

        @l
        private final List<Hourlyweather> hourlyweathers;

        public Hourlys(long j, @l List<Hourlyweather> list) {
            M.p(list, e.a(new byte[]{61, 45, C0241c.r, 51, 57, C0241c.E, 47, 8, 87, 28, 81, C0241c.q, C0241c.D, 52}, new byte[]{-122, -118, 34, -48, -112, -57, -43, -53}));
            this.expiretime = j;
            this.hourlyweathers = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Hourlys copy$default(Hourlys hourlys, long j, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                j = hourlys.expiretime;
            }
            if ((i & 2) != 0) {
                list = hourlys.hourlyweathers;
            }
            return hourlys.copy(j, list);
        }

        public final long component1() {
            return this.expiretime;
        }

        @l
        public final List<Hourlyweather> component2() {
            return this.hourlyweathers;
        }

        @l
        public final Hourlys copy(long j, @l List<Hourlyweather> list) {
            M.p(list, e.a(new byte[]{61, 45, C0241c.r, 51, 57, C0241c.E, 47, 8, 87, 28, 81, C0241c.q, C0241c.D, 52}, new byte[]{-12, 65, -25, -74, 42, 17, -75, -37}));
            return new Hourlys(j, list);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Hourlys)) {
                return false;
            }
            Hourlys hourlys = (Hourlys) obj;
            return this.expiretime == hourlys.expiretime && M.g(this.hourlyweathers, hourlys.hourlyweathers);
        }

        public final long getExpiretime() {
            return this.expiretime;
        }

        @l
        public final List<Hourlyweather> getHourlyweathers() {
            return this.hourlyweathers;
        }

        public int hashCode() {
            return (Long.hashCode(this.expiretime) * 31) + this.hourlyweathers.hashCode();
        }

        @l
        public String toString() {
            return "Hourlys(expiretime=" + this.expiretime + ", hourlyweathers=" + this.hourlyweathers + j.d;
        }
    }

    public static final class Hourlyweather implements Serializable {
        private final boolean Isdaynight;
        private final int cloudCover;
        private final int cnweatherid;
        private final long date;

        @l
        private final String dateFmt;
        private final int dewTemp;
        private final int humidity;

        @l
        private final String mobilelink;
        private final double precipitation;
        private final int pressure;
        private final int rainprobability;
        private final int realfeel;

        @l
        private final String stationPressure;
        private final int temp;
        private final int uVIndex;

        @l
        private final String uvIndexText;
        private final int visibility;

        @l
        private final String wd;

        @l
        private final String wdGust;
        private final int weatherid;
        private final int winddegrees;
        private final int windgustdegrees;
        private final int wp;
        private final int wpGust;
        private final int ws;
        private final int wsGust;
        private final int zmweatherid;

        public Hourlyweather(boolean z, int i, int i2, long j, @l String str, int i3, int i7, @l String str2, double d, int i8, int i9, int i10, @l String str3, int i11, int i12, @l String str4, int i13, @l String str5, @l String str6, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21) {
            M.p(str, e.a(new byte[]{49, 35, 17, 36, 19, C0241c.q, 44}, new byte[]{-118, -99, 104, -107, 68, 58, -74, C0241c.C}));
            M.p(str2, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{-91, 65, -8, -27, 46, -82, -51, C0241c.r}));
            M.p(str3, e.a(new byte[]{38, 54, 4, 53, 60, C0241c.o, 54, 61, 68, C0241c.o, 74, C0241c.C, C0241c.G, 53, 10}, new byte[]{80, 85, -42, -57, 64, 3, 10, -120}));
            M.p(str4, e.a(new byte[]{32, 52, 44, 47, 49, 7, 32, 57, 83, C0241c.r, 77}, new byte[]{C0241c.n, 64, 122, 51, -78, -42, 77, -6}));
            M.p(str5, e.a(new byte[]{34, 38}, new byte[]{-102, 55, -73, -126, 125, C0241c.n, -107, 99}));
            M.p(str6, e.a(new byte[]{34, 38, 34, 52, 38, C0241c.z}, new byte[]{-95, -42, -67, -64, -23, 39, -16, -67}));
            this.Isdaynight = z;
            this.cloudCover = i;
            this.cnweatherid = i2;
            this.date = j;
            this.dateFmt = str;
            this.dewTemp = i3;
            this.humidity = i7;
            this.mobilelink = str2;
            this.precipitation = d;
            this.pressure = i8;
            this.rainprobability = i9;
            this.realfeel = i10;
            this.stationPressure = str3;
            this.temp = i11;
            this.uVIndex = i12;
            this.uvIndexText = str4;
            this.visibility = i13;
            this.wd = str5;
            this.wdGust = str6;
            this.weatherid = i14;
            this.winddegrees = i15;
            this.windgustdegrees = i16;
            this.wp = i17;
            this.wpGust = i18;
            this.ws = i19;
            this.wsGust = i20;
            this.zmweatherid = i21;
        }

        public static /* synthetic */ Hourlyweather copy$default(Hourlyweather hourlyweather, boolean z, int i, int i2, long j, String str, int i3, int i7, String str2, double d, int i8, int i9, int i10, String str3, int i11, int i12, String str4, int i13, String str5, String str6, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, Object obj) {
            int i23;
            int i24;
            boolean z2 = (i22 & 1) != 0 ? hourlyweather.Isdaynight : z;
            int i25 = (i22 & 2) != 0 ? hourlyweather.cloudCover : i;
            int i26 = (i22 & 4) != 0 ? hourlyweather.cnweatherid : i2;
            long j2 = (i22 & 8) != 0 ? hourlyweather.date : j;
            String str7 = (i22 & 16) != 0 ? hourlyweather.dateFmt : str;
            int i27 = (i22 & 32) != 0 ? hourlyweather.dewTemp : i3;
            int i28 = (i22 & 64) != 0 ? hourlyweather.humidity : i7;
            String str8 = (i22 & 128) != 0 ? hourlyweather.mobilelink : str2;
            double d2 = (i22 & 256) != 0 ? hourlyweather.precipitation : d;
            int i29 = (i22 & N5.j.c) != 0 ? hourlyweather.pressure : i8;
            int i30 = (i22 & r0.a) != 0 ? hourlyweather.rainprobability : i9;
            int i31 = (i22 & 2048) != 0 ? hourlyweather.realfeel : i10;
            boolean z3 = z2;
            String str9 = (i22 & g.e) != 0 ? hourlyweather.stationPressure : str3;
            int i32 = (i22 & C1286h.a) != 0 ? hourlyweather.temp : i11;
            int i33 = (i22 & 16384) != 0 ? hourlyweather.uVIndex : i12;
            String str10 = (i22 & 32768) != 0 ? hourlyweather.uvIndexText : str4;
            int i34 = (i22 & 65536) != 0 ? hourlyweather.visibility : i13;
            String str11 = (i22 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? hourlyweather.wd : str5;
            String str12 = (i22 & 262144) != 0 ? hourlyweather.wdGust : str6;
            int i35 = (i22 & C1286h.b) != 0 ? hourlyweather.weatherid : i14;
            int i36 = (i22 & 1048576) != 0 ? hourlyweather.winddegrees : i15;
            int i37 = (i22 & 2097152) != 0 ? hourlyweather.windgustdegrees : i16;
            int i38 = (i22 & 4194304) != 0 ? hourlyweather.wp : i17;
            int i39 = (i22 & 8388608) != 0 ? hourlyweather.wpGust : i18;
            int i40 = (i22 & g.d) != 0 ? hourlyweather.ws : i19;
            int i41 = (i22 & 33554432) != 0 ? hourlyweather.wsGust : i20;
            if ((i22 & 67108864) != 0) {
                i24 = i41;
                i23 = hourlyweather.zmweatherid;
            } else {
                i23 = i21;
                i24 = i41;
            }
            return hourlyweather.copy(z3, i25, i26, j2, str7, i27, i28, str8, d2, i29, i30, i31, str9, i32, i33, str10, i34, str11, str12, i35, i36, i37, i38, i39, i40, i24, i23);
        }

        public final boolean component1() {
            return this.Isdaynight;
        }

        public final int component10() {
            return this.pressure;
        }

        public final int component11() {
            return this.rainprobability;
        }

        public final int component12() {
            return this.realfeel;
        }

        @l
        public final String component13() {
            return this.stationPressure;
        }

        public final int component14() {
            return this.temp;
        }

        public final int component15() {
            return this.uVIndex;
        }

        @l
        public final String component16() {
            return this.uvIndexText;
        }

        public final int component17() {
            return this.visibility;
        }

        @l
        public final String component18() {
            return this.wd;
        }

        @l
        public final String component19() {
            return this.wdGust;
        }

        public final int component2() {
            return this.cloudCover;
        }

        public final int component20() {
            return this.weatherid;
        }

        public final int component21() {
            return this.winddegrees;
        }

        public final int component22() {
            return this.windgustdegrees;
        }

        public final int component23() {
            return this.wp;
        }

        public final int component24() {
            return this.wpGust;
        }

        public final int component25() {
            return this.ws;
        }

        public final int component26() {
            return this.wsGust;
        }

        public final int component27() {
            return this.zmweatherid;
        }

        public final int component3() {
            return this.cnweatherid;
        }

        public final long component4() {
            return this.date;
        }

        @l
        public final String component5() {
            return this.dateFmt;
        }

        public final int component6() {
            return this.dewTemp;
        }

        public final int component7() {
            return this.humidity;
        }

        @l
        public final String component8() {
            return this.mobilelink;
        }

        public final double component9() {
            return this.precipitation;
        }

        @l
        public final Hourlyweather copy(boolean z, int i, int i2, long j, @l String str, int i3, int i7, @l String str2, double d, int i8, int i9, int i10, @l String str3, int i11, int i12, @l String str4, int i13, @l String str5, @l String str6, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21) {
            M.p(str, e.a(new byte[]{49, 35, 17, 36, 19, C0241c.q, 44}, new byte[]{C0241c.r, 107, -46, C0241c.E, -84, -47, -32, -43}));
            M.p(str2, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 88, 3}, new byte[]{126, -37, 103, 62, 32, -71, -105, -110}));
            M.p(str3, e.a(new byte[]{38, 54, 4, 53, 60, C0241c.o, 54, 61, 68, C0241c.o, 74, C0241c.C, C0241c.G, 53, 10}, new byte[]{-18, -81, -21, -83, -23, -87, 110, 104}));
            M.p(str4, e.a(new byte[]{32, 52, 44, 47, 49, 7, 32, 57, 83, C0241c.r, 77}, new byte[]{75, -46, -33, 67, -103, -71, 41, C0241c.B}));
            M.p(str5, e.a(new byte[]{34, 38}, new byte[]{-127, 0, -114, -91, 6, C0241c.x, C0241c.r, -127}));
            M.p(str6, e.a(new byte[]{34, 38, 34, 52, 38, C0241c.z}, new byte[]{-106, 105, 102, C0241c.C, -105, -110, 121, 92}));
            return new Hourlyweather(z, i, i2, j, str, i3, i7, str2, d, i8, i9, i10, str3, i11, i12, str4, i13, str5, str6, i14, i15, i16, i17, i18, i19, i20, i21);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Hourlyweather)) {
                return false;
            }
            Hourlyweather hourlyweather = (Hourlyweather) obj;
            return this.Isdaynight == hourlyweather.Isdaynight && this.cloudCover == hourlyweather.cloudCover && this.cnweatherid == hourlyweather.cnweatherid && this.date == hourlyweather.date && M.g(this.dateFmt, hourlyweather.dateFmt) && this.dewTemp == hourlyweather.dewTemp && this.humidity == hourlyweather.humidity && M.g(this.mobilelink, hourlyweather.mobilelink) && Double.compare(this.precipitation, hourlyweather.precipitation) == 0 && this.pressure == hourlyweather.pressure && this.rainprobability == hourlyweather.rainprobability && this.realfeel == hourlyweather.realfeel && M.g(this.stationPressure, hourlyweather.stationPressure) && this.temp == hourlyweather.temp && this.uVIndex == hourlyweather.uVIndex && M.g(this.uvIndexText, hourlyweather.uvIndexText) && this.visibility == hourlyweather.visibility && M.g(this.wd, hourlyweather.wd) && M.g(this.wdGust, hourlyweather.wdGust) && this.weatherid == hourlyweather.weatherid && this.winddegrees == hourlyweather.winddegrees && this.windgustdegrees == hourlyweather.windgustdegrees && this.wp == hourlyweather.wp && this.wpGust == hourlyweather.wpGust && this.ws == hourlyweather.ws && this.wsGust == hourlyweather.wsGust && this.zmweatherid == hourlyweather.zmweatherid;
        }

        public final int getCloudCover() {
            return this.cloudCover;
        }

        public final int getCnweatherid() {
            return this.cnweatherid;
        }

        public final long getDate() {
            return this.date;
        }

        @l
        public final String getDateFmt() {
            return this.dateFmt;
        }

        public final int getDewTemp() {
            return this.dewTemp;
        }

        public final int getHumidity() {
            return this.humidity;
        }

        public final boolean getIsdaynight() {
            return this.Isdaynight;
        }

        @l
        public final String getMobilelink() {
            return this.mobilelink;
        }

        public final double getPrecipitation() {
            return this.precipitation;
        }

        public final int getPressure() {
            return this.pressure;
        }

        public final int getRainprobability() {
            return this.rainprobability;
        }

        public final int getRealfeel() {
            return this.realfeel;
        }

        @l
        public final String getStationPressure() {
            return this.stationPressure;
        }

        public final int getTemp() {
            return this.temp;
        }

        public final int getUVIndex() {
            return this.uVIndex;
        }

        @l
        public final String getUvIndexText() {
            return this.uvIndexText;
        }

        public final int getVisibility() {
            return this.visibility;
        }

        @l
        public final String getWd() {
            return this.wd;
        }

        @l
        public final String getWdGust() {
            return this.wdGust;
        }

        public final int getWeatherid() {
            return this.weatherid;
        }

        public final int getWinddegrees() {
            return this.winddegrees;
        }

        public final int getWindgustdegrees() {
            return this.windgustdegrees;
        }

        public final int getWp() {
            return this.wp;
        }

        public final int getWpGust() {
            return this.wpGust;
        }

        public final int getWs() {
            return this.ws;
        }

        public final int getWsGust() {
            return this.wsGust;
        }

        public final int getZmweatherid() {
            return this.zmweatherid;
        }

        public int hashCode() {
            return (((((((((((((((((((((((((((((((((((((((((((((((((((Boolean.hashCode(this.Isdaynight) * 31) + Integer.hashCode(this.cloudCover)) * 31) + Integer.hashCode(this.cnweatherid)) * 31) + Long.hashCode(this.date)) * 31) + this.dateFmt.hashCode()) * 31) + Integer.hashCode(this.dewTemp)) * 31) + Integer.hashCode(this.humidity)) * 31) + this.mobilelink.hashCode()) * 31) + Double.hashCode(this.precipitation)) * 31) + Integer.hashCode(this.pressure)) * 31) + Integer.hashCode(this.rainprobability)) * 31) + Integer.hashCode(this.realfeel)) * 31) + this.stationPressure.hashCode()) * 31) + Integer.hashCode(this.temp)) * 31) + Integer.hashCode(this.uVIndex)) * 31) + this.uvIndexText.hashCode()) * 31) + Integer.hashCode(this.visibility)) * 31) + this.wd.hashCode()) * 31) + this.wdGust.hashCode()) * 31) + Integer.hashCode(this.weatherid)) * 31) + Integer.hashCode(this.winddegrees)) * 31) + Integer.hashCode(this.windgustdegrees)) * 31) + Integer.hashCode(this.wp)) * 31) + Integer.hashCode(this.wpGust)) * 31) + Integer.hashCode(this.ws)) * 31) + Integer.hashCode(this.wsGust)) * 31) + Integer.hashCode(this.zmweatherid);
        }

        @l
        public String toString() {
            return "Hourlyweather(Isdaynight=" + this.Isdaynight + ", cloudCover=" + this.cloudCover + ", cnweatherid=" + this.cnweatherid + ", date=" + this.date + ", dateFmt=" + this.dateFmt + ", dewTemp=" + this.dewTemp + ", humidity=" + this.humidity + ", mobilelink=" + this.mobilelink + ", precipitation=" + this.precipitation + ", pressure=" + this.pressure + ", rainprobability=" + this.rainprobability + ", realfeel=" + this.realfeel + ", stationPressure=" + this.stationPressure + ", temp=" + this.temp + ", uVIndex=" + this.uVIndex + ", uvIndexText=" + this.uvIndexText + ", visibility=" + this.visibility + ", wd=" + this.wd + ", wdGust=" + this.wdGust + ", weatherid=" + this.weatherid + ", winddegrees=" + this.winddegrees + ", windgustdegrees=" + this.windgustdegrees + ", wp=" + this.wp + ", wpGust=" + this.wpGust + ", ws=" + this.ws + ", wsGust=" + this.wsGust + ", zmweatherid=" + this.zmweatherid + j.d;
        }
    }

    public static final class Level implements Serializable {

        @l
        private final String content;

        @l
        private final String day;
        private final int level;

        @l
        private final String status;

        public Level(@l String str, @l String str2, int i, @l String str3) {
            M.p(str, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{-70, -85, -51, 49, -114, -113, 4, 8}));
            M.p(str2, e.a(new byte[]{49, 35, 28}, new byte[]{86, 86, 57, -68, 33, 75, 2, -40}));
            M.p(str3, e.a(new byte[]{38, 54, 4, 53, 32, 17}, new byte[]{127, 99, -63, 93, -91, -127, 45, 85}));
            this.content = str;
            this.day = str2;
            this.level = i;
            this.status = str3;
        }

        public static /* synthetic */ Level copy$default(Level level, String str, String str2, int i, String str3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = level.content;
            }
            if ((i2 & 2) != 0) {
                str2 = level.day;
            }
            if ((i2 & 4) != 0) {
                i = level.level;
            }
            if ((i2 & 8) != 0) {
                str3 = level.status;
            }
            return level.copy(str, str2, i, str3);
        }

        @l
        public final String component1() {
            return this.content;
        }

        @l
        public final String component2() {
            return this.day;
        }

        public final int component3() {
            return this.level;
        }

        @l
        public final String component4() {
            return this.status;
        }

        @l
        public final Level copy(@l String str, @l String str2, int i, @l String str3) {
            M.p(str, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{-118, -22, -21, -20, -105, C0241c.y, -23, 9}));
            M.p(str2, e.a(new byte[]{49, 35, 28}, new byte[]{71, 36, -31, 59, -85, 2, -21, C0241c.H}));
            M.p(str3, e.a(new byte[]{38, 54, 4, 53, 32, 17}, new byte[]{51, 113, -67, -125, C0241c.A, -45, C0241c.p, 93}));
            return new Level(str, str2, i, str3);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Level)) {
                return false;
            }
            Level level = (Level) obj;
            return M.g(this.content, level.content) && M.g(this.day, level.day) && this.level == level.level && M.g(this.status, level.status);
        }

        @l
        public final String getContent() {
            return this.content;
        }

        @l
        public final String getDay() {
            return this.day;
        }

        public final int getLevel() {
            return this.level;
        }

        @l
        public final String getStatus() {
            return this.status;
        }

        public int hashCode() {
            return (((((this.content.hashCode() * 31) + this.day.hashCode()) * 31) + Integer.hashCode(this.level)) * 31) + this.status.hashCode();
        }

        @l
        public String toString() {
            return "Level(content=" + this.content + ", day=" + this.day + ", level=" + this.level + ", status=" + this.status + j.d;
        }
    }

    public static final class LiveInfo implements Serializable {

        @l
        private final String code;

        @l
        private final String content;

        @l
        private final String day;
        private final long expiretime;
        private final int level;

        @l
        private final String mobilelilnk;

        @l
        private final String name;

        @l
        private final String status;
        private final long updatetime;

        public LiveInfo(@l String str, @l String str2, @l String str3, long j, int i, @l String str4, @l String str5, @l String str6, long j2) {
            M.p(str, e.a(new byte[]{54, 45, 1, 36}, new byte[]{-108, 125, 5, C0241c.r, -33, -14, -56, 76}));
            M.p(str2, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{55, -81, -18, -109, 126, -18, -98, 84}));
            M.p(str3, e.a(new byte[]{49, 35, 28}, new byte[]{-125, 107, -66, -101, -106, 69, -43, -97}));
            M.p(str4, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 90, 6, 82}, new byte[]{-107, 34, C0241c.E, -118, C0241c.E, 104, 99, 81}));
            M.p(str5, e.a(new byte[]{59, 35, 8, 36}, new byte[]{56, -115, -98, -114, -75, 96, -44, -109}));
            M.p(str6, e.a(new byte[]{38, 54, 4, 53, 32, 17}, new byte[]{44, -66, -16, 124, -71, C0241c.I, -92, 125}));
            this.code = str;
            this.content = str2;
            this.day = str3;
            this.expiretime = j;
            this.level = i;
            this.mobilelilnk = str4;
            this.name = str5;
            this.status = str6;
            this.updatetime = j2;
        }

        public static /* synthetic */ LiveInfo copy$default(LiveInfo liveInfo, String str, String str2, String str3, long j, int i, String str4, String str5, String str6, long j2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = liveInfo.code;
            }
            if ((i2 & 2) != 0) {
                str2 = liveInfo.content;
            }
            if ((i2 & 4) != 0) {
                str3 = liveInfo.day;
            }
            if ((i2 & 8) != 0) {
                j = liveInfo.expiretime;
            }
            if ((i2 & 16) != 0) {
                i = liveInfo.level;
            }
            if ((i2 & 32) != 0) {
                str4 = liveInfo.mobilelilnk;
            }
            if ((i2 & 64) != 0) {
                str5 = liveInfo.name;
            }
            if ((i2 & 128) != 0) {
                str6 = liveInfo.status;
            }
            if ((i2 & 256) != 0) {
                j2 = liveInfo.updatetime;
            }
            long j3 = j2;
            long j7 = j;
            String str7 = str3;
            return liveInfo.copy(str, str2, str7, j7, i, str4, str5, str6, j3);
        }

        @l
        public final String component1() {
            return this.code;
        }

        @l
        public final String component2() {
            return this.content;
        }

        @l
        public final String component3() {
            return this.day;
        }

        public final long component4() {
            return this.expiretime;
        }

        public final int component5() {
            return this.level;
        }

        @l
        public final String component6() {
            return this.mobilelilnk;
        }

        @l
        public final String component7() {
            return this.name;
        }

        @l
        public final String component8() {
            return this.status;
        }

        public final long component9() {
            return this.updatetime;
        }

        @l
        public final LiveInfo copy(@l String str, @l String str2, @l String str3, long j, int i, @l String str4, @l String str5, @l String str6, long j2) {
            M.p(str, e.a(new byte[]{54, 45, 1, 36}, new byte[]{32, -114, 72, -72, -91, -59, -14, -74}));
            M.p(str2, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{72, -44, -26, 86, 87, 97, -58, -86}));
            M.p(str3, e.a(new byte[]{49, 35, 28}, new byte[]{-35, -62, 17, 77, -83, -45, -15, 87}));
            M.p(str4, e.a(new byte[]{56, 45, 7, 40, 57, 7, 52, 4, 90, 6, 82}, new byte[]{-6, -29, -50, 91, 59, 81, -36, 35}));
            M.p(str5, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-84, 55, -33, 37, 100, 127, -38, -70}));
            M.p(str6, e.a(new byte[]{38, 54, 4, 53, 32, 17}, new byte[]{-40, 49, -112, -80, 71, 125, 99, 88}));
            return new LiveInfo(str, str2, str3, j, i, str4, str5, str6, j2);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LiveInfo)) {
                return false;
            }
            LiveInfo liveInfo = (LiveInfo) obj;
            return M.g(this.code, liveInfo.code) && M.g(this.content, liveInfo.content) && M.g(this.day, liveInfo.day) && this.expiretime == liveInfo.expiretime && this.level == liveInfo.level && M.g(this.mobilelilnk, liveInfo.mobilelilnk) && M.g(this.name, liveInfo.name) && M.g(this.status, liveInfo.status) && this.updatetime == liveInfo.updatetime;
        }

        @l
        public final String getCode() {
            return this.code;
        }

        @l
        public final String getContent() {
            return this.content;
        }

        @l
        public final String getDay() {
            return this.day;
        }

        public final long getExpiretime() {
            return this.expiretime;
        }

        public final int getLevel() {
            return this.level;
        }

        @l
        public final String getMobilelilnk() {
            return this.mobilelilnk;
        }

        @l
        public final String getName() {
            return this.name;
        }

        @l
        public final String getStatus() {
            return this.status;
        }

        public final long getUpdatetime() {
            return this.updatetime;
        }

        public int hashCode() {
            return (((((((((((((((this.code.hashCode() * 31) + this.content.hashCode()) * 31) + this.day.hashCode()) * 31) + Long.hashCode(this.expiretime)) * 31) + Integer.hashCode(this.level)) * 31) + this.mobilelilnk.hashCode()) * 31) + this.name.hashCode()) * 31) + this.status.hashCode()) * 31) + Long.hashCode(this.updatetime);
        }

        @l
        public String toString() {
            return "LiveInfo(code=" + this.code + ", content=" + this.content + ", day=" + this.day + ", expiretime=" + this.expiretime + ", level=" + this.level + ", mobilelilnk=" + this.mobilelilnk + ", name=" + this.name + ", status=" + this.status + ", updatetime=" + this.updatetime + j.d;
        }
    }

    public static final class PrefectureCity implements Serializable {

        @l
        private final String id;

        public PrefectureCity(@l String str) {
            M.p(str, e.a(new byte[]{60, 38}, new byte[]{-48, 68, 94, -67, -18, -98, 69, C0241c.A}));
            this.id = str;
        }

        public static /* synthetic */ PrefectureCity copy$default(PrefectureCity prefectureCity, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = prefectureCity.id;
            }
            return prefectureCity.copy(str);
        }

        @l
        public final String component1() {
            return this.id;
        }

        @l
        public final PrefectureCity copy(@l String str) {
            M.p(str, e.a(new byte[]{60, 38}, new byte[]{-90, 72, -9, 118, -106, C0241c.G, -55, -7}));
            return new PrefectureCity(str);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PrefectureCity) && M.g(this.id, ((PrefectureCity) obj).id);
        }

        @l
        public final String getId() {
            return this.id;
        }

        public int hashCode() {
            return this.id.hashCode();
        }

        @l
        public String toString() {
            return "PrefectureCity(id=" + this.id + j.d;
        }
    }

    public static final class SupplementalAdminArea implements Serializable {

        @l
        private final String englishName;

        @l
        private final String id;
        private final int level;

        @l
        private final String localizedName;

        public SupplementalAdminArea(@l String str, @l String str2, int i, @l String str3) {
            M.p(str, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 35, 87, 5, 92}, new byte[]{-111, -61, C0241c.u, 54, 85, -47, -88, -62}));
            M.p(str2, e.a(new byte[]{60, 38}, new byte[]{-21, 8, -18, C0241c.q, -7, -117, -44, -121}));
            M.p(str3, e.a(new byte[]{57, 45, 6, 32, 57, C0241c.m, 34, 8, 82, 38, 88, 7, C0241c.o}, new byte[]{-61, -37, -47, C0241c.m, -43, -2, -99, 33}));
            this.englishName = str;
            this.id = str2;
            this.level = i;
            this.localizedName = str3;
        }

        public static /* synthetic */ SupplementalAdminArea copy$default(SupplementalAdminArea supplementalAdminArea, String str, String str2, int i, String str3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = supplementalAdminArea.englishName;
            }
            if ((i2 & 2) != 0) {
                str2 = supplementalAdminArea.id;
            }
            if ((i2 & 4) != 0) {
                i = supplementalAdminArea.level;
            }
            if ((i2 & 8) != 0) {
                str3 = supplementalAdminArea.localizedName;
            }
            return supplementalAdminArea.copy(str, str2, i, str3);
        }

        @l
        public final String component1() {
            return this.englishName;
        }

        @l
        public final String component2() {
            return this.id;
        }

        public final int component3() {
            return this.level;
        }

        @l
        public final String component4() {
            return this.localizedName;
        }

        @l
        public final SupplementalAdminArea copy(@l String str, @l String str2, int i, @l String str3) {
            M.p(str, e.a(new byte[]{48, 44, 2, 45, 60, 17, 48, 35, 87, 5, 92}, new byte[]{-6, 60, -103, -40, 38, 42, C0241c.E, C0241c.q}));
            M.p(str2, e.a(new byte[]{60, 38}, new byte[]{71, 60, -59, 95, -63, 63, C0241c.B, -122}));
            M.p(str3, e.a(new byte[]{57, 45, 6, 32, 57, C0241c.m, 34, 8, 82, 38, 88, 7, C0241c.o}, new byte[]{-113, -64, -54, 88, -6, -115, -72, -30}));
            return new SupplementalAdminArea(str, str2, i, str3);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SupplementalAdminArea)) {
                return false;
            }
            SupplementalAdminArea supplementalAdminArea = (SupplementalAdminArea) obj;
            return M.g(this.englishName, supplementalAdminArea.englishName) && M.g(this.id, supplementalAdminArea.id) && this.level == supplementalAdminArea.level && M.g(this.localizedName, supplementalAdminArea.localizedName);
        }

        @l
        public final String getEnglishName() {
            return this.englishName;
        }

        @l
        public final String getId() {
            return this.id;
        }

        public final int getLevel() {
            return this.level;
        }

        @l
        public final String getLocalizedName() {
            return this.localizedName;
        }

        public int hashCode() {
            return (((((this.englishName.hashCode() * 31) + this.id.hashCode()) * 31) + Integer.hashCode(this.level)) * 31) + this.localizedName.hashCode();
        }

        @l
        public String toString() {
            return "SupplementalAdminArea(englishName=" + this.englishName + ", id=" + this.id + ", level=" + this.level + ", localizedName=" + this.localizedName + j.d;
        }
    }

    public static final class WeatherData implements Serializable {

        @l
        private final Data data;

        @l
        private final String resultcode;

        @l
        private final String resultinfo;
        private final long servertime;

        public WeatherData(@l Data data, @l String str, @l String str2, long j) {
            M.p(data, e.a(new byte[]{49, 35, 17, 32}, new byte[]{C0241c.o, -85, -43, -38, 40, 106, 6, -31}));
            M.p(str, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 59, 2, 82, C0241c.o}, new byte[]{-53, -77, -82, C0241c.z, -112, 78, -4, -42}));
            M.p(str2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 49, 3, 80, 7}, new byte[]{9, 48, -82, -49, -53, C0241c.G, 7, -58}));
            this.data = data;
            this.resultcode = str;
            this.resultinfo = str2;
            this.servertime = j;
        }

        public static /* synthetic */ WeatherData copy$default(WeatherData weatherData, Data data, String str, String str2, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                data = weatherData.data;
            }
            if ((i & 2) != 0) {
                str = weatherData.resultcode;
            }
            if ((i & 4) != 0) {
                str2 = weatherData.resultinfo;
            }
            if ((i & 8) != 0) {
                j = weatherData.servertime;
            }
            String str3 = str2;
            return weatherData.copy(data, str, str3, j);
        }

        @l
        public final Data component1() {
            return this.data;
        }

        @l
        public final String component2() {
            return this.resultcode;
        }

        @l
        public final String component3() {
            return this.resultinfo;
        }

        public final long component4() {
            return this.servertime;
        }

        @l
        public final WeatherData copy(@l Data data, @l String str, @l String str2, long j) {
            M.p(data, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-94, 87, -73, 44, 92, 90, -48, -73}));
            M.p(str, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 59, 2, 82, C0241c.o}, new byte[]{-91, 98, C0241c.p, C0241c.p, -116, 66, -12, -100}));
            M.p(str2, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 49, 3, 80, 7}, new byte[]{91, -58, -57, v.a, -85, -105, 44, -49}));
            return new WeatherData(data, str, str2, j);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof WeatherData)) {
                return false;
            }
            WeatherData weatherData = (WeatherData) obj;
            return M.g(this.data, weatherData.data) && M.g(this.resultcode, weatherData.resultcode) && M.g(this.resultinfo, weatherData.resultinfo) && this.servertime == weatherData.servertime;
        }

        @l
        public final Data getData() {
            return this.data;
        }

        @l
        public final String getResultcode() {
            return this.resultcode;
        }

        @l
        public final String getResultinfo() {
            return this.resultinfo;
        }

        public final long getServertime() {
            return this.servertime;
        }

        public int hashCode() {
            return (((((this.data.hashCode() * 31) + this.resultcode.hashCode()) * 31) + this.resultinfo.hashCode()) * 31) + Long.hashCode(this.servertime);
        }

        @l
        public String toString() {
            return "WeatherData(data=" + this.data + ", resultcode=" + this.resultcode + ", resultinfo=" + this.resultinfo + ", servertime=" + this.servertime + j.d;
        }
    }
}
