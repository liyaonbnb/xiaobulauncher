package com.xiaobu.desktop.utils;

import android.content.Context;
import android.content.ContextWrapper;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class L extends ContextWrapper {
    public L(@U8.m Context context) {
        super(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void enforceCallingOrSelfPermission(@U8.l String str, @U8.m String str2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 44, 60, 17, 43, 4, 89, 6}, new byte[]{5, 74, 4, -84, -41, -115, 0, -55}));
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void enforceCallingPermission(@U8.l String str, @U8.m String str2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 44, 60, 17, 43, 4, 89, 6}, new byte[]{-107, -105, 93, 57, -101, -71, -72, C0241c.p}));
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void enforcePermission(@U8.l String str, int i, int i2, @U8.m String str2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 44, 60, 17, 43, 4, 89, 6}, new byte[]{-37, 43, 65, -82, -97, -66, -125, 9}));
    }
}
