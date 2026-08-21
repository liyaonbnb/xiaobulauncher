package com.xiaobu.desktop.broadcast_receiver;

import U8.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.A0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class ShowFloatReceiver extends BroadcastReceiver {

    @l
    public static final String b = com.xiaobu.desktop.e.a(new byte[]{6, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39}, new byte[]{-64, 123, 41, -70, 124, -58, -61, v.a});

    @l
    public static final a a = new a(null);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(@l Context context, @l Intent intent) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{43, -40, 110, -45, -52, 123, 89, 33}));
        M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{-24, -100, 97, C0241c.B, C0241c.I, -2, 113, -102}));
        String str = b;
        LogBuriedPointUtil.r(str, "onReceive intent: " + intent, null, 4, null);
        LogBuriedPointUtil.r(str, "onReceive intent action=: " + intent.getAction(), null, 4, null);
        String action = intent.getAction();
        if (action != null) {
            switch (action.hashCode()) {
                case -741800337:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 61, 43, 1, 36, 10, C0241c.n, 57, C0241c.E, 105, 10, 88, C0241c.B}, new byte[]{-123, -1, -71, 33, -100, -20, 117, 79}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-108, -68, C0241c.q, 44, 87, 72, -59, 58}), com.xiaobu.desktop.e.a(new byte[]{6, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, 32, C0241c.A, C0241c.r, 44, C0241c.n, 50, 116, 61, 106, 53, 43, 8, 33, 7, 7, C0241c.o, 41, C0241c.H, C0241c.G, 43, 28, 40, 105, 38, 120, 60, 55, 5, 46, 1}, new byte[]{-112, -79, -29, 9, 80, 61, -113, -124})));
                        break;
                    }
                    break;
                case -730675108:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 42, 10, 54, 10, C0241c.z, 55, C0241c.G, 105, 10, 88, C0241c.B}, new byte[]{-52, 110, 48, 91, -97, 64, -8, 115}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{-64, 90, 17, C0241c.n, -109, -45, 65, 42}), com.xiaobu.desktop.e.a(new byte[]{6, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, 32, C0241c.A, C0241c.r, 44, C0241c.n, 50, 116, 61, 106, 53, 43, 8, 33, 7, 7, C0241c.o, 41, C0241c.H, 6, 42, C0241c.A, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.A, 3, 55}, new byte[]{-106, 96, -121, 62, 123, 65, 97, -5})));
                        break;
                    }
                    break;
                case -54375164:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 61, 43, 1, 36, 10, 6, 61, C0241c.H, 93, 28, 86, C0241c.D, 55, 48, 6, 55, 50, 39, 17, 50}, new byte[]{-19, -30, -67, 88, -96, -101, 53, 81}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-119, 111, -47, -11, -92, -79, 94, 110}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-29, 38, v.a, C0241c.A, -2, -120, -11, C0241c.I})));
                        break;
                    }
                    break;
                case -24384769:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 61, 43, 1, 36, 10, 6, 61, C0241c.H, 93, 28, 86, C0241c.D, 55, 43, C0241c.z, 33, 60, 33, C0241c.z}, new byte[]{-90, -16, -63, -16, 97, 56, -116, -47}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 41, 115, 59, 114, 62, 39, C0241c.A, 48, C0241c.I, C0241c.n, C0241c.r, 44, 2, 6}, new byte[]{-81, -123, C0241c.m, 8, 116, 6, -22, -41}), com.xiaobu.desktop.e.a(new byte[]{6, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, 32, C0241c.A, C0241c.r, 44, C0241c.n, 50, 116, 61, 106, 53, 43, 8, 33, 7, 7, C0241c.o, 41, C0241c.H, C0241c.G, 43, 28, 40, 105, 44, 124, 57, 35, 19, 32, 3, 10, C0241c.p, 60, 19, 28, 33, C0241c.m}, new byte[]{C0241c.o, C0241c.p, -98, -45, 112, C0241c.D, 6, 72})));
                        break;
                    }
                    break;
                case -16730516:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 42, 10, 54, 10, 4, 52, 2, 87, 28, 102, 7, 9, 55}, new byte[]{102, -63, -124, -53, 111, 86, -29, 110}))) {
                        A0.k(A0.a.a(), null, 1, null);
                        break;
                    }
                    break;
                case 683521441:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 61, 43, 1, 36, 10, C0241c.z, 55, C0241c.G, 105, 10, 88, C0241c.B}, new byte[]{-1, 95, 62, -109, 10, 88, -104, 6}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{65, 104, -57, 75, 17, -43, 10, -63}), com.xiaobu.desktop.e.a(new byte[]{6, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, 32, C0241c.A, C0241c.r, 44, C0241c.n, 50, 116, 61, 106, 53, 43, 8, 33, 7, 7, C0241c.o, 41, C0241c.H, C0241c.G, 43, 28, 40, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.A, 3, 55}, new byte[]{-122, v.a, -82, 50, 34, 122, 81, -79})));
                        break;
                    }
                    break;
                case 1094874303:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 42, 10, 54, 10, 6, 61, C0241c.H, 93, 28, 86, C0241c.D, 55, 48, 6, 55, 50, 39, 17, 50}, new byte[]{112, 125, 108, -111, -18, 104, 114, -111}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{83, 6, 108, C0241c.G, 7, 100, v.a, 66}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, -20, 75, 108, -4, -126, -5, 115})));
                        break;
                    }
                    break;
                case 1102445365:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 42, 10, 54, 10, 4, 52, 2, 87, 28, 102, 7, C0241c.G, 52, 6, 48}, new byte[]{C0241c.C, -48, 83, 62, -76, 76, 46, -44}))) {
                        A0.q(A0.a.a(), null, 1, null);
                        break;
                    }
                    break;
                case 1675255780:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 42, 10, 54, 10, 6, 61, C0241c.H, 93, 28, 86, C0241c.D, 55, 43, C0241c.z, 33, 60, 33, C0241c.z}, new byte[]{0, 58, 97, C0241c.n, -24, 81, -109, 77}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 41, 115, 59, 114, 62, 39, C0241c.A, 48, C0241c.I, C0241c.n, C0241c.r, 44, 2, 6}, new byte[]{125, -11, 122, 103, -85, -24, 79, -81}), com.xiaobu.desktop.e.a(new byte[]{6, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, 32, C0241c.A, C0241c.r, 44, C0241c.n, 50, 116, 61, 106, 53, 43, 8, 33, 7, 7, C0241c.o, 41, C0241c.H, 6, 42, C0241c.A, 58, 105, 44, 124, 57, 35, 19, 32, 3, 10, C0241c.p, 60, 19, 28, 33, C0241c.m}, new byte[]{C0241c.o, -82, 66, 127, 48, -124, C0241c.p, 111})));
                        break;
                    }
                    break;
                case 1816487537:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 61, 43, 1, 36, 10, 4, 52, 2, 87, 28, 102, 7, 9, 55}, new byte[]{-50, 95, 78, 58, 57, -52, 1, 103}))) {
                        A0.h(A0.a.a(), null, 1, null);
                        break;
                    }
                    break;
                case 1888402938:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 61, 43, 1, 36, 10, 4, 52, 2, 87, 28, 102, 7, C0241c.G, 52, 6, 48}, new byte[]{-88, 72, -119, C0241c.n, -86, -127, 69, -18}))) {
                        A0.n(A0.a.a(), null, 1, null);
                        break;
                    }
                    break;
                case 2138970410:
                    if (action.equals(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 42, 10, 54, 10, C0241c.n, 57, C0241c.E, 105, 10, 88, C0241c.B}, new byte[]{28, C0241c.u, 0, 63, 108, -56, C0241c.z, C0241c.p}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 35, 119, 62, 102, 40, 41, C0241c.y}, new byte[]{-119, 117, C0241c.o, -4, -89, 43, -40, 70}), com.xiaobu.desktop.e.a(new byte[]{6, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39, 98, 32, C0241c.A, C0241c.r, 44, C0241c.n, 50, 116, 61, 106, 53, 43, 8, 33, 7, 7, C0241c.o, 41, C0241c.H, 6, 42, C0241c.A, 58, 105, 38, 120, 60, 55, 5, 46, 1}, new byte[]{-76, 119, -33, -74, -49, -77, -5, C0241c.z})));
                        break;
                    }
                    break;
            }
        }
    }
}
