package com.xiaobu.desktop.broadcast_receiver;

import U8.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.data.XiaoDiExtensionData;
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.Iterator;
import java.util.Locale;
import kotlin.collections.S;
import kotlin.jvm.internal.M;
import kotlin.text.P;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends BroadcastReceiver {
    public boolean a;

    public final boolean a() {
        String strH = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 55, 48, 10, 49, C0241c.p, 90, C0241c.o, C0241c.A, C0241c.H, 17, 55, 10}, new byte[]{-116, 62, -116, 91, -59, -71, 111, -6}));
        return (strH != null && P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 80, 111, 101, 61}, new byte[]{-94, -30, 65, 76, 98, -16, 107, -16}), false, 2, (Object) null)) || (strH != null && P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 105, 93, 6, 55}, new byte[]{1, 115, 34, -109, 123, -94, -16, -94}), false, 2, (Object) null));
    }

    public final boolean b() {
        return this.a;
    }

    public final void c(String str) {
        Object next;
        if (TextUtils.isEmpty(str)) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{-81, 88, -126, -115, -57, -110, 83, v.a}), com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 34, 48, 17, 43, 4, 88, C0241c.q, 112, 4, C0241c.E, 51, C0241c.G, 38, 54, 54, C0241c.n, 46, 59, 66, 106}, new byte[]{-18, -53, 19, 68, 112, -34, C0241c.C, C0241c.r}), null, 4, null);
            this.a = false;
            return;
        }
        Iterator<T> it = J6.a.a.a().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!S.a2(((XiaoDiExtensionData) next).getKeywords(), str));
        XiaoDiExtensionData xiaoDiExtensionData = (XiaoDiExtensionData) next;
        if (xiaoDiExtensionData == null) {
            this.a = false;
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{97, -87, 68, -105, 90, -107, -127, 101}), com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 34, 48, 17, 43, 4, 88, C0241c.q, 112, 4, C0241c.E, 51, C0241c.G, 38, 54, 54, C0241c.n, 46, 59, 66, 105}, new byte[]{-98, -122, 101, -29, 98, 127, 88, -66}), null, 4, null);
            return;
        }
        ExtendUtilsKt.k2();
        J6.f.a.f(str, xiaoDiExtensionData, com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{-39, 87, 2, -68, -1, 86, -77, v.a}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{37, 120, 88, -112, C0241c.o, -7, C0241c.A, 107}), "processingInstruction 处理扩展指令text=" + str, null, 4, null);
        this.a = true;
    }

    public final void d(boolean z) {
        this.a = z;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(@l Context context, @l Intent intent) {
        String lowerCase;
        String string;
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-76, -9, -44, 3, -59, C0241c.x, -27, 61}));
        M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{121, 9, -100, -28, 52, -58, -103, C0241c.o}));
        try {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{-76, -16, 116, 50, -75, -47, -31, -85}))) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{-22, -120, -90, C0241c.G, 61, -15, -93, C0241c.r}), com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -92, -59, -51, -65, -7, -98, 44, 106, -113, -40, -56, -121, -20, -1, -92, -20, -24, -80, -45, -51}, new byte[]{-32, 10, 74, 5, 105, 50, 66, 64}), null, 4, null);
                return;
            }
            Bundle extras = intent.getExtras();
            String string2 = extras != null ? extras.getString(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 28, 8, 87, 4, 109, 19, C0241c.B, 34}, new byte[]{73, 90, 109, 52, -18, 124, 10, -5}), ClockFaceView.M0) : null;
            boolean zG = M.g(com.xiaobu.desktop.e.a(new byte[]{1, 7, 61, C0241c.y, 10, 48, C0241c.G, 46, 115, 33, 111, 47}, new byte[]{C0241c.D, 85, -70, 102, 87, 52, -44, -127}), string2);
            Bundle extras2 = intent.getExtras();
            if (extras2 == null || (string = extras2.getString(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 28, 8, 87, 4, 111, 3, C0241c.o, 48, 59, 54, 45, 54}, new byte[]{-100, -104, 63, -79, 41, -90, C0241c.x, 70}), ClockFaceView.M0)) == null) {
                lowerCase = null;
            } else {
                lowerCase = string.toLowerCase(Locale.ROOT);
                M.o(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 41, 46, 34, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{88, 74, 70, -39, 46, 120, 0, 99}));
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{-83, 106, 92, -72, -12, -19, 84, -56}), "resultDealType=" + string2 + " resultDealViewText=" + lowerCase + " isTextReceive=" + zG, null, 4, null);
            if (zG) {
                c(lowerCase);
                return;
            }
            if (this.a && M.g(com.xiaobu.desktop.e.a(new byte[]{1, 7, 61, C0241c.y, 10, 49, C0241c.G, 35, 114, 55, 111, 37, 33, 4, 42, C0241c.n, C0241c.A, 3, 38, 10, C0241c.u, 48, C0241c.A, 56, 120, 44}, new byte[]{-125, -100, C0241c.D, -22, 99, 97, -61, -110}), string2)) {
                this.a = false;
                if (!a() || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 53, 17, 7, 39, C0241c.m, 62, 105, 48, 112, 43, 39, C0241c.B, 43, C0241c.D, 10, C0241c.n, 32, C0241c.z, 10, 82, 108}, new byte[]{100, 112, -107, -34, C0241c.m, 10, 69, -116}))) {
                    ExtendUtilsKt.k2();
                }
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 6, 39, 51, 58, 3, 60, C0241c.p, 87, C0241c.E, 77, 56, C0241c.o, 36, 10, 58, 35, 39, C0241c.A}, new byte[]{2, 33, C0241c.E, 127, 92, C0241c.n, 79, 126}), "Throwable=" + th, null, 4, null);
        }
    }
}
