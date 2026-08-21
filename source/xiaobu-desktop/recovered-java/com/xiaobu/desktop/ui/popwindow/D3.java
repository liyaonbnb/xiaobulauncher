package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.view.MiSansTextView;

/* JADX INFO: loaded from: classes3.dex */
public final class D3 extends AbstractC1037j {

    @U8.l
    public static final a c = new a(null);

    @U8.m
    public static volatile D3 d;

    @U8.m
    public p6.B0 b;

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
        public final D3 a() {
            return D3.d;
        }

        @U8.m
        @N7.o
        public final D3 c() {
            if (a() == null) {
                synchronized (D3.class) {
                    try {
                        a aVar = D3.c;
                        if (aVar.a() == null) {
                            aVar.d(new D3());
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return a();
        }

        public final void d(@U8.m D3 d3) {
            D3.d = d3;
        }
    }

    @U8.m
    public static final D3 g() {
        return c.a();
    }

    @U8.m
    @N7.o
    public static final D3 h() {
        return c.c();
    }

    public static final void l(O7.a aVar, D3 d3, View view) {
        aVar.invoke();
        d3.j();
    }

    public static final void m(@U8.m D3 d3) {
        c.d(d3);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.B0 b0B = p6.B0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.A0, (ViewGroup) null));
        this.b = b0B;
        kotlin.jvm.internal.M.m(b0B);
        ConstraintLayout constraintLayoutA = b0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{59, 5, 114, 19, 69, 80, 7, -84}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        d = null;
    }

    @U8.m
    public final p6.B0 i() {
        return this.b;
    }

    public final void j() {
        if (isShowing()) {
            dismiss();
        }
    }

    public final void k(String str, String str2, String str3, final O7.a<r7.Z0> aVar) {
        p6.B0 b0 = this.b;
        if (b0 != null) {
            b0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = b0.e;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-26, 39, 72, 82, -23, -104, -9, -109}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = b0.d;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17}, new byte[]{81, 78, -6, -84, 5, 102, 111, 28}));
            ExtendUtilsKt.L1(miSansTextView2);
            b0.e.setText(str);
            b0.d.setText(str2);
            b0.b.setText(str3);
            b0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.C3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    D3.l(aVar, this, view);
                }
            });
        }
    }

    public final void n(@U8.m p6.B0 b0) {
        this.b = b0;
    }

    public final void o(@U8.l String str, @U8.l String str2, @U8.l String str3, @U8.l O7.a<r7.Z0> aVar) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-26, 58, -21, 3, 2, -92, -101, 120}));
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{33, 43, C0241c.y, 50}, new byte[]{-85, 92, 79, C0241c.y, -9, -31, 59, 3}));
        kotlin.jvm.internal.M.p(str3, com.xiaobu.desktop.e.a(new byte[]{38, 55, C0241c.A, 36, 1, C0241c.m, 40, C0241c.H}, new byte[]{80, -56, -67, 32, 81, 125, -61, 120}));
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{127, -88, C0241c.C, 65, -101, -40, -126, 106}));
        try {
            if (isShowing()) {
                dismiss();
                return;
            }
            setWidth(C1208o0.c(com.xiaobu.desktop.d.e.s1));
            setHeight(C1208o0.c(com.xiaobu.desktop.d.e.G));
            setOutsideTouchable(true);
            Activity activityA = App.c.a();
            kotlin.jvm.internal.M.m(activityA);
            showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
            k(str, str2, str3, aVar);
        } catch (Exception e) {
            com.xiaobu.desktop.utils.O.a.a().e(e);
        }
    }
}
