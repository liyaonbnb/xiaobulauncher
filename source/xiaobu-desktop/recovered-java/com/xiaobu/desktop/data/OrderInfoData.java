package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class OrderInfoData implements Serializable {

    @m
    private final String errCode;

    @m
    private final String errMsg;

    @m
    private final String hfSeqId;

    @m
    private final String jumpUrl;

    @m
    private final String merOrdId;

    @m
    private final String preOrderId;

    @m
    private final String preOrderType;

    @m
    private final Raw raw;

    @m
    private final String reqDate;

    @m
    private final String reqSeqId;

    @m
    private final String respCode;

    @m
    private final String respDesc;

    @m
    private final Boolean success;

    @m
    private final String timeExpire;

    @m
    private final String transStat;

    public OrderInfoData(@m String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @m Raw raw, @m String str8, @m String str9, @m String str10, @m String str11, @m Boolean bool, @m String str12, @m String str13) {
        this.errCode = str;
        this.errMsg = str2;
        this.hfSeqId = str3;
        this.jumpUrl = str4;
        this.merOrdId = str5;
        this.preOrderId = str6;
        this.preOrderType = str7;
        this.raw = raw;
        this.reqDate = str8;
        this.reqSeqId = str9;
        this.respCode = str10;
        this.respDesc = str11;
        this.success = bool;
        this.timeExpire = str12;
        this.transStat = str13;
    }

    @m
    public final String component1() {
        return this.errCode;
    }

    @m
    public final String component10() {
        return this.reqSeqId;
    }

    @m
    public final String component11() {
        return this.respCode;
    }

    @m
    public final String component12() {
        return this.respDesc;
    }

    @m
    public final Boolean component13() {
        return this.success;
    }

    @m
    public final String component14() {
        return this.timeExpire;
    }

    @m
    public final String component15() {
        return this.transStat;
    }

    @m
    public final String component2() {
        return this.errMsg;
    }

    @m
    public final String component3() {
        return this.hfSeqId;
    }

    @m
    public final String component4() {
        return this.jumpUrl;
    }

    @m
    public final String component5() {
        return this.merOrdId;
    }

    @m
    public final String component6() {
        return this.preOrderId;
    }

    @m
    public final String component7() {
        return this.preOrderType;
    }

    @m
    public final Raw component8() {
        return this.raw;
    }

    @m
    public final String component9() {
        return this.reqDate;
    }

    @l
    public final OrderInfoData copy(@m String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @m Raw raw, @m String str8, @m String str9, @m String str10, @m String str11, @m Boolean bool, @m String str12, @m String str13) {
        return new OrderInfoData(str, str2, str3, str4, str5, str6, str7, raw, str8, str9, str10, str11, bool, str12, str13);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderInfoData)) {
            return false;
        }
        OrderInfoData orderInfoData = (OrderInfoData) obj;
        return M.g(this.errCode, orderInfoData.errCode) && M.g(this.errMsg, orderInfoData.errMsg) && M.g(this.hfSeqId, orderInfoData.hfSeqId) && M.g(this.jumpUrl, orderInfoData.jumpUrl) && M.g(this.merOrdId, orderInfoData.merOrdId) && M.g(this.preOrderId, orderInfoData.preOrderId) && M.g(this.preOrderType, orderInfoData.preOrderType) && M.g(this.raw, orderInfoData.raw) && M.g(this.reqDate, orderInfoData.reqDate) && M.g(this.reqSeqId, orderInfoData.reqSeqId) && M.g(this.respCode, orderInfoData.respCode) && M.g(this.respDesc, orderInfoData.respDesc) && M.g(this.success, orderInfoData.success) && M.g(this.timeExpire, orderInfoData.timeExpire) && M.g(this.transStat, orderInfoData.transStat);
    }

    @m
    public final String getErrCode() {
        return this.errCode;
    }

    @m
    public final String getErrMsg() {
        return this.errMsg;
    }

    @m
    public final String getHfSeqId() {
        return this.hfSeqId;
    }

    @m
    public final String getJumpUrl() {
        return this.jumpUrl;
    }

    @m
    public final String getMerOrdId() {
        return this.merOrdId;
    }

    @m
    public final String getPreOrderId() {
        return this.preOrderId;
    }

    @m
    public final String getPreOrderType() {
        return this.preOrderType;
    }

    @m
    public final Raw getRaw() {
        return this.raw;
    }

    @m
    public final String getReqDate() {
        return this.reqDate;
    }

    @m
    public final String getReqSeqId() {
        return this.reqSeqId;
    }

    @m
    public final String getRespCode() {
        return this.respCode;
    }

    @m
    public final String getRespDesc() {
        return this.respDesc;
    }

    @m
    public final Boolean getSuccess() {
        return this.success;
    }

    @m
    public final String getTimeExpire() {
        return this.timeExpire;
    }

    @m
    public final String getTransStat() {
        return this.transStat;
    }

    public int hashCode() {
        String str = this.errCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.errMsg;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.hfSeqId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.jumpUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.merOrdId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.preOrderId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.preOrderType;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Raw raw = this.raw;
        int iHashCode8 = (iHashCode7 + (raw == null ? 0 : raw.hashCode())) * 31;
        String str8 = this.reqDate;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.reqSeqId;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.respCode;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.respDesc;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Boolean bool = this.success;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str12 = this.timeExpire;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.transStat;
        return iHashCode14 + (str13 != null ? str13.hashCode() : 0);
    }

    @l
    public String toString() {
        return "OrderInfoData(errCode=" + this.errCode + ", errMsg=" + this.errMsg + ", hfSeqId=" + this.hfSeqId + ", jumpUrl=" + this.jumpUrl + ", merOrdId=" + this.merOrdId + ", preOrderId=" + this.preOrderId + ", preOrderType=" + this.preOrderType + ", raw=" + this.raw + ", reqDate=" + this.reqDate + ", reqSeqId=" + this.reqSeqId + ", respCode=" + this.respCode + ", respDesc=" + this.respDesc + ", success=" + this.success + ", timeExpire=" + this.timeExpire + ", transStat=" + this.transStat + j.d;
    }
}
