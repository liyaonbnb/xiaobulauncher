package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.os.Process;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansButtonView;
import com.xiaobu.desktop.view.MiSansTextView;
import p6.C1377s0;

/* JADX INFO: loaded from: classes3.dex */
public final class F3 extends AbstractC1037j {

    @U8.l
    public static final a c = new a(null);

    @U8.m
    public static volatile F3 d;

    @U8.m
    public C1377s0 b;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @N7.o
        public static /* synthetic */ void b() {
        }

        @U8.m
        public final F3 a() {
            return F3.d;
        }

        @U8.m
        @N7.o
        public final F3 c() {
            if (a() == null) {
                synchronized (F3.class) {
                    try {
                        a aVar = F3.c;
                        if (aVar.a() == null) {
                            aVar.d(new F3());
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return a();
        }

        public final void d(@U8.m F3 f3) {
            F3.d = f3;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SureRebootBackupWindow$reboot$1", f = "SureRebootBackupWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{1, -112, -118, 55, 85, 97, -80, 58}));
            }
            r7.m0.n(obj);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-99, 47, 90, -97, -52, C0241c.p, 122, -33}))) {
                Process.killProcess(Process.myPid());
                System.exit(0);
                throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{C0241c.B, 4, 83, C0241c.B, 91, 60, 116, -101}));
            }
            try {
                p013f6.b bVarS = p013f6.b.s(p013f6.b.r());
                if (bVarS.p()) {
                    bVarS.m(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 39, 58, C0241c.r, 59, 8, C0241c.E, C0241c.E, 77, 5, C0241c.B, 103, C0241c.n, 60, 56, 108, 9, 44, 44, 76, 60, 8, 69, 3, 77, 5, C0241c.B, 77, 2, 60, 59, 41, 0, 56, 117, 79, 40, 77, 85, 7, 84, 68, 4, 42, C0241c.z, 125, 49, 39, C0241c.z, 42, 33, C0241c.o, 40, 77, C0241c.E, C0241c.m, C0241c.C, C0241c.m, 6, 35, C0241c.G, 60, 60, 38, 75, 40, 59, C0241c.z, 61, 3, 66, 70, 90, C0241c.m, 28, 34, 8, 60, 39, 59, 75, C0241c.o, C0241c.x, 55, C0241c.z, 46, 126, 45, 107, 74, 89, 77}, new byte[]{-69, -9, -27, -36, -3, 7, -119, 118}));
                } else {
                    System.exit(0);
                    r7.Z0 z0 = r7.Z0.a;
                }
            } catch (Exception unused) {
                r7.Z0 z1 = r7.Z0.a;
            }
            return r7.Z0.a;
        }
    }

    @U8.m
    public static final F3 g() {
        return c.a();
    }

    @U8.m
    @N7.o
    public static final F3 h() {
        return c.c();
    }

    public static final void l(F3 f3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-95, -66, -18, -109, 112, 0, 85, 46}));
        c1218q2A.x(context);
        f3.m();
    }

    public static final void n(@U8.m F3 f3) {
        c.d(f3);
    }

    public static /* synthetic */ void q(F3 f3, String str, String str2, Boolean bool, O7.a aVar, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            bool = Boolean.TRUE;
        }
        f3.p(str, str2, bool, aVar);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1377s0 c1377s0B = C1377s0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.r0, (ViewGroup) null));
        this.b = c1377s0B;
        kotlin.jvm.internal.M.m(c1377s0B);
        ConstraintLayout constraintLayoutA = c1377s0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-31, 87, -51, -40, -50, -71, 35, -69}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        d = null;
    }

    @U8.m
    public final C1377s0 i() {
        return this.b;
    }

    public final void j() {
        if (isShowing()) {
            dismiss();
        }
    }

    public final void k(String str, O7.a<r7.Z0> aVar) {
        C1377s0 c1377s0 = this.b;
        if (c1377s0 != null) {
            c1377s0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = c1377s0.e;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-125, 58, -91, -62, -104, 68, -80, -57}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1377s0.d;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{64, -46, -112, 75, C0241c.H, 59, -74, -20}));
            ExtendUtilsKt.L1(miSansTextView2);
            c1377s0.e.setText(str);
            c1377s0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.E3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    F3.l(this.a, view);
                }
            });
        }
    }

    public final void m() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 55, C0241c.A, 36, 7, 7, 58, 2, 89, 28, 123, C0241c.m, C0241c.m, 44, C0241c.D, 35, 2, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-54, -28, 36, 41, 64, -115, -51, 90}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 7, 46, 58, C0241c.z}, new byte[]{-90, 120, 122, -74, -16, -10, -58, 60}), null, 4, null);
        com.xiaobu.desktop.utils.M2.a.a(new b(null));
    }

    public final void o(@U8.m C1377s0 c1377s0) {
        this.b = c1377s0;
    }

    public final void p(@U8.l String str, @U8.m String str2, @U8.m Boolean bool, @U8.l O7.a<r7.Z0> aVar) {
        MiSansButtonView miSansButtonView;
        MiSansButtonView miSansButtonView2;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 43, C0241c.y, 50}, new byte[]{-50, -38, -43, -89, 39, -41, -50, 79}));
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{C0241c.A, 53, 70, 120, C0241c.G, -94, -32, -95}));
        try {
            if (isShowing()) {
                dismiss();
                return;
            }
            setWidth(C1208o0.c(com.xiaobu.desktop.d.e.s1));
            setHeight(C1208o0.c(com.xiaobu.desktop.d.e.G));
            setOutsideTouchable(kotlin.jvm.internal.M.g(bool, Boolean.TRUE));
            Activity activityA = App.c.a();
            kotlin.jvm.internal.M.m(activityA);
            showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
            if (str2 == null || str2.length() <= 0) {
                C1377s0 c1377s0 = this.b;
                if (c1377s0 != null && (miSansButtonView = c1377s0.b) != null) {
                    miSansButtonView.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ja));
                }
            } else {
                C1377s0 c1377s1 = this.b;
                if (c1377s1 != null && (miSansButtonView2 = c1377s1.b) != null) {
                    miSansButtonView2.setText(str2);
                }
            }
            k(str, aVar);
        } catch (Exception e) {
            com.xiaobu.desktop.utils.O.a.a().e(e);
        }
    }
}
