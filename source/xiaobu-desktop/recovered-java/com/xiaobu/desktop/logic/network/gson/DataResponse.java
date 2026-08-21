package com.xiaobu.desktop.logic.network.gson;

import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.text.P;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nDataResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataResponse.kt\ncom/lmy/desktop/logic/network/gson/DataResponse\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,26:1\n1#2:27\n*E\n"})
public final class DataResponse<T> {

    @l
    private String code = e.a(new byte[]{103, 114, 85}, new byte[]{44, -74, C0241c.E, -82, 87, 100, C0241c.m, -16});

    @m
    private T data;
    private boolean flag;

    @m
    private String msg;

    @l
    public final String getCode() {
        return this.code;
    }

    @m
    public final T getData() {
        return this.data;
    }

    @l
    public final String getErrorMsg() {
        String str = this.msg;
        if (str == null || P.O3(str)) {
            str = null;
        }
        return str == null ? e.a(new byte[]{-78, -1, -12, -90, -18, -2, -79, -7, -81, v.a, -106, -59}, new byte[]{C0241c.H, 47, 109, 89, 90, 7, C0241c.z, 64}) : str;
    }

    public final boolean getFlag() {
        return this.flag;
    }

    @m
    public final String getMsg() {
        return this.msg;
    }

    public final boolean isSuccess() {
        return this.flag;
    }

    public final void setCode(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-116, -59, -76, 105, -30, -121, -93, 96}));
        this.code = str;
    }

    public final void setData(T t) {
        this.data = t;
    }

    public final void setFlag(boolean z) {
        this.flag = z;
    }

    public final void setMsg(@m String str) {
        this.msg = str;
    }
}
