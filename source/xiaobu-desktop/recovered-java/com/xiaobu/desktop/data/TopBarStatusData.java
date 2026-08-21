package com.xiaobu.desktop.data;

import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class TopBarStatusData {
    private boolean open;

    @m
    private Integer status;

    @l
    private final TopBarType type;

    public TopBarStatusData(@l TopBarType topBarType) {
        M.p(topBarType, e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-120, -27, 71, C0241c.C, 77, 104, 51, -70}));
        this.type = topBarType;
        this.status = 0;
    }

    public final boolean getOpen() {
        return this.open;
    }

    @m
    public final Integer getStatus() {
        return this.status;
    }

    @l
    public final TopBarType getType() {
        return this.type;
    }

    public final void setOpen(boolean z) {
        this.open = z;
    }

    public final void setStatus(@m Integer num) {
        this.status = num;
    }
}
