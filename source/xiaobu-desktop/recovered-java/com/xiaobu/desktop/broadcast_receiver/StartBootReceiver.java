package com.xiaobu.desktop.broadcast_receiver;

import D7.q;
import O7.l;
import U8.m;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.ui.activity.C0622y;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.utils.C;
import com.xiaobu.desktop.utils.C1219r0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import kotlin.jvm.internal.M;
import kotlinx.coroutines.b0;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
public final class StartBootReceiver extends BroadcastReceiver {

    @D7.f(c = "com.xiaobu.desktop.broadcast_receiver.StartBootReceiver$onReceive$1", f = "StartBootReceiver.kt", i = {}, l = {82}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends q implements l<B7.f<? super Z0>, Object> {
        int label;

        public a(B7.f<? super a> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new a(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                if (C.a.p()) {
                    long j = Long.parseLong(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{-67, -121, 43, -125, 112, -115, 119, -45}))) * ((long) 1000);
                    this.label = 1;
                    if (b0.b(j, this) == objL) {
                        return objL;
                    }
                }
                return Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{98, -36, -108, -20, -116, 113, C0241c.H, -42}));
            }
            m0.n(obj);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 51, 33, 32, 55, 2, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39}, new byte[]{-100, 109, -89, -64, -110, -4, -60, -25}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 98, 103, 116, 69, 3, C0241c.A, 32}, new byte[]{-22, -88, -49, -110, 112, 6, 114, C0241c.o}), null, 4, null);
            C.a.m(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 98, 103, 116}, new byte[]{76, 63, 36, 34, 70, -57, -54, -2}));
            return Z0.a;
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(@U8.l Context context, @m Intent intent) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{77, 124, -59, -80, C0241c.G, -6, -50, -51}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 51, 33, 48, 61, C0241c.p, 83, 1, 79, C0241c.q, C0241c.D}, new byte[]{66, -29, 2, 113, -48, -50, 34, -52}), "StartReceiver： StartReceiver" + intent, null, 4, null);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 51, 33, 48, 61, C0241c.p, 83, 1, 79, C0241c.q, C0241c.D}, new byte[]{-93, 85, 73, -49, 87, C0241c.A, 89, 112}), "StartReceiver： StartReceiver" + (intent != null ? intent.getAction() : null), null, 4, null);
        boolean zG = M.g(intent != null ? intent.getAction() : null, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.C, 46, 98, 33, 118, 36, 55, C0241c.x, 39, 6, 1, 6, 42, C0241c.z, C0241c.E}, new byte[]{67, -3, -57, -34, 72, -21, 42, -97}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 51, 33, 32, 55, 2, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39}, new byte[]{32, 44, -85, -89, -94, -33, -76, -16}), com.xiaobu.desktop.e.a(new byte[]{104, 127, 88, 124, 104, 95, 101, 80, C0241c.m, 85, 4, 87, 85, 122, 82, 110, 104, 127, 88, 124, 104, 95, 101, 80, C0241c.m, 85}, new byte[]{-121, -90, 41, -59, -121, -49, 44, 73}), null, 4, null);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 51, 33, 32, 55, 2, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39}, new byte[]{-68, 96, 66, 77, 95, -107, 44, C0241c.u}), zG ? com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -89, -55, -40, -65, -21, -78, -113, -72, -63}, new byte[]{-122, -2, -96, 96, -104, 64, 101, -122}) : com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -89, -55, -40, -67, -3, -103, -115, -77, -62}, new byte[]{-41, -29, 106, -28, -26, 44, 17, -21}), null, 4, null);
        if (!zG) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{80, 86, -98, -109, 97, -61, -47, 76}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{101, 78, -55, -110, 53, -87, 41, -14}));
            C1219r0.a.o(true);
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 51, 33, 32, 55, 2, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39}, new byte[]{C0241c.C, -64, -116, -70, -61, 64, 59, -72}), com.xiaobu.desktop.e.a(new byte[]{104, 127, 88, 124, 104, 95, 101, 80, C0241c.m, 85, 4, 87, 85, 122, 82, 110, 104, 127, 88, 124, 104, 95, 101, 80, C0241c.m, 85}, new byte[]{-69, -106, -31, C0241c.u, -14, 69, -86, 100}), null, 4, null);
        M.m(intent);
        if (!intent.getBooleanExtra(com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, 10, 19, 45, 4, 85, 3, 91, 5, 7, 51}, new byte[]{53, 121, -55, 52, -84, -104, -66, -86}), false)) {
            if (zG) {
                return;
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 54, 4, 51, 33, 32, 55, 2, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39}, new byte[]{-38, 34, 102, -39, C0241c.m, -36, -34, -64}), com.xiaobu.desktop.e.a(new byte[]{-78, -15, -34, -90, -18, -3, -67, -21, -127, -115, -87, -59, -115, -51, -57}, new byte[]{64, -98, -24, 77, -61, 115, C0241c.u, 83}), null, 4, null);
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 50, 4, 7, 61, C0241c.p, 40, 126, 33, 122, 38, 45, C0241c.B, 60, 6, 5, C0241c.u, 41, C0241c.B}, new byte[]{46, -83, -72, 93, C0241c.q, -92, -67, 88}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{125, -65, -86, -71, -85, 81, 66, -50}));
            Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
            intent2.addFlags(268435456);
            context.startActivity(intent2);
            LinkageTaskHelper.f.a().u(E.f574G4, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{126, -85, 83, 59, C0241c.m, -60, 47, -95}));
            C.s();
            C0622y.a();
            return;
        }
        if (M.g(intent.getAction(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.D, 34, 121, 60, 102, 41, 39, 10, 63, C0241c.I, C0241c.r, C0241c.z, 32, 5}, new byte[]{122, -125, -93, -45, -76, 3, 98, 103})) || M.g(intent.getAction(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.x, 34, 117, 35, 124, 46, 55, 5, 32, 28, 1, C0241c.G, 38, C0241c.p, C0241c.B, 50, C0241c.x, 40, 98, 45, 125}, new byte[]{117, -3, -62, -52, 76, 92, C0241c.o, -119}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 5, 32, 28, 1, C0241c.G, 49, 8, C0241c.B, 39}, new byte[]{-59, -100, 45, 28, -62, 5, -121, 101}), String.valueOf(System.currentTimeMillis()));
            LinkageTaskHelper.f.a().u(E.f574G4, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{119, -54, -12, -26, -97, 38, -127, 65}));
            C.s();
            C0622y.a();
            if (M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{-18, -40, -39, -113, 72, 34, 84, -40})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-122, -9, -37, -126, 109, 5, -111, -85}))) {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 37, 2, 43, C0241c.D, C0241c.x, C0241c.G, 40, 4, 17, 43, C0241c.C, 46, 115, 38, 109, 47, 58, C0241c.B, 63, C0241c.I, C0241c.x, C0241c.E, 58, 17, C0241c.x, 55, C0241c.m, 40, 105, 89}, new byte[]{-20, C0241c.D, -12, 53, -22, 121, 93, -69})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{0, 89, 114, -82, -79, 116, -121, 43}))) {
                    M2.a.a(new a(null));
                }
                C0622y.b(Boolean.TRUE);
                C0622y.d();
            }
        }
    }
}
