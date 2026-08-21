package com.xiaobu.desktop.data.to;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class GetShare2Code {

    @l
    private String shareCode;

    public GetShare2Code(@l String str) {
        M.p(str, e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{124, -13, 73, -120, 8, -40, C0241c.z, 124}));
        this.shareCode = str;
    }

    public static /* synthetic */ GetShare2Code copy$default(GetShare2Code getShare2Code, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getShare2Code.shareCode;
        }
        return getShare2Code.copy(str);
    }

    @l
    public final String component1() {
        return this.shareCode;
    }

    @l
    public final GetShare2Code copy(@l String str) {
        M.p(str, e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{-77, -23, -30, -98, -36, -99, -110, -57}));
        return new GetShare2Code(str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetShare2Code) && M.g(this.shareCode, ((GetShare2Code) obj).shareCode);
    }

    @l
    public final String getShareCode() {
        return this.shareCode;
    }

    public int hashCode() {
        return this.shareCode.hashCode();
    }

    public final void setShareCode(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-79, 111, -9, -4, 86, 100, v.a, 32}));
        this.shareCode = str;
    }

    @l
    public String toString() {
        return "GetShare2Code(shareCode=" + this.shareCode + j.d;
    }
}
