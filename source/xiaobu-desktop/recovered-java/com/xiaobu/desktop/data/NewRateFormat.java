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
public final class NewRateFormat implements Serializable {

    @l
    private final String androidAccuracyLevel;
    private final int androidBit;

    @l
    private final String androidFileType;

    @l
    private final String androidFormat;

    @l
    private final String androidNewFormat;

    @l
    private final String androidSize;

    @l
    private final String fileType;

    @l
    private final String format;

    @l
    private final String formatType;

    @l
    private final String iosAccuracyLevel;
    private final int iosBit;

    @l
    private final String iosFileType;

    @l
    private final String iosFormat;

    @l
    private final String iosSize;

    @l
    private final String price;

    @l
    private final String resourceType;

    @l
    private final List<String> showTag;

    @l
    private final String size;

    public NewRateFormat(@l String str, int i, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, int i2, @l String str10, @l String str11, @l String str12, @l String str13, @l String str14, @l List<String> list, @l String str15) {
        M.p(str, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 44, 85, C0241c.m, 76, C0241c.B, 9, 36, C0241c.z, C0241c.I, 48, 52, 0, 45}, new byte[]{-73, -56, 40, -107, -74, 49, 104, 69}));
        M.p(str2, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 95, 4, 92, 62, 17, 55, 10}, new byte[]{70, 80, -1, -12, -33, -87, -17, -100}));
        M.p(str3, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 89, C0241c.D, 84, C0241c.m, 28}, new byte[]{-11, 108, 64, 3, 42, 100, 55, -78}));
        M.p(str4, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 35, 83, C0241c.I, 127, 5, C0241c.D, 42, C0241c.p, 39}, new byte[]{-87, -37, 84, -124, -104, -114, C0241c.x, 117}));
        M.p(str5, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 62, 95, C0241c.u, 92}, new byte[]{-36, -74, -8, -32, -19, 85, -78, -70}));
        M.p(str6, e.a(new byte[]{51, 43, 9, 36, 1, C0241c.E, 40, 8}, new byte[]{-104, -6, 40, -16, 112, -26, -67, C0241c.E}));
        M.p(str7, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z}, new byte[]{-8, 36, 74, -45, 111, -125, -12, 74}));
        M.p(str8, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{-120, -17, -122, -103, -80, -7, -34, 89}));
        M.p(str9, e.a(new byte[]{60, 45, C0241c.z, 0, 54, 1, 45, C0241c.I, 87, C0241c.m, 64, 38, C0241c.o, 49, 10, 63}, new byte[]{95, 71, -15, -58, -71, -110, -5, 49}));
        M.p(str10, e.a(new byte[]{60, 45, C0241c.z, 7, 60, C0241c.p, 61, 57, 79, C0241c.B, 92}, new byte[]{-90, -8, -102, 65, -37, C0241c.x, 77, -59}));
        M.p(str11, e.a(new byte[]{60, 45, C0241c.z, 7, 58, C0241c.r, 53, C0241c.n, 66}, new byte[]{38, -127, -54, 69, 79, -41, 0, -14}));
        M.p(str12, e.a(new byte[]{60, 45, C0241c.z, C0241c.u, 60, C0241c.B, 61}, new byte[]{1, 4, 67, 7, 121, -78, 59, 57}));
        M.p(str13, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{-110, 48, -125, 100, 95, -93, -23, 75}));
        M.p(str14, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{10, -84, 32, 123, -60, -32, -34, -21}));
        M.p(list, e.a(new byte[]{38, 42, 10, 54, 1, 3, 63}, new byte[]{C0241c.u, -117, C0241c.y, -115, -15, -15, -74, 37}));
        M.p(str15, e.a(new byte[]{38, 43, C0241c.I, 36}, new byte[]{-32, 9, 88, 43, -27, -35, 66, -82}));
        this.androidAccuracyLevel = str;
        this.androidBit = i;
        this.androidFileType = str2;
        this.androidFormat = str3;
        this.androidNewFormat = str4;
        this.androidSize = str5;
        this.fileType = str6;
        this.format = str7;
        this.formatType = str8;
        this.iosAccuracyLevel = str9;
        this.iosBit = i2;
        this.iosFileType = str10;
        this.iosFormat = str11;
        this.iosSize = str12;
        this.price = str13;
        this.resourceType = str14;
        this.showTag = list;
        this.size = str15;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NewRateFormat copy$default(NewRateFormat newRateFormat, String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i2, String str10, String str11, String str12, String str13, String str14, List list, String str15, int i3, Object obj) {
        String str16;
        List list2;
        String str17 = (i3 & 1) != 0 ? newRateFormat.androidAccuracyLevel : str;
        int i7 = (i3 & 2) != 0 ? newRateFormat.androidBit : i;
        String str18 = (i3 & 4) != 0 ? newRateFormat.androidFileType : str2;
        String str19 = (i3 & 8) != 0 ? newRateFormat.androidFormat : str3;
        String str20 = (i3 & 16) != 0 ? newRateFormat.androidNewFormat : str4;
        String str21 = (i3 & 32) != 0 ? newRateFormat.androidSize : str5;
        String str22 = (i3 & 64) != 0 ? newRateFormat.fileType : str6;
        String str23 = (i3 & 128) != 0 ? newRateFormat.format : str7;
        String str24 = (i3 & 256) != 0 ? newRateFormat.formatType : str8;
        String str25 = (i3 & j.c) != 0 ? newRateFormat.iosAccuracyLevel : str9;
        int i8 = (i3 & r0.a) != 0 ? newRateFormat.iosBit : i2;
        String str26 = (i3 & 2048) != 0 ? newRateFormat.iosFileType : str10;
        String str27 = (i3 & g.e) != 0 ? newRateFormat.iosFormat : str11;
        String str28 = (i3 & C1286h.a) != 0 ? newRateFormat.iosSize : str12;
        String str29 = str17;
        String str30 = (i3 & 16384) != 0 ? newRateFormat.price : str13;
        String str31 = (i3 & 32768) != 0 ? newRateFormat.resourceType : str14;
        List list3 = (i3 & 65536) != 0 ? newRateFormat.showTag : list;
        if ((i3 & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0) {
            list2 = list3;
            str16 = newRateFormat.size;
        } else {
            str16 = str15;
            list2 = list3;
        }
        return newRateFormat.copy(str29, i7, str18, str19, str20, str21, str22, str23, str24, str25, i8, str26, str27, str28, str30, str31, list2, str16);
    }

    @l
    public final String component1() {
        return this.androidAccuracyLevel;
    }

    @l
    public final String component10() {
        return this.iosAccuracyLevel;
    }

    public final int component11() {
        return this.iosBit;
    }

    @l
    public final String component12() {
        return this.iosFileType;
    }

    @l
    public final String component13() {
        return this.iosFormat;
    }

    @l
    public final String component14() {
        return this.iosSize;
    }

    @l
    public final String component15() {
        return this.price;
    }

    @l
    public final String component16() {
        return this.resourceType;
    }

    @l
    public final List<String> component17() {
        return this.showTag;
    }

    @l
    public final String component18() {
        return this.size;
    }

    public final int component2() {
        return this.androidBit;
    }

    @l
    public final String component3() {
        return this.androidFileType;
    }

    @l
    public final String component4() {
        return this.androidFormat;
    }

    @l
    public final String component5() {
        return this.androidNewFormat;
    }

    @l
    public final String component6() {
        return this.androidSize;
    }

    @l
    public final String component7() {
        return this.fileType;
    }

    @l
    public final String component8() {
        return this.format;
    }

    @l
    public final String component9() {
        return this.formatType;
    }

    @l
    public final NewRateFormat copy(@l String str, int i, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, int i2, @l String str10, @l String str11, @l String str12, @l String str13, @l String str14, @l List<String> list, @l String str15) {
        M.p(str, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 44, 85, C0241c.m, 76, C0241c.B, 9, 36, C0241c.z, C0241c.I, 48, 52, 0, 45}, new byte[]{48, 62, 10, -100, 91, -126, 82, -42}));
        M.p(str2, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 95, 4, 92, 62, 17, 55, 10}, new byte[]{2, 104, 52, -44, -104, 77, -116, -112}));
        M.p(str3, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 89, C0241c.D, 84, C0241c.m, 28}, new byte[]{-93, -59, -64, 57, -66, -95, C0241c.q, -77}));
        M.p(str4, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 35, 83, C0241c.I, 127, 5, C0241c.D, 42, C0241c.p, 39}, new byte[]{61, -108, -119, -121, 99, -41, 36, -27}));
        M.p(str5, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 62, 95, C0241c.u, 92}, new byte[]{C0241c.A, -43, -122, -111, 100, -27, -62, 79}));
        M.p(str6, e.a(new byte[]{51, 43, 9, 36, 1, C0241c.E, 40, 8}, new byte[]{114, -7, -12, 105, 9, 32, 37, 73}));
        M.p(str7, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z}, new byte[]{-75, -72, 51, 51, -68, 57, -10, -100}));
        M.p(str8, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{-60, C0241c.u, -45, 125, 51, -50, -26, 43}));
        M.p(str9, e.a(new byte[]{60, 45, C0241c.z, 0, 54, 1, 45, C0241c.I, 87, C0241c.m, 64, 38, C0241c.o, 49, 10, 63}, new byte[]{-79, -125, C0241c.o, -98, 50, -114, 126, -97}));
        M.p(str10, e.a(new byte[]{60, 45, C0241c.z, 7, 60, C0241c.p, 61, 57, 79, C0241c.B, 92}, new byte[]{94, 38, -39, -55, 120, 1, 125, 123}));
        M.p(str11, e.a(new byte[]{60, 45, C0241c.z, 7, 58, C0241c.r, 53, C0241c.n, 66}, new byte[]{-91, 76, -54, 102, C0241c.G, -76, -94, C0241c.m}));
        M.p(str12, e.a(new byte[]{60, 45, C0241c.z, C0241c.u, 60, C0241c.B, 61}, new byte[]{-84, -24, -105, 94, -5, 8, 124, 3}));
        M.p(str13, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{-41, -24, 102, C0241c.m, -61, 2, -58, 34}));
        M.p(str14, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{-83, 32, -69, -86, -41, -103, -12, -95}));
        M.p(list, e.a(new byte[]{38, 42, 10, 54, 1, 3, 63}, new byte[]{C0241c.p, 80, -114, -31, -31, -74, C0241c.C, -120}));
        M.p(str15, e.a(new byte[]{38, 43, C0241c.I, 36}, new byte[]{8, -105, 37, 7, -114, 109, 102, 36}));
        return new NewRateFormat(str, i, str2, str3, str4, str5, str6, str7, str8, str9, i2, str10, str11, str12, str13, str14, list, str15);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewRateFormat)) {
            return false;
        }
        NewRateFormat newRateFormat = (NewRateFormat) obj;
        return M.g(this.androidAccuracyLevel, newRateFormat.androidAccuracyLevel) && this.androidBit == newRateFormat.androidBit && M.g(this.androidFileType, newRateFormat.androidFileType) && M.g(this.androidFormat, newRateFormat.androidFormat) && M.g(this.androidNewFormat, newRateFormat.androidNewFormat) && M.g(this.androidSize, newRateFormat.androidSize) && M.g(this.fileType, newRateFormat.fileType) && M.g(this.format, newRateFormat.format) && M.g(this.formatType, newRateFormat.formatType) && M.g(this.iosAccuracyLevel, newRateFormat.iosAccuracyLevel) && this.iosBit == newRateFormat.iosBit && M.g(this.iosFileType, newRateFormat.iosFileType) && M.g(this.iosFormat, newRateFormat.iosFormat) && M.g(this.iosSize, newRateFormat.iosSize) && M.g(this.price, newRateFormat.price) && M.g(this.resourceType, newRateFormat.resourceType) && M.g(this.showTag, newRateFormat.showTag) && M.g(this.size, newRateFormat.size);
    }

    @l
    public final String getAndroidAccuracyLevel() {
        return this.androidAccuracyLevel;
    }

    public final int getAndroidBit() {
        return this.androidBit;
    }

    @l
    public final String getAndroidFileType() {
        return this.androidFileType;
    }

    @l
    public final String getAndroidFormat() {
        return this.androidFormat;
    }

    @l
    public final String getAndroidNewFormat() {
        return this.androidNewFormat;
    }

    @l
    public final String getAndroidSize() {
        return this.androidSize;
    }

    @l
    public final String getFileType() {
        return this.fileType;
    }

    @l
    public final String getFormat() {
        return this.format;
    }

    @l
    public final String getFormatType() {
        return this.formatType;
    }

    @l
    public final String getIosAccuracyLevel() {
        return this.iosAccuracyLevel;
    }

    public final int getIosBit() {
        return this.iosBit;
    }

    @l
    public final String getIosFileType() {
        return this.iosFileType;
    }

    @l
    public final String getIosFormat() {
        return this.iosFormat;
    }

    @l
    public final String getIosSize() {
        return this.iosSize;
    }

    @l
    public final String getPrice() {
        return this.price;
    }

    @l
    public final String getResourceType() {
        return this.resourceType;
    }

    @l
    public final List<String> getShowTag() {
        return this.showTag;
    }

    @l
    public final String getSize() {
        return this.size;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((this.androidAccuracyLevel.hashCode() * 31) + Integer.hashCode(this.androidBit)) * 31) + this.androidFileType.hashCode()) * 31) + this.androidFormat.hashCode()) * 31) + this.androidNewFormat.hashCode()) * 31) + this.androidSize.hashCode()) * 31) + this.fileType.hashCode()) * 31) + this.format.hashCode()) * 31) + this.formatType.hashCode()) * 31) + this.iosAccuracyLevel.hashCode()) * 31) + Integer.hashCode(this.iosBit)) * 31) + this.iosFileType.hashCode()) * 31) + this.iosFormat.hashCode()) * 31) + this.iosSize.hashCode()) * 31) + this.price.hashCode()) * 31) + this.resourceType.hashCode()) * 31) + this.showTag.hashCode()) * 31) + this.size.hashCode();
    }

    @l
    public String toString() {
        return "NewRateFormat(androidAccuracyLevel=" + this.androidAccuracyLevel + ", androidBit=" + this.androidBit + ", androidFileType=" + this.androidFileType + ", androidFormat=" + this.androidFormat + ", androidNewFormat=" + this.androidNewFormat + ", androidSize=" + this.androidSize + ", fileType=" + this.fileType + ", format=" + this.format + ", formatType=" + this.formatType + ", iosAccuracyLevel=" + this.iosAccuracyLevel + ", iosBit=" + this.iosBit + ", iosFileType=" + this.iosFileType + ", iosFormat=" + this.iosFormat + ", iosSize=" + this.iosSize + ", price=" + this.price + ", resourceType=" + this.resourceType + ", showTag=" + this.showTag + ", size=" + this.size + H4.j.d;
    }
}
