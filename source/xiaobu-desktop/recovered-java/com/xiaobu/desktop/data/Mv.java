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
public final class Mv implements Serializable {

    @l
    private final String copyrightId;

    @l
    private final String expireDate;

    @l
    private final String id;

    @l
    private final List<MvPicUrl> mvPicUrl;

    @l
    private final String mvType;

    @l
    private final String playNum;

    @l
    private final String price;

    @l
    private final String resourceType;

    public Mv(@l String str, @l String str2, @l String str3, @l List<MvPicUrl> list, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{-70, 3, -54, -93, 95, 111, -37, -116}));
        M.p(str2, e.a(new byte[]{48, 58, C0241c.y, 40, 39, 7, 28, C0241c.n, 66, C0241c.o}, new byte[]{-35, -82, 63, 53, 1, 103, 84, -107}));
        M.p(str3, e.a(new byte[]{60, 38}, new byte[]{78, -14, 66, 74, -120, -101, -111, 93}));
        M.p(list, e.a(new byte[]{56, 52, 53, 40, 54, 55, 42, 1}, new byte[]{74, -34, -27, 87, -126, 102, -55, -17}));
        M.p(str4, e.a(new byte[]{56, 52, 49, 56, 37, 7}, new byte[]{86, 32, -13, 55, 79, 90, -104, 79}));
        M.p(str5, e.a(new byte[]{37, 46, 4, 56, C0241c.E, C0241c.A, 53}, new byte[]{C0241c.m, -102, -106, -99, 103, -112, C0241c.p, 111}));
        M.p(str6, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{-127, C0241c.D, 104, 44, C0241c.H, 127, C0241c.H, 60}));
        M.p(str7, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{43, -116, 80, 44, -14, C0241c.I, -43, -81}));
        this.copyrightId = str;
        this.expireDate = str2;
        this.id = str3;
        this.mvPicUrl = list;
        this.mvType = str4;
        this.playNum = str5;
        this.price = str6;
        this.resourceType = str7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Mv copy$default(Mv mv, String str, String str2, String str3, List list, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = mv.copyrightId;
        }
        if ((i & 2) != 0) {
            str2 = mv.expireDate;
        }
        if ((i & 4) != 0) {
            str3 = mv.id;
        }
        if ((i & 8) != 0) {
            list = mv.mvPicUrl;
        }
        if ((i & 16) != 0) {
            str4 = mv.mvType;
        }
        if ((i & 32) != 0) {
            str5 = mv.playNum;
        }
        if ((i & 64) != 0) {
            str6 = mv.price;
        }
        if ((i & 128) != 0) {
            str7 = mv.resourceType;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        return mv.copy(str, str2, str3, list, str10, str11, str8, str9);
    }

    @l
    public final String component1() {
        return this.copyrightId;
    }

    @l
    public final String component2() {
        return this.expireDate;
    }

    @l
    public final String component3() {
        return this.id;
    }

    @l
    public final List<MvPicUrl> component4() {
        return this.mvPicUrl;
    }

    @l
    public final String component5() {
        return this.mvType;
    }

    @l
    public final String component6() {
        return this.playNum;
    }

    @l
    public final String component7() {
        return this.price;
    }

    @l
    public final String component8() {
        return this.resourceType;
    }

    @l
    public final Mv copy(@l String str, @l String str2, @l String str3, @l List<MvPicUrl> list, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{-92, 79, -42, C0241c.I, 114, 0, 113, 74}));
        M.p(str2, e.a(new byte[]{48, 58, C0241c.y, 40, 39, 7, 28, C0241c.n, 66, C0241c.o}, new byte[]{108, 104, -99, -12, 82, 73, -68, -75}));
        M.p(str3, e.a(new byte[]{60, 38}, new byte[]{4, -30, -115, -106, -21, -37, -52, C0241c.y}));
        M.p(list, e.a(new byte[]{56, 52, 53, 40, 54, 55, 42, 1}, new byte[]{-74, 94, 36, -125, -99, 28, 65, 3}));
        M.p(str4, e.a(new byte[]{56, 52, 49, 56, 37, 7}, new byte[]{46, 70, C0241c.q, -112, C0241c.C, 48, 35, -7}));
        M.p(str5, e.a(new byte[]{37, 46, 4, 56, C0241c.E, C0241c.A, 53}, new byte[]{19, -100, -97, 71, -33, 114, 113, C0241c.p}));
        M.p(str6, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{48, C0241c.x, -23, 105, -54, -102, 92, -18}));
        M.p(str7, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{93, -74, 73, 69, 120, 36, 81, -116}));
        return new Mv(str, str2, str3, list, str4, str5, str6, str7);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Mv)) {
            return false;
        }
        Mv mv = (Mv) obj;
        return M.g(this.copyrightId, mv.copyrightId) && M.g(this.expireDate, mv.expireDate) && M.g(this.id, mv.id) && M.g(this.mvPicUrl, mv.mvPicUrl) && M.g(this.mvType, mv.mvType) && M.g(this.playNum, mv.playNum) && M.g(this.price, mv.price) && M.g(this.resourceType, mv.resourceType);
    }

    @l
    public final String getCopyrightId() {
        return this.copyrightId;
    }

    @l
    public final String getExpireDate() {
        return this.expireDate;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final List<MvPicUrl> getMvPicUrl() {
        return this.mvPicUrl;
    }

    @l
    public final String getMvType() {
        return this.mvType;
    }

    @l
    public final String getPlayNum() {
        return this.playNum;
    }

    @l
    public final String getPrice() {
        return this.price;
    }

    @l
    public final String getResourceType() {
        return this.resourceType;
    }

    public int hashCode() {
        return (((((((((((((this.copyrightId.hashCode() * 31) + this.expireDate.hashCode()) * 31) + this.id.hashCode()) * 31) + this.mvPicUrl.hashCode()) * 31) + this.mvType.hashCode()) * 31) + this.playNum.hashCode()) * 31) + this.price.hashCode()) * 31) + this.resourceType.hashCode();
    }

    @l
    public String toString() {
        return "Mv(copyrightId=" + this.copyrightId + ", expireDate=" + this.expireDate + ", id=" + this.id + ", mvPicUrl=" + this.mvPicUrl + ", mvType=" + this.mvType + ", playNum=" + this.playNum + ", price=" + this.price + ", resourceType=" + this.resourceType + j.d;
    }
}
