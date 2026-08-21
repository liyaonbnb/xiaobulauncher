package com.xiaobu.desktop.logic.network;

import G8.m;
import U8.l;
import X7.u;
import com.google.common.base.C0241c;
import java.io.EOFException;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public static final boolean a(@l m mVar) {
        M.p(mVar, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{-82, -26, 98, -97, -44, -88, C0241c.r, -110}));
        try {
            m mVar2 = new m();
            mVar.G(mVar2, 0L, u.C(mVar.V1(), 64L));
            for (int i = 0; i < 16 && !mVar2.W(); i++) {
                int iO0 = mVar2.O0();
                if (Character.isISOControl(iO0) && !Character.isWhitespace(iO0)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }
}
