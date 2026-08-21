package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class RateFormat {

    @l
    private final String androidAccuracyLevel;

    @l
    private final String androidFileType;

    @l
    private final String androidFormat;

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

    public RateFormat(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, @l String str10, @l String str11, @l String str12, @l String str13, @l List<String> list, @l String str14) {
        M.p(str, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 44, 85, C0241c.m, 76, C0241c.B, 9, 36, C0241c.z, C0241c.I, 48, 52, 0, 45}, new byte[]{-37, 125, -82, 7, -73, 69, -31, 73}));
        M.p(str2, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 95, 4, 92, 62, 17, 55, 10}, new byte[]{86, 9, -47, 61, 88, -74, -90, 127}));
        M.p(str3, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 89, C0241c.D, 84, C0241c.m, 28}, new byte[]{C0241c.C, 113, 77, 81, 40, -119, -14, C0241c.C}));
        M.p(str4, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 62, 95, C0241c.u, 92}, new byte[]{80, 1, -111, C0241c.u, 50, 119, -80, -97}));
        M.p(str5, e.a(new byte[]{51, 43, 9, 36, 1, C0241c.E, 40, 8}, new byte[]{66, -55, -30, -106, -28, -60, 19, 115}));
        M.p(str6, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z}, new byte[]{47, -28, -56, -122, -88, 5, -30, 106}));
        M.p(str7, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{112, -13, 64, 71, -14, -5, 34, -125}));
        M.p(str8, e.a(new byte[]{60, 45, C0241c.z, 0, 54, 1, 45, C0241c.I, 87, C0241c.m, 64, 38, C0241c.o, 49, 10, 63}, new byte[]{-54, 28, -102, C0241c.I, 76, -17, 74, -19}));
        M.p(str9, e.a(new byte[]{60, 45, C0241c.z, 7, 60, C0241c.p, 61, 57, 79, C0241c.B, 92}, new byte[]{-58, 39, 7, -106, C0241c.p, -56, C0241c.D, 84}));
        M.p(str10, e.a(new byte[]{60, 45, C0241c.z, 7, 58, C0241c.r, 53, C0241c.n, 66}, new byte[]{1, 49, 109, 86, -89, 78, C0241c.D, -94}));
        M.p(str11, e.a(new byte[]{60, 45, C0241c.z, C0241c.u, 60, C0241c.B, 61}, new byte[]{-12, -98, -48, 105, -1, v.a, C0241c.I, 116}));
        M.p(str12, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{-98, -64, -60, -57, -32, -16, 80, 1}));
        M.p(str13, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{-30, -93, 77, 76, -116, 45, -12, 65}));
        M.p(list, e.a(new byte[]{38, 42, 10, 54, 1, 3, 63}, new byte[]{19, -63, -69, C0241c.y, 42, -89, 64, -10}));
        M.p(str14, e.a(new byte[]{38, 43, C0241c.I, 36}, new byte[]{-117, -100, -113, -78, 77, -79, -10, -70}));
        this.androidAccuracyLevel = str;
        this.androidFileType = str2;
        this.androidFormat = str3;
        this.androidSize = str4;
        this.fileType = str5;
        this.format = str6;
        this.formatType = str7;
        this.iosAccuracyLevel = str8;
        this.iosFileType = str9;
        this.iosFormat = str10;
        this.iosSize = str11;
        this.price = str12;
        this.resourceType = str13;
        this.showTag = list;
        this.size = str14;
    }

    @l
    public final String component1() {
        return this.androidAccuracyLevel;
    }

    @l
    public final String component10() {
        return this.iosFormat;
    }

    @l
    public final String component11() {
        return this.iosSize;
    }

    @l
    public final String component12() {
        return this.price;
    }

    @l
    public final String component13() {
        return this.resourceType;
    }

    @l
    public final List<String> component14() {
        return this.showTag;
    }

    @l
    public final String component15() {
        return this.size;
    }

    @l
    public final String component2() {
        return this.androidFileType;
    }

    @l
    public final String component3() {
        return this.androidFormat;
    }

    @l
    public final String component4() {
        return this.androidSize;
    }

    @l
    public final String component5() {
        return this.fileType;
    }

    @l
    public final String component6() {
        return this.format;
    }

    @l
    public final String component7() {
        return this.formatType;
    }

    @l
    public final String component8() {
        return this.iosAccuracyLevel;
    }

    @l
    public final String component9() {
        return this.iosFileType;
    }

    @l
    public final RateFormat copy(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7, @l String str8, @l String str9, @l String str10, @l String str11, @l String str12, @l String str13, @l List<String> list, @l String str14) {
        M.p(str, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 44, 85, C0241c.m, 76, C0241c.B, 9, 36, C0241c.z, C0241c.I, 48, 52, 0, 45}, new byte[]{C0241c.m, 100, C0241c.x, -59, 124, C0241c.n, -112, -119}));
        M.p(str2, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 95, 4, 92, 62, 17, 55, 10}, new byte[]{122, 70, -29, 35, -108, 85, 103, -1}));
        M.p(str3, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 43, 89, C0241c.D, 84, C0241c.m, 28}, new byte[]{-34, -55, 95, 70, -14, -44, -85, C0241c.n}));
        M.p(str4, e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 62, 95, C0241c.u, 92}, new byte[]{116, -67, -39, 49, -124, 98, 105, 60}));
        M.p(str5, e.a(new byte[]{51, 43, 9, 36, 1, C0241c.E, 40, 8}, new byte[]{64, -77, 101, -64, -102, -30, -49, -11}));
        M.p(str6, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z}, new byte[]{110, -2, -20, 33, 123, C0241c.E, -35, -33}));
        M.p(str7, e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{88, -9, -73, 62, -15, 111, -126, 96}));
        M.p(str8, e.a(new byte[]{60, 45, C0241c.z, 0, 54, 1, 45, C0241c.I, 87, C0241c.m, 64, 38, C0241c.o, 49, 10, 63}, new byte[]{-67, -102, 19, -104, 122, -126, -94, 121}));
        M.p(str9, e.a(new byte[]{60, 45, C0241c.z, 7, 60, C0241c.p, 61, 57, 79, C0241c.B, 92}, new byte[]{112, 41, -84, v.a, -16, -105, 6, -115}));
        M.p(str10, e.a(new byte[]{60, 45, C0241c.z, 7, 58, C0241c.r, 53, C0241c.n, 66}, new byte[]{-73, -6, -31, 104, -90, -10, 113, 51}));
        M.p(str11, e.a(new byte[]{60, 45, C0241c.z, C0241c.u, 60, C0241c.B, 61}, new byte[]{-1, -68, -73, -13, 7, -36, -22, C0241c.u}));
        M.p(str12, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{72, -105, C0241c.I, -103, -91, -28, 63, C0241c.y}));
        M.p(str13, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{54, 64, -122, -54, 4, 103, -52, -19}));
        M.p(list, e.a(new byte[]{38, 42, 10, 54, 1, 3, 63}, new byte[]{47, 0, 54, -39, 53, 87, C0241c.q, 5}));
        M.p(str14, e.a(new byte[]{38, 43, C0241c.I, 36}, new byte[]{C0241c.I, 58, 58, -48, 54, -74, -42, -14}));
        return new RateFormat(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, list, str14);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RateFormat)) {
            return false;
        }
        RateFormat rateFormat = (RateFormat) obj;
        return M.g(this.androidAccuracyLevel, rateFormat.androidAccuracyLevel) && M.g(this.androidFileType, rateFormat.androidFileType) && M.g(this.androidFormat, rateFormat.androidFormat) && M.g(this.androidSize, rateFormat.androidSize) && M.g(this.fileType, rateFormat.fileType) && M.g(this.format, rateFormat.format) && M.g(this.formatType, rateFormat.formatType) && M.g(this.iosAccuracyLevel, rateFormat.iosAccuracyLevel) && M.g(this.iosFileType, rateFormat.iosFileType) && M.g(this.iosFormat, rateFormat.iosFormat) && M.g(this.iosSize, rateFormat.iosSize) && M.g(this.price, rateFormat.price) && M.g(this.resourceType, rateFormat.resourceType) && M.g(this.showTag, rateFormat.showTag) && M.g(this.size, rateFormat.size);
    }

    @l
    public final String getAndroidAccuracyLevel() {
        return this.androidAccuracyLevel;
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
        return (((((((((((((((((((((((((((this.androidAccuracyLevel.hashCode() * 31) + this.androidFileType.hashCode()) * 31) + this.androidFormat.hashCode()) * 31) + this.androidSize.hashCode()) * 31) + this.fileType.hashCode()) * 31) + this.format.hashCode()) * 31) + this.formatType.hashCode()) * 31) + this.iosAccuracyLevel.hashCode()) * 31) + this.iosFileType.hashCode()) * 31) + this.iosFormat.hashCode()) * 31) + this.iosSize.hashCode()) * 31) + this.price.hashCode()) * 31) + this.resourceType.hashCode()) * 31) + this.showTag.hashCode()) * 31) + this.size.hashCode();
    }

    @l
    public String toString() {
        return "RateFormat(androidAccuracyLevel=" + this.androidAccuracyLevel + ", androidFileType=" + this.androidFileType + ", androidFormat=" + this.androidFormat + ", androidSize=" + this.androidSize + ", fileType=" + this.fileType + ", format=" + this.format + ", formatType=" + this.formatType + ", iosAccuracyLevel=" + this.iosAccuracyLevel + ", iosFileType=" + this.iosFileType + ", iosFormat=" + this.iosFormat + ", iosSize=" + this.iosSize + ", price=" + this.price + ", resourceType=" + this.resourceType + ", showTag=" + this.showTag + ", size=" + this.size + j.d;
    }
}
