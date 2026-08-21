package com.xiaobu.desktop.logic.network;

import U8.l;
import com.google.common.base.C0241c;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends Exception {
    private final boolean isExceptionHandled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(@l String str, boolean z) {
        super(str);
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{48, 48, C0241c.A, 46, 39, 47, 43, 10}, new byte[]{70, -34, 69, 0, C0241c.I, 53, 70, C0241c.x}));
        this.isExceptionHandled = z;
    }

    public /* synthetic */ k(String str, boolean z, int i, x xVar) {
        this(str, (i & 2) != 0 ? false : z);
    }

    public final boolean isExceptionHandled() {
        return this.isExceptionHandled;
    }
}
