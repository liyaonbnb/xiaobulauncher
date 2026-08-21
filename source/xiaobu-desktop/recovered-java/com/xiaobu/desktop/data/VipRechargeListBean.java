package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class VipRechargeListBean {

    @l
    private String eventExplain;

    @l
    private String eventPrice;
    private int givingTime;

    @l
    private String id;
    private boolean isSelect;

    @l
    private String money;

    @l
    private String name;

    @l
    private String sort;

    @l
    private String state;
    private int time;

    public VipRechargeListBean(@l String str, @l String str2, int i, @l String str3, int i2, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-80, -86, 64, -50, -43, 87, -48, -99}));
        M.p(str2, e.a(new byte[]{56, 45, C0241c.m, 36, 44}, new byte[]{-100, 7, -60, -72, 36, -106, 41, 53}));
        M.p(str3, e.a(new byte[]{59, 35, 8, 36}, new byte[]{34, C0241c.q, 82, -14, -39, 96, -72, -95}));
        M.p(str4, e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{37, 114, C0241c.o, -92, C0241c.E, C0241c.u, 46, 102}));
        M.p(str5, e.a(new byte[]{38, 45, C0241c.A, 53}, new byte[]{99, -91, -79, 121, -89, -29, -103, 63}));
        M.p(str6, e.a(new byte[]{48, 52, 0, 47, 33, 50, 42, 4, 85, C0241c.o}, new byte[]{-75, 85, -28, -46, -34, 94, C0241c.y, 86}));
        M.p(str7, e.a(new byte[]{48, 52, 0, 47, 33, 39, 32, C0241c.G, 90, 9, 80, 4}, new byte[]{C0241c.I, -122, -76, 69, -48, 3, -80, -40}));
        this.id = str;
        this.money = str2;
        this.time = i;
        this.name = str3;
        this.givingTime = i2;
        this.state = str4;
        this.sort = str5;
        this.eventPrice = str6;
        this.eventExplain = str7;
    }

    public static /* synthetic */ VipRechargeListBean copy$default(VipRechargeListBean vipRechargeListBean, String str, String str2, int i, String str3, int i2, String str4, String str5, String str6, String str7, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = vipRechargeListBean.id;
        }
        if ((i3 & 2) != 0) {
            str2 = vipRechargeListBean.money;
        }
        if ((i3 & 4) != 0) {
            i = vipRechargeListBean.time;
        }
        if ((i3 & 8) != 0) {
            str3 = vipRechargeListBean.name;
        }
        if ((i3 & 16) != 0) {
            i2 = vipRechargeListBean.givingTime;
        }
        if ((i3 & 32) != 0) {
            str4 = vipRechargeListBean.state;
        }
        if ((i3 & 64) != 0) {
            str5 = vipRechargeListBean.sort;
        }
        if ((i3 & 128) != 0) {
            str6 = vipRechargeListBean.eventPrice;
        }
        if ((i3 & 256) != 0) {
            str7 = vipRechargeListBean.eventExplain;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        int i7 = i2;
        int i8 = i;
        return vipRechargeListBean.copy(str, str2, i8, str3, i7, str10, str11, str8, str9);
    }

    @l
    public final String component1() {
        return this.id;
    }

    @l
    public final String component2() {
        return this.money;
    }

    public final int component3() {
        return this.time;
    }

    @l
    public final String component4() {
        return this.name;
    }

    public final int component5() {
        return this.givingTime;
    }

    @l
    public final String component6() {
        return this.state;
    }

    @l
    public final String component7() {
        return this.sort;
    }

    @l
    public final String component8() {
        return this.eventPrice;
    }

    @l
    public final String component9() {
        return this.eventExplain;
    }

    @l
    public final VipRechargeListBean copy(@l String str, @l String str2, int i, @l String str3, int i2, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-23, -29, -108, 64, -10, 88, 56, -84}));
        M.p(str2, e.a(new byte[]{56, 45, C0241c.m, 36, 44}, new byte[]{-120, 79, -61, -73, 96, -6, C0241c.E, -39}));
        M.p(str3, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-83, 52, 33, 34, -64, -21, 78, -40}));
        M.p(str4, e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{-24, -42, -54, 58, -24, -27, 28, C0241c.o}));
        M.p(str5, e.a(new byte[]{38, 45, C0241c.A, 53}, new byte[]{C0241c.x, 107, 37, 41, -20, -92, -82, -99}));
        M.p(str6, e.a(new byte[]{48, 52, 0, 47, 33, 50, 42, 4, 85, C0241c.o}, new byte[]{9, -54, -2, 115, -1, C0241c.r, -99, -64}));
        M.p(str7, e.a(new byte[]{48, 52, 0, 47, 33, 39, 32, C0241c.G, 90, 9, 80, 4}, new byte[]{114, -69, 63, -47, -125, 1, 56, -22}));
        return new VipRechargeListBean(str, str2, i, str3, i2, str4, str5, str6, str7);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VipRechargeListBean)) {
            return false;
        }
        VipRechargeListBean vipRechargeListBean = (VipRechargeListBean) obj;
        return M.g(this.id, vipRechargeListBean.id) && M.g(this.money, vipRechargeListBean.money) && this.time == vipRechargeListBean.time && M.g(this.name, vipRechargeListBean.name) && this.givingTime == vipRechargeListBean.givingTime && M.g(this.state, vipRechargeListBean.state) && M.g(this.sort, vipRechargeListBean.sort) && M.g(this.eventPrice, vipRechargeListBean.eventPrice) && M.g(this.eventExplain, vipRechargeListBean.eventExplain);
    }

    @l
    public final String getEventExplain() {
        return this.eventExplain;
    }

    @l
    public final String getEventPrice() {
        return this.eventPrice;
    }

    public final int getGivingTime() {
        return this.givingTime;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final String getMoney() {
        return this.money;
    }

    @l
    public final String getName() {
        return this.name;
    }

    @l
    public final String getSort() {
        return this.sort;
    }

    @l
    public final String getState() {
        return this.state;
    }

    public final int getTime() {
        return this.time;
    }

    public int hashCode() {
        return (((((((((((((((this.id.hashCode() * 31) + this.money.hashCode()) * 31) + Integer.hashCode(this.time)) * 31) + this.name.hashCode()) * 31) + Integer.hashCode(this.givingTime)) * 31) + this.state.hashCode()) * 31) + this.sort.hashCode()) * 31) + this.eventPrice.hashCode()) * 31) + this.eventExplain.hashCode();
    }

    public final boolean isSelect() {
        return this.isSelect;
    }

    public final void setEventExplain(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-86, 90, 35, -55, 117, 38, -16, 77}));
        this.eventExplain = str;
    }

    public final void setEventPrice(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{45, 32, -114, 55, -23, 67, -117, -43}));
        this.eventPrice = str;
    }

    public final void setGivingTime(int i) {
        this.givingTime = i;
    }

    public final void setId(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{106, -97, 59, 85, -94, -36, -14, 65}));
        this.id = str;
    }

    public final void setMoney(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-60, 10, -111, 8, 36, 96, C0241c.m, 45}));
        this.money = str;
    }

    public final void setName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{3, -87, C0241c.H, -56, -87, -46, -73, C0241c.x}));
        this.name = str;
    }

    public final void setSelect(boolean z) {
        this.isSelect = z;
    }

    public final void setSort(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{76, -52, 10, -18, -107, 92, 100, -63}));
        this.sort = str;
    }

    public final void setState(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-105, -47, 47, -3, 112, 73, 112, 81}));
        this.state = str;
    }

    public final void setTime(int i) {
        this.time = i;
    }

    @l
    public String toString() {
        return "VipRechargeListBean(id=" + this.id + ", money=" + this.money + ", time=" + this.time + ", name=" + this.name + ", givingTime=" + this.givingTime + ", state=" + this.state + ", sort=" + this.sort + ", eventPrice=" + this.eventPrice + ", eventExplain=" + this.eventExplain + j.d;
    }
}
