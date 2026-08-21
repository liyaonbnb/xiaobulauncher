package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Raw implements Serializable {

    @m
    private final String current_time;

    @m
    private final String goods_desc;

    @m
    private final String hosting_data;

    @m
    private final String huifu_id;

    @m
    private final String jump_url;

    @m
    private final String order_type;

    @m
    private final String pre_order_id;

    @m
    private final String pre_order_type;

    @m
    private final String product_id;

    @m
    private final String req_date;

    @m
    private final String req_seq_id;

    @m
    private final String resp_code;

    @m
    private final String resp_desc;

    @m
    private final String time_expire;

    @m
    private final String trans_amt;

    @m
    private final String usage_type;

    public Raw(@m String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @m String str8, @m String str9, @m String str10, @m String str11, @m String str12, @m String str13, @m String str14, @m String str15, @m String str16) {
        this.current_time = str;
        this.goods_desc = str2;
        this.hosting_data = str3;
        this.huifu_id = str4;
        this.jump_url = str5;
        this.order_type = str6;
        this.pre_order_id = str7;
        this.pre_order_type = str8;
        this.product_id = str9;
        this.req_date = str10;
        this.req_seq_id = str11;
        this.resp_code = str12;
        this.resp_desc = str13;
        this.time_expire = str14;
        this.trans_amt = str15;
        this.usage_type = str16;
    }

    @m
    public final String component1() {
        return this.current_time;
    }

    @m
    public final String component10() {
        return this.req_date;
    }

    @m
    public final String component11() {
        return this.req_seq_id;
    }

    @m
    public final String component12() {
        return this.resp_code;
    }

    @m
    public final String component13() {
        return this.resp_desc;
    }

    @m
    public final String component14() {
        return this.time_expire;
    }

    @m
    public final String component15() {
        return this.trans_amt;
    }

    @m
    public final String component16() {
        return this.usage_type;
    }

    @m
    public final String component2() {
        return this.goods_desc;
    }

    @m
    public final String component3() {
        return this.hosting_data;
    }

    @m
    public final String component4() {
        return this.huifu_id;
    }

    @m
    public final String component5() {
        return this.jump_url;
    }

    @m
    public final String component6() {
        return this.order_type;
    }

    @m
    public final String component7() {
        return this.pre_order_id;
    }

    @m
    public final String component8() {
        return this.pre_order_type;
    }

    @m
    public final String component9() {
        return this.product_id;
    }

    @l
    public final Raw copy(@m String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @m String str8, @m String str9, @m String str10, @m String str11, @m String str12, @m String str13, @m String str14, @m String str15, @m String str16) {
        return new Raw(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Raw)) {
            return false;
        }
        Raw raw = (Raw) obj;
        return M.g(this.current_time, raw.current_time) && M.g(this.goods_desc, raw.goods_desc) && M.g(this.hosting_data, raw.hosting_data) && M.g(this.huifu_id, raw.huifu_id) && M.g(this.jump_url, raw.jump_url) && M.g(this.order_type, raw.order_type) && M.g(this.pre_order_id, raw.pre_order_id) && M.g(this.pre_order_type, raw.pre_order_type) && M.g(this.product_id, raw.product_id) && M.g(this.req_date, raw.req_date) && M.g(this.req_seq_id, raw.req_seq_id) && M.g(this.resp_code, raw.resp_code) && M.g(this.resp_desc, raw.resp_desc) && M.g(this.time_expire, raw.time_expire) && M.g(this.trans_amt, raw.trans_amt) && M.g(this.usage_type, raw.usage_type);
    }

    @m
    public final String getCurrent_time() {
        return this.current_time;
    }

    @m
    public final String getGoods_desc() {
        return this.goods_desc;
    }

    @m
    public final String getHosting_data() {
        return this.hosting_data;
    }

    @m
    public final String getHuifu_id() {
        return this.huifu_id;
    }

    @m
    public final String getJump_url() {
        return this.jump_url;
    }

    @m
    public final String getOrder_type() {
        return this.order_type;
    }

    @m
    public final String getPre_order_id() {
        return this.pre_order_id;
    }

    @m
    public final String getPre_order_type() {
        return this.pre_order_type;
    }

    @m
    public final String getProduct_id() {
        return this.product_id;
    }

    @m
    public final String getReq_date() {
        return this.req_date;
    }

    @m
    public final String getReq_seq_id() {
        return this.req_seq_id;
    }

    @m
    public final String getResp_code() {
        return this.resp_code;
    }

    @m
    public final String getResp_desc() {
        return this.resp_desc;
    }

    @m
    public final String getTime_expire() {
        return this.time_expire;
    }

    @m
    public final String getTrans_amt() {
        return this.trans_amt;
    }

    @m
    public final String getUsage_type() {
        return this.usage_type;
    }

    public int hashCode() {
        String str = this.current_time;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.goods_desc;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.hosting_data;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.huifu_id;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.jump_url;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.order_type;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.pre_order_id;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.pre_order_type;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.product_id;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.req_date;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.req_seq_id;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.resp_code;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.resp_desc;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.time_expire;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.trans_amt;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.usage_type;
        return iHashCode15 + (str16 != null ? str16.hashCode() : 0);
    }

    @l
    public String toString() {
        return "Raw(current_time=" + this.current_time + ", goods_desc=" + this.goods_desc + ", hosting_data=" + this.hosting_data + ", huifu_id=" + this.huifu_id + ", jump_url=" + this.jump_url + ", order_type=" + this.order_type + ", pre_order_id=" + this.pre_order_id + ", pre_order_type=" + this.pre_order_type + ", product_id=" + this.product_id + ", req_date=" + this.req_date + ", req_seq_id=" + this.req_seq_id + ", resp_code=" + this.resp_code + ", resp_desc=" + this.resp_desc + ", time_expire=" + this.time_expire + ", trans_amt=" + this.trans_amt + ", usage_type=" + this.usage_type + j.d;
    }
}
