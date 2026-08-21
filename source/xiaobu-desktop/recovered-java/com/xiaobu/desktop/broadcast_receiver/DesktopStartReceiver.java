package com.xiaobu.desktop.broadcast_receiver;

import D7.q;
import U8.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CustomParcelable;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
public final class DesktopStartReceiver extends BroadcastReceiver {

    @l
    public static final String b = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 62, 66, 9, 75, C0241c.H, 58, 34, C0241c.n, 54, 60, 52, 0, 51}, new byte[]{-78, C0241c.E, -120, -38, 66, -81, 41, 124});

    @l
    public static final a a = new a(null);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }
    }

    @D7.f(c = "com.xiaobu.desktop.broadcast_receiver.DesktopStartReceiver$onReceive$1", f = "DesktopStartReceiver.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ Intent $intent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Intent intent, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$intent = intent;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return DesktopStartReceiver.this.new b(this.$intent, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.p, -54, -62, 44, 73, 9, -112, C0241c.m}));
            }
            m0.n(obj);
            DesktopStartReceiver.this.c(this.$intent);
            return Z0.a;
        }
    }

    public static final void d(Intent intent) {
        LogBuriedPointUtil.r(b, "Binder died, clearing interface reference for intent: " + intent, null, 4, null);
        App.c.o(null);
    }

    public final void c(final Intent intent) {
        try {
            String str = b;
            LogBuriedPointUtil.r(str, "Received intent: " + intent, null, 4, null);
            if (M.g(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 38, 54, 4, 51, 33}, new byte[]{-53, -65, 103, 0, -87, -12, C0241c.m, -58}), intent.getAction())) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{81, 121, -23, -81, -127, 103, 19, 60}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-33, 69, -93, 61, 104, 4, 94, -113}));
                CustomParcelable customParcelable = (CustomParcelable) intent.getParcelableExtra(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.A, 36}, new byte[]{-14, -51, -80, -30, C0241c.I, -33, -65, -119}));
                if (customParcelable == null) {
                    LogBuriedPointUtil.r(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 55, C0241c.z, 53, 58, C0241c.q, 8, C0241c.n, 68, C0241c.m, 92, 6, 9, 37, 3, 54, 117, 43, C0241c.z, 97, 59, C0241c.A, 52, 1, C0241c.A}, new byte[]{-54, 126, 78, -70, -107, -74, 113, -4}), null, 4, null);
                    return;
                }
                o6.c cVar = customParcelable.mBydInterface;
                new n6.b();
                LogBuriedPointUtil.r(str, "Before registering binder client, class loader: " + n6.b.class.getClassLoader(), null, 4, null);
                cVar.B(new n6.b());
                LogBuriedPointUtil.r(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 43, C0241c.m, 37, 48, C0241c.r, 120, C0241c.p, 90, 1, 92, 4, 28, 103, C0241c.G, 54, 50, 43, C0241c.z, 53, 48, C0241c.r, 61, 9, C0241c.z, C0241c.E, 76, 9, C0241c.m, 34, 28, 32, 51, 55, 9, 45, 44}, new byte[]{42, 69, -106, 87, -125, -112, -4, 86}), null, 4, null);
                App.a aVar = App.c;
                aVar.o(cVar);
                cVar.asBinder().linkToDeath(new IBinder.DeathRecipient() { // from class: com.xiaobu.desktop.broadcast_receiver.b
                    @Override // android.os.IBinder.DeathRecipient
                    public final void binderDied() {
                        DesktopStartReceiver.d(intent);
                    }
                }, 0);
                aVar.k(E.g0, 2, ClockFaceView.M0);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 35, 38, 3, 42, 1, 10, C0241c.r, 32, 0, 17, 59}, new byte[]{-103, -33, -80, -75, -67, 114, -89, -63}), ClockFaceView.M0));
                LogBuriedPointUtil.r(str, com.xiaobu.desktop.e.a(new byte[]{5, 45, C0241c.z, 53, 117, 39, C0241c.p, 40, 120, 60, 102, 40, 61, C0241c.x, 48, C0241c.r, C0241c.x, C0241c.r, 32, C0241c.H, 6, 39, 10, 59, 127, 43, 124, 53, 59, C0241c.u, 44, C0241c.r, C0241c.r, 17, 54, 97, 48, C0241c.x, 61, 3, 66}, new byte[]{-13, -58, -103, 117, 83, 72, 49, -48}), null, 4, null);
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(b, "Exception during bindBinderService: " + e, null, 4, null);
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(@l Context context, @l Intent intent) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{33, 4, 48, 47, -73, 102, -73, -11}));
        M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{88, 72, 6, -93, -107, 86, -57, 40}));
        LogBuriedPointUtil.r(b, "onReceive intent: " + intent, null, 4, null);
        M2.a.a(new b(intent, null));
    }
}
