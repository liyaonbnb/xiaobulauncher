package com.xiaobu.desktop.broadcast_receiver;

import D7.q;
import O7.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import kotlin.jvm.internal.M;
import kotlinx.coroutines.b0;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends BroadcastReceiver {

    /* JADX INFO: renamed from: com.xiaobu.desktop.broadcast_receiver.a$a, reason: collision with other inner class name */
    @D7.f(c = "com.xiaobu.desktop.broadcast_receiver.CallBroadcastReceiver$onReceive$1", f = "CallBroadcastReceiver.kt", i = {}, l = {33}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0118a extends q implements l<B7.f<? super Z0>, Object> {
        int label;

        public C0118a(B7.f<? super C0118a> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0118a(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                this.label = 1;
                if (b0.b(5000L, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-111, -27, -74, 57, 115, -6, -16, -80}));
                }
                m0.n(obj);
            }
            ExtendUtilsKt.l2();
            return Z0.a;
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(@U8.l Context context, @U8.l Intent intent) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-43, 50, 32, 50, 49, 46, -117, 118}));
        M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{C0241c.z, -46, 54, -7, 32, -37, 123, 113}));
        String action = intent.getAction();
        boolean zG = true;
        if (!M.g(com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, 111, 60, C0241c.n, 44, 8, 88, 28, C0241c.A, C0241c.m, C0241c.m, 51, 6, 60, 59, 108, 53, 9, C0241c.D, 44, C0241c.G, 50, 117, 41, 117, 38, 55, C0241c.x, 59, C0241c.u, 1, 7, 58, C0241c.y, C0241c.D, 61, C0241c.C, 59}, new byte[]{8, 112, 80, C0241c.m, -74, 0, -110, -35}), action)) {
            zG = M.g(com.xiaobu.desktop.e.a(new byte[]{28, 6, 41, 4}, new byte[]{-43, -73, -42, -38, -66, 98, 87, 102}), intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{-31, 35, 7, 90, -121, -34, -85, C0241c.A})));
        } else if (intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{37, 42, 10, 47, 48, 61, 43, C0241c.C, 87, 28, 92}, new byte[]{-19, 10, 43, -102, -26, -17, 99, -118}), -1) != 0) {
            zG = false;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, 9, 45, C0241c.A, C0241c.r, 55, C0241c.n, 82, C0241c.m, 88, C0241c.C, 28, C0241c.y, 10, 48, 48, 43, 19, 36, 39}, new byte[]{68, 108, 108, C0241c.I, -76, 4, -4, -39}), "isHavesSuppressionXD=" + zG + " action=" + action, null, 4, null);
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 53, 17, 7, 39, C0241c.m, 62, 105, 48, 112, 43, 39, C0241c.B, 43, C0241c.D, 10, C0241c.n, 32, C0241c.z, 10, 82, 108}, new byte[]{55, 81, -113, 52, -125, 32, 112, -68})) && zG) {
            ExtendUtilsKt.l2();
            M2.a.a(new C0118a(null));
        }
    }
}
