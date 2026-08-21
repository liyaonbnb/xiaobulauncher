package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.Arrays;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomRhythmBreathingConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomRhythmBreathingConfigDialog.kt\ncom/lmy/desktop/ui/popwindow/CustomRhythmBreathingConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,382:1\n1543#2,5:383\n141#2,5:388\n146#2:395\n1543#2,5:396\n13472#3,2:393\n*S KotlinDebug\n*F\n+ 1 CustomRhythmBreathingConfigDialog.kt\ncom/lmy/desktop/ui/popwindow/CustomRhythmBreathingConfigDialog\n*L\n87#1:383,5\n116#1:388,5\n116#1:395\n328#1:396,5\n116#1:393,2\n*E\n"})
public final class C1058n0 extends AbstractC1037j {

    @U8.l
    public static final a k = new a(null);
    public static final int l = 1;
    public static final int m = 5;
    public static final int n = 1;
    public static final int o = 31;
    public static final int p = 200;
    public static final int q = 5000;
    public static final int r = 1000;
    public static final int s = 1000;
    public static final int t = 60000;
    public static final int u = 5000;
    public static final int v = 500;

    @U8.m
    public p6.R0 b;
    public int c = 1;
    public int d = 5;
    public int e = 1000;
    public int f = 5000;
    public int g = 1;
    public int h = 31;

    @U8.m
    public O7.a<r7.Z0> i;
    public boolean j;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.n0$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.n0$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomRhythmBreathingConfigDialog.kt\ncom/lmy/desktop/ui/popwindow/CustomRhythmBreathingConfigDialog\n*L\n1#1,1587:1\n117#2,6:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ p6.R0 a;
        public final /* synthetic */ C1058n0 c;

        public b(p6.R0 r0, C1058n0 c1058n0) {
            this.a = r0;
            this.c = c1058n0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{48, -109, C0241c.r, 64, 83, -63, 115, -124}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.l)) {
                this.c.H();
            }
        }
    }

    public static final String A(C1058n0 c1058n0, int i) {
        return c1058n0.n();
    }

    public static final String B(C1058n0 c1058n0, int i) {
        return c1058n0.o(i);
    }

    public static final r7.Z0 C(C1058n0 c1058n0, p6.R0 r0, int i) {
        c1058n0.c = i;
        r0.e.setValue(c1058n0.e);
        return r7.Z0.a;
    }

    public static final void F(C1058n0 c1058n0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-71, 96, -77, -109, -19, 90, -36, 4}));
        c1218q2A.x(context);
        c1058n0.s();
    }

    public static final r7.Z0 v(C1058n0 c1058n0, p6.R0 r0, int i) {
        c1058n0.d = i;
        r0.e.setValue(c1058n0.e);
        return r7.Z0.a;
    }

    public static final r7.Z0 w(C1058n0 c1058n0, int i) {
        c1058n0.g = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 x(C1058n0 c1058n0, int i) {
        c1058n0.h = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 y(C1058n0 c1058n0, int i) {
        c1058n0.e = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 z(C1058n0 c1058n0, int i) {
        c1058n0.f = i;
        return r7.Z0.a;
    }

    public final void D() {
        p6.R0 r0 = this.b;
        if (r0 != null) {
            r0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = r0.n;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-44, -47, -65, -24, -16, 75, 118, -102}));
            ExtendUtilsKt.L1(miSansTextView);
            r0.g.T();
            r0.f.T();
            r0.j.T();
            r0.i.T();
            r0.e.T();
            r0.h.T();
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void E() {
        ConstraintLayout constraintLayoutA;
        p6.R0 r0 = this.b;
        if (r0 != null && (constraintLayoutA = r0.a()) != null) {
            constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.e0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1058n0.F(this.a, view);
                }
            });
        }
        p6.R0 r1 = this.b;
        if (r1 != null) {
            D();
            u();
            t();
            View[] viewArr = {r1.l};
            b bVar = new b(r1, this);
            View view = viewArr[0];
            if (view != null) {
                view.setOnClickListener(bVar);
            }
        }
    }

    public final boolean G() {
        return this.j;
    }

    public final void H() {
        if (this.b != null) {
            int i = this.c;
            if (i < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -27, -19, -68, -41, -104, -115, -125, -52, -114, -37, -17, -74, -27, -51, -127, -7, -17, 83}, new byte[]{-107, C0241c.E, C0241c.A, 90, -96, -61, -10, 90}), (Context) null, 1, (Object) null);
                return;
            }
            int i2 = this.d;
            if (i2 > 5) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -15, -59, -68, -41, -104, -115, -125, -52, -114, -37, -17, -74, -15, -27, -127, -7, -17, 87}, new byte[]{87, 117, 83, -31, -109, C0241c.G, 42, -119}), (Context) null, 1, (Object) null);
                return;
            }
            if (i2 <= i) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -15, -59, -68, -41, -104, -115, -125, -52, -115, -8, -22, -70, -12, -7, com.google.common.primitives.v.a, -27, -14, -122, -30, -29, -48, -12, -71, -113, -40, -56, -117, -23, -5, -89, -33, -25}, new byte[]{-99, -35, 99, -106, -127, -65, 107, 17}), (Context) null, 1, (Object) null);
                return;
            }
            int i3 = this.g;
            int i7 = this.h;
            if (i3 > i7) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-78, -7, -10, -89, -56, -3, -79, -49, -86, com.google.common.primitives.v.a, -80, -40, -115, -8, -22, -70, -12, -7, com.google.common.primitives.v.a, -27, -14, -122, -30, -29, -48, -32, -81, -115, -59, -50, -117, -23, -37, -89, -39, -63, -80, -59, -45, -124, -108, -12, -47, -29, -38}, new byte[]{104, 62, C0241c.C, -25, 0, -65, 74, -30}), (Context) null, 1, (Object) null);
                return;
            }
            if (i3 < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -27, -19, -67, -47, -74, -115, -98, -31, -127, -27, -13, -69, -36, -16, -127, -7, -17, 83}, new byte[]{52, -76, -11, -23, 10, 51, 62, 74}), (Context) null, 1, (Object) null);
                return;
            }
            if (i7 < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -27, -19, -65, -42, -91, -114, -92, -11, -127, -27, -13, -69, -36, -16, -127, -7, -17, 83}, new byte[]{48, -10, -40, -25, C0241c.A, C0241c.n, 36, -105}), (Context) null, 1, (Object) null);
                return;
            }
            if (i3 > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -92, -14, -23, -79, -49, -86, com.google.common.primitives.v.a, -80, -40, -116, -1, -30, -74, -48, -61, -115, -17, -19, -121, -4, -54, -46, -46, -73, 89, 89}, new byte[]{19, -52, 1, -34, -77, -52, 89, 93}), (Context) null, 1, (Object) null);
                return;
            }
            if (i7 > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-78, -7, -10, -89, -56, -3, -79, -49, -86, com.google.common.primitives.v.a, -80, -40, -116, -1, -30, -74, -48, -61, -115, -17, -19, -121, -4, -54, -46, -46, -73, 89, 89}, new byte[]{104, 35, -74, -59, 41, -71, -78, -67}), (Context) null, 1, (Object) null);
                return;
            }
            if (i2 < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -51, -25, -89, -64, -46, -79, -16, -88, -114, -118, -1}, new byte[]{117, 28, -49, -18, -4, -87, 2, 100}), (Context) null, 1, (Object) null);
                return;
            }
            if (i < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -51, -25, -89, -64, -46, -79, -16, -88, -114, -118, -1}, new byte[]{34, 120, C0241c.I, -117, 111, 120, 65, -72}), (Context) null, 1, (Object) null);
                return;
            }
            if (i > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -7, -87, -36, -48, -68, -43, -69, -115, -68, -21, com.google.common.primitives.v.a, -23, -41, -74, -15, -27, -127, -5, -37, 81, 105}, new byte[]{57, -19, 35, 77, 76, -58, -14, 101}), (Context) null, 1, (Object) null);
                return;
            }
            if (i7 > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -7, -87, -36, -48, -68, -43, -69, -115, -68, -21, com.google.common.primitives.v.a, -23, -41, -74, -15, -27, -127, -5, -37, 81, 105}, new byte[]{-14, 57, -125, -15, -2, 47, -47, 39}), (Context) null, 1, (Object) null);
                return;
            }
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{-99, 122, -58, 108, -104, -68, 17, -34}), String.valueOf(this.c));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{C0241c.I, -115, -105, C0241c.q, C0241c.G, 99, -111, -22}), String.valueOf(this.d));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{107, 9, -88, -41, -62, -99, 84, C0241c.y}), String.valueOf(this.e));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I, 10, 0, 55, 4, C0241c.x, 54, C0241c.r, 36, 120, 47}, new byte[]{55, 65, -19, -113, C0241c.q, C0241c.B, 36, 120}), String.valueOf(this.f));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 47, 100, 45, 120, 62, 32, C0241c.p, 33, C0241c.x}, new byte[]{C0241c.m, -77, -101, 64, 45, -57, 66, -28}), String.valueOf(this.g));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{-32, -117, -23, 112, -90, 45, -106, 41}), String.valueOf(this.h));
        }
        F6.f.n.a().t();
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xa), (Context) null, 1, (Object) null);
        s();
    }

    public final void I(@U8.m p6.R0 r0) {
        this.b = r0;
    }

    public final void J(@U8.m O7.a<r7.Z0> aVar) {
        this.i = aVar;
    }

    public final void K(boolean z) {
        String strA;
        int color;
        Window window;
        if (isShowing()) {
            dismiss();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        App.a aVar = App.c;
        int i = aVar.c().getResources().getConfiguration().orientation;
        if (this.b != null) {
            setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        }
        setHeight((int) (C1208o0.f() * 1.0f));
        setOutsideTouchable(true);
        setFocusable(true);
        setSoftInputMode(16);
        Activity activityA = aVar.a();
        showAtLocation((activityA == null || (window = activityA.getWindow()) == null) ? null : window.getDecorView(), 48, 0, 0);
        this.j = true;
        p6.R0 r0 = this.b;
        if (r0 != null) {
            r0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = r0.n;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-117, C0241c.u, 117, -96, 77, -86, 57, 68});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{69, -102, -50, -76, 88, -99, 46, 118}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.u, -51, -29, -96, 80, -93, 85, -92});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{92, -44, -3, -118, -108, -116, 91, -126});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-7, -111, -86, 76, 19, 46, -82, -104}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-58, 47, -66, -59, 116, 109, -104, -103});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            t();
        }
    }

    public final void L() {
        p6.R0 r0 = this.b;
        if (r0 != null) {
            r0.g.setValue(this.c);
            r0.f.setValue(this.d);
            r0.j.setValue(this.g);
            r0.i.setValue(this.h);
            r0.e.setValue(this.e);
            r0.h.setValue(this.f);
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        this.b = p6.R0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.Q0, (ViewGroup) null));
        E();
        p6.R0 r0 = this.b;
        kotlin.jvm.internal.M.m(r0);
        ConstraintLayout constraintLayoutA = r0.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-63, 126, 92, -29, 50, 8, -30, 84}));
        return constraintLayoutA;
    }

    public final String n() {
        int iU = X7.u.u(this.d - this.c, 1) * 2;
        int i = this.e;
        int i2 = iU * i;
        return o(i) + "/级 · " + o(i2) + "/轮";
    }

    public final String o(int i) {
        kotlin.jvm.internal.v0 v0Var = kotlin.jvm.internal.v0.a;
        String str = String.format(com.xiaobu.desktop.e.a(new byte[]{112, 108, 84, 39, 38}, new byte[]{122, 75, -74, -92, -9, -85, C0241c.C, -83}), Arrays.copyOf(new Object[]{Float.valueOf(i / 1000.0f)}, 1));
        kotlin.jvm.internal.M.o(str, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-96, 109, 67, -53, 85, 74, 19, 76}));
        return str;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        p6.R0 r0;
        String strA;
        int color;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{97, -89, 83, -82, -91, 100, 93, -63}))) {
            if (eventBusData.getValue() != null) {
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{97, 10, 118, -60, 54, 92, -50, 86}));
                if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{-96, C0241c.G, -116, C0241c.q, -117, -123, -46, 4}))) {
                    return;
                }
            }
            s();
            return;
        }
        if (!kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{117, 105, C0241c.p, -65, 99, 52, 47, 112})) || (r0 = this.b) == null) {
            return;
        }
        MiSansTextView miSansTextView = r0.n;
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-35, 78, 82, 80, 114, -22, -118, -64});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{70, 64, 117, C0241c.I, C0241c.x, -65, -61, 45}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-71, -117, 127, 86, 90, -59, 73, 124});
                color = Color.parseColor(strA);
            }
        } else {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{86, -29, 111, -90, -114, 8, 120, -7});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-113, -27, -44, 42, 0, -82, -50, -57}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-114, -95, 82, 33, 44, 127, 109, C0241c.H});
                color = Color.parseColor(strA);
            }
        }
        miSansTextView.setTextColor(color);
        r0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
    }

    @U8.m
    public final p6.R0 p() {
        return this.b;
    }

    @U8.m
    public final O7.a<r7.Z0> q() {
        return this.i;
    }

    public final int r(String str, int i, int i2, int i3) {
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(str));
        return numP1 != null ? X7.u.I(numP1.intValue(), i2, i3) : i;
    }

    public final void s() {
        this.j = false;
        this.b = null;
        O7.a<r7.Z0> aVar = this.i;
        if (aVar != null) {
            aVar.invoke();
        }
        dismiss();
    }

    public final void t() {
        if (this.b != null) {
            this.h = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{-86, C0241c.y, 44, C0241c.n, 17, -114, 119, -96}), 31, 1, 31);
            this.g = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 47, 100, 45, 120, 62, 32, C0241c.p, 33, C0241c.x}, new byte[]{-33, -1, -45, 68, -89, -103, -74, -46}), 1, 1, 31);
            this.c = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{-55, -51, -86, 118, C0241c.B, 51, C0241c.r, -114}), 1, 1, 5);
            this.d = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34}, new byte[]{-6, -13, -91, 107, 7, C0241c.C, C0241c.I, C0241c.z}), 5, 1, 5);
            this.e = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C, 61, C0241c.D, 63, 115, 41, 109, 34, 33, 9, 40}, new byte[]{55, -56, -104, -126, -95, C0241c.u, 41, 39}), 1000, 200, 5000);
            this.f = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I, 10, 0, 55, 4, C0241c.x, 54, C0241c.r, 36, 120, 47}, new byte[]{-96, -86, 114, C0241c.r, -108, -13, -69, -31}), 5000, 1000, t);
            L();
        }
    }

    public final void u() {
        final p6.R0 r0 = this.b;
        if (r0 != null) {
            r0.g.setValueFrom(1.0f);
            r0.g.setValueTo(5.0f);
            r0.f.setValueFrom(1.0f);
            r0.f.setValueTo(5.0f);
            r0.j.setValueFrom(1.0f);
            r0.j.setValueTo(31.0f);
            r0.i.setValueFrom(1.0f);
            r0.i.setValueTo(31.0f);
            r0.e.setValueFrom(200.0f);
            r0.e.setValueTo(5000.0f);
            r0.h.setValueFrom(1000.0f);
            r0.h.setValueTo(60000.0f);
            r0.e.setStep(500);
            r0.h.setStep(500);
            r0.e.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.f0
                public final Object invoke(Object obj) {
                    return C1058n0.A(this.a, ((Integer) obj).intValue());
                }
            });
            r0.h.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.g0
                public final Object invoke(Object obj) {
                    return C1058n0.B(this.a, ((Integer) obj).intValue());
                }
            });
            r0.g.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.h0
                public final Object invoke(Object obj) {
                    return C1058n0.C(this.a, r0, ((Integer) obj).intValue());
                }
            });
            r0.f.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.i0
                public final Object invoke(Object obj) {
                    return C1058n0.v(this.a, r0, ((Integer) obj).intValue());
                }
            });
            r0.j.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.j0
                public final Object invoke(Object obj) {
                    return C1058n0.w(this.a, ((Integer) obj).intValue());
                }
            });
            r0.i.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.k0
                public final Object invoke(Object obj) {
                    return C1058n0.x(this.a, ((Integer) obj).intValue());
                }
            });
            r0.e.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.l0
                public final Object invoke(Object obj) {
                    return C1058n0.y(this.a, ((Integer) obj).intValue());
                }
            });
            r0.h.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.m0
                public final Object invoke(Object obj) {
                    return C1058n0.z(this.a, ((Integer) obj).intValue());
                }
            });
        }
    }
}
