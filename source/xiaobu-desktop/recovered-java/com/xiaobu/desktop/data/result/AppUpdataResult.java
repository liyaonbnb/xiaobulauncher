package com.xiaobu.desktop.data.result;

import N5.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class AppUpdataResult implements Serializable {

    @l
    private final String channelNumber;

    @l
    private final String createTime;

    @m
    private String downOssUrl;

    @m
    private String downType;

    @l
    private final String downUrl;
    private final int forceUpdataType;

    @m
    private String from;

    @l
    private final String id;

    @l
    private final String info;

    @l
    private final String versionName;
    private int versionNum;

    public AppUpdataResult(@l String str, int i, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, int i2, @m String str7, @m String str8) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{101, -23, -29, -63, 43, -69, -118, -127}));
        M.p(str2, e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{47, 58, -26, 50, -44, -62, 123, 79}));
        M.p(str3, e.a(new byte[]{60, 44, 3, 46}, new byte[]{34, -92, -94, -6, -88, 79, -39, 35}));
        M.p(str4, e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.n, 4, 91, C0241c.o}, new byte[]{-75, 85, -95, -89, -123, 47, 3, 124}));
        M.p(str5, e.a(new byte[]{49, 45, C0241c.u, 47, 0, C0241c.r, 52}, new byte[]{17, C0241c.E, 93, 52, C0241c.r, -112, 6, -119}));
        M.p(str6, e.a(new byte[]{54, 42, 4, 47, 59, 7, 52, 35, 67, 5, 91, C0241c.q, C0241c.D}, new byte[]{-3, -2, 99, -29, C0241c.I, -36, -16, 118}));
        this.id = str;
        this.versionNum = i;
        this.versionName = str2;
        this.info = str3;
        this.createTime = str4;
        this.downUrl = str5;
        this.channelNumber = str6;
        this.forceUpdataType = i2;
        this.downOssUrl = str7;
        this.downType = str8;
    }

    public /* synthetic */ AppUpdataResult(String str, int i, String str2, String str3, String str4, String str5, String str6, int i2, String str7, String str8, int i3, x xVar) {
        this(str, i, str2, str3, str4, str5, str6, (i3 & 128) != 0 ? 0 : i2, (i3 & 256) != 0 ? null : str7, (i3 & j.c) != 0 ? null : str8);
    }

    public static /* synthetic */ AppUpdataResult copy$default(AppUpdataResult appUpdataResult, String str, int i, String str2, String str3, String str4, String str5, String str6, int i2, String str7, String str8, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = appUpdataResult.id;
        }
        if ((i3 & 2) != 0) {
            i = appUpdataResult.versionNum;
        }
        if ((i3 & 4) != 0) {
            str2 = appUpdataResult.versionName;
        }
        if ((i3 & 8) != 0) {
            str3 = appUpdataResult.info;
        }
        if ((i3 & 16) != 0) {
            str4 = appUpdataResult.createTime;
        }
        if ((i3 & 32) != 0) {
            str5 = appUpdataResult.downUrl;
        }
        if ((i3 & 64) != 0) {
            str6 = appUpdataResult.channelNumber;
        }
        if ((i3 & 128) != 0) {
            i2 = appUpdataResult.forceUpdataType;
        }
        if ((i3 & 256) != 0) {
            str7 = appUpdataResult.downOssUrl;
        }
        if ((i3 & j.c) != 0) {
            str8 = appUpdataResult.downType;
        }
        String str9 = str7;
        String str10 = str8;
        String str11 = str6;
        int i7 = i2;
        String str12 = str4;
        String str13 = str5;
        return appUpdataResult.copy(str, i, str2, str3, str12, str13, str11, i7, str9, str10);
    }

    @l
    public final String component1() {
        return this.id;
    }

    @m
    public final String component10() {
        return this.downType;
    }

    public final int component2() {
        return this.versionNum;
    }

    @l
    public final String component3() {
        return this.versionName;
    }

    @l
    public final String component4() {
        return this.info;
    }

    @l
    public final String component5() {
        return this.createTime;
    }

    @l
    public final String component6() {
        return this.downUrl;
    }

    @l
    public final String component7() {
        return this.channelNumber;
    }

    public final int component8() {
        return this.forceUpdataType;
    }

    @m
    public final String component9() {
        return this.downOssUrl;
    }

    @l
    public final AppUpdataResult copy(@l String str, int i, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, int i2, @m String str7, @m String str8) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{C0241c.r, -93, -70, 74, -16, -2, -22, 103}));
        M.p(str2, e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{-42, -71, 99, -21, C0241c.n, -125, -38, 91}));
        M.p(str3, e.a(new byte[]{60, 44, 3, 46}, new byte[]{41, -66, 28, 126, 76, 97, -34, -109}));
        M.p(str4, e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.n, 4, 91, C0241c.o}, new byte[]{47, -14, 109, -37, -56, -6, 39, -50}));
        M.p(str5, e.a(new byte[]{49, 45, C0241c.u, 47, 0, C0241c.r, 52}, new byte[]{-2, C0241c.o, 106, 104, -63, -121, 32, 64}));
        M.p(str6, e.a(new byte[]{54, 42, 4, 47, 59, 7, 52, 35, 67, 5, 91, C0241c.q, C0241c.D}, new byte[]{-17, -39, 4, -24, 4, 111, -67, 41}));
        return new AppUpdataResult(str, i, str2, str3, str4, str5, str6, i2, str7, str8);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppUpdataResult)) {
            return false;
        }
        AppUpdataResult appUpdataResult = (AppUpdataResult) obj;
        return M.g(this.id, appUpdataResult.id) && this.versionNum == appUpdataResult.versionNum && M.g(this.versionName, appUpdataResult.versionName) && M.g(this.info, appUpdataResult.info) && M.g(this.createTime, appUpdataResult.createTime) && M.g(this.downUrl, appUpdataResult.downUrl) && M.g(this.channelNumber, appUpdataResult.channelNumber) && this.forceUpdataType == appUpdataResult.forceUpdataType && M.g(this.downOssUrl, appUpdataResult.downOssUrl) && M.g(this.downType, appUpdataResult.downType);
    }

    @l
    public final String getChannelNumber() {
        return this.channelNumber;
    }

    @l
    public final String getCreateTime() {
        return this.createTime;
    }

    @m
    public final String getDownOssUrl() {
        return this.downOssUrl;
    }

    @m
    public final String getDownType() {
        return this.downType;
    }

    @l
    public final String getDownUrl() {
        return this.downUrl;
    }

    public final int getForceUpdataType() {
        return this.forceUpdataType;
    }

    @m
    public final String getFrom() {
        return this.from;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final String getInfo() {
        return this.info;
    }

    @l
    public final String getVersionName() {
        return this.versionName;
    }

    public final int getVersionNum() {
        return this.versionNum;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((this.id.hashCode() * 31) + Integer.hashCode(this.versionNum)) * 31) + this.versionName.hashCode()) * 31) + this.info.hashCode()) * 31) + this.createTime.hashCode()) * 31) + this.downUrl.hashCode()) * 31) + this.channelNumber.hashCode()) * 31) + Integer.hashCode(this.forceUpdataType)) * 31;
        String str = this.downOssUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.downType;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setDownOssUrl(@m String str) {
        this.downOssUrl = str;
    }

    public final void setDownType(@m String str) {
        this.downType = str;
    }

    public final void setFrom(@m String str) {
        this.from = str;
    }

    public final void setVersionNum(int i) {
        this.versionNum = i;
    }

    @l
    public String toString() {
        return "AppUpdataResult(id=" + this.id + ", versionNum=" + this.versionNum + ", versionName=" + this.versionName + ", info=" + this.info + ", createTime=" + this.createTime + ", downUrl=" + this.downUrl + ", channelNumber=" + this.channelNumber + ", forceUpdataType=" + this.forceUpdataType + ", downOssUrl=" + this.downOssUrl + ", downType=" + this.downType + H4.j.d;
    }
}
