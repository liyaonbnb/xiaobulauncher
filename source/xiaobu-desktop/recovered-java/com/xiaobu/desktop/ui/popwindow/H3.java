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
import com.xiaobu.desktop.view.MiSansTextView;
import p6.C1377s0;

/* JADX INFO: loaded from: classes3.dex */
public final class H3 extends AbstractC1037j {

    @U8.l
    public static final a d = new a(null);

    @U8.m
    public static volatile H3 e;

    @U8.m
    public C1377s0 b;

    @U8.m
    public String c;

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
        public final H3 a() {
            return H3.e;
        }

        @U8.m
        @N7.o
        public final H3 c() {
            if (a() == null) {
                synchronized (H3.class) {
                    try {
                        a aVar = H3.d;
                        if (aVar.a() == null) {
                            aVar.d(new H3());
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return a();
        }

        public final void d(@U8.m H3 h3) {
            H3.e = h3;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SureRebootWindow$reboot$1", f = "SureRebootWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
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
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-94, 97, -19, -5, 112, -105, -118, -127}));
            }
            r7.m0.n(obj);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-25, -106, C0241c.p, 79, 34, 111, 56, C0241c.r}))) {
                Process.killProcess(Process.myPid());
                System.exit(0);
                throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{49, -54, 110, 49, 101, 71, 112, 104}));
            }
            try {
                p013f6.b bVarS = p013f6.b.s(p013f6.b.r());
                if (bVarS.p()) {
                    bVarS.m(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 39, 58, C0241c.r, 59, 8, C0241c.E, C0241c.E, 77, 5, C0241c.B, 103, C0241c.n, 60, 56, 108, 9, 44, 44, 76, 60, 8, 69, 3, 77, 5, C0241c.B, 77, 2, 60, 59, 41, 0, 56, 117, 79, 40, 77, 85, 7, 84, 68, 4, 42, C0241c.z, 125, 49, 39, C0241c.z, 42, 33, C0241c.o, 40, 77, C0241c.E, C0241c.m, C0241c.C, C0241c.m, 6, 35, C0241c.G, 60, 60, 38, 75, 40, 59, C0241c.z, 61, 3, 66, 70, 90, C0241c.m, 28, 34, 8, 60, 39, 59, 75, C0241c.o, C0241c.x, 55, C0241c.z, 46, 126, 45, 107, 74, 89, 77}, new byte[]{-40, C0241c.A, 55, -52, 104, 64, 107, C0241c.C}));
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
    public static final H3 g() {
        return d.a();
    }

    @U8.m
    @N7.o
    public static final H3 h() {
        return d.c();
    }

    public static final void l(H3 h3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{51, -61, -12, -1, 81, -126, -26, -45}));
        c1218q2A.x(context);
        h3.m();
    }

    private final void m() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 55, C0241c.A, 36, 7, 7, 58, 2, 89, 28, 110, 3, 6, 35, 0, 36}, new byte[]{-112, 38, 120, -50, C0241c.m, -101, -95, 89}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 7, 46, 58, C0241c.z}, new byte[]{-103, 115, C0241c.n, 4, -90, 28, 72, -27}), null, 4, null);
        com.xiaobu.desktop.utils.M2.a.a(new b(null));
    }

    public static final void n(@U8.m H3 h3) {
        d.d(h3);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1377s0 c1377s0B = C1377s0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.r0, (ViewGroup) null));
        this.b = c1377s0B;
        kotlin.jvm.internal.M.m(c1377s0B);
        ConstraintLayout constraintLayoutA = c1377s0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.D, 63, -49, 116, -120, 4, -54, C0241c.y}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        e = null;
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

    public final void k(O7.a<r7.Z0> aVar) {
        C1377s0 c1377s0 = this.b;
        if (c1377s0 != null) {
            c1377s0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = c1377s0.e;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{63, C0241c.I, -60, C0241c.H, 116, -76, -89, -41}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1377s0.d;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-2, 0, 66, -58, 82, -45, 37, -50}));
            ExtendUtilsKt.L1(miSansTextView2);
            c1377s0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.G3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    H3.l(this.a, view);
                }
            });
        }
    }

    public final void o(@U8.m C1377s0 c1377s0) {
        this.b = c1377s0;
    }

    public final void p(@U8.m String str, @U8.l O7.a<r7.Z0> aVar) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-124, 115, -52, -50, -15, 53, 89, 66}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 55, C0241c.A, 36, 7, 7, 58, 2, 89, 28, 110, 3, 6, 35, 0, 36}, new byte[]{-58, -108, 123, -27, -41, 55, -85, -29}), "SureRebootWindow=show from=" + str, null, 4, null);
        try {
            if (isShowing()) {
                dismiss();
                return;
            }
            this.c = this.c;
            setWidth(C1208o0.c(com.xiaobu.desktop.d.e.s1));
            setHeight(C1208o0.c(com.xiaobu.desktop.d.e.G));
            setOutsideTouchable(true);
            Activity activityA = App.c.a();
            kotlin.jvm.internal.M.m(activityA);
            showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
            k(aVar);
        } catch (Exception e2) {
            com.xiaobu.desktop.utils.O.a.a().e(e2);
        }
    }
}
