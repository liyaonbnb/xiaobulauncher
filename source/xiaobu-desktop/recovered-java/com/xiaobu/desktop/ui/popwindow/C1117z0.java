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
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomRhythmConfigDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomRhythmConfigDialog.kt\ncom/lmy/desktop/ui/popwindow/CustomRhythmConfigDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,434:1\n1543#2,5:435\n141#2,5:440\n146#2:447\n1543#2,5:448\n13472#3,2:445\n*S KotlinDebug\n*F\n+ 1 CustomRhythmConfigDialog.kt\ncom/lmy/desktop/ui/popwindow/CustomRhythmConfigDialog\n*L\n96#1:435,5\n125#1:440,5\n125#1:447\n384#1:448,5\n125#1:445,2\n*E\n"})
public final class C1117z0 extends AbstractC1037j {

    @U8.l
    public static final a m = new a(null);
    public static final int n = 1;
    public static final int o = 5;
    public static final int p = 1;
    public static final int q = 31;
    public static final int r = 200;
    public static final int s = 100;
    public static final int t = 30000;
    public static final int u = 1000;
    public static final int v = 5000;

    @U8.m
    public p6.S0 b;
    public int c = 1;
    public int d = 5;
    public int e = 1000;
    public int f = 5000;
    public int g = 1;
    public int h = 31;
    public int i = 1;
    public int j = 31;

    @U8.m
    public O7.a<r7.Z0> k;
    public boolean l;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z0$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z0$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomRhythmConfigDialog.kt\ncom/lmy/desktop/ui/popwindow/CustomRhythmConfigDialog\n*L\n1#1,1587:1\n126#2,6:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ p6.S0 a;
        public final /* synthetic */ C1117z0 c;

        public b(p6.S0 s0, C1117z0 c1117z0) {
            this.a = s0;
            this.c = c1117z0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-84, -77, -87, -88, 87, C0241c.p, C0241c.r, -6}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.n)) {
                this.c.J();
            }
        }
    }

    public static final r7.Z0 A(C1117z0 c1117z0, int i) {
        c1117z0.i = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 B(C1117z0 c1117z0, int i) {
        c1117z0.j = i;
        return r7.Z0.a;
    }

    public static final String C(int i) {
        return i + "ms";
    }

    public static final String D(int i) {
        return i + "ms";
    }

    public static final r7.Z0 E(C1117z0 c1117z0, int i) {
        c1117z0.c = i;
        return r7.Z0.a;
    }

    private final void F() {
        p6.S0 s0 = this.b;
        if (s0 != null) {
            s0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = s0.t;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{28, -123, -123, -43, 69, -13, 65, C0241c.m}));
            ExtendUtilsKt.L1(miSansTextView);
            s0.g.T();
            s0.f.T();
            s0.e.T();
            s0.h.T();
            s0.l.T();
            s0.k.T();
            s0.j.T();
            s0.i.T();
            MiSansTextView miSansTextView2 = s0.r;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 46, 57, C0241c.o, 42, 63, 87, 6, 93, 5, 5}, new byte[]{73, 59, -8, -68, -34, 81, -18, 58}));
            ExtendUtilsKt.L1(miSansTextView2);
            MiSansTextView miSansTextView3 = s0.s;
            kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 35, 46, 57, C0241c.p, 55, C0241c.D, 123, C0241c.G, 74, 3, C0241c.m}, new byte[]{64, -32, -89, -70, -123, -117, C0241c.x, 76}));
            ExtendUtilsKt.L1(miSansTextView3);
        }
    }

    public static final void H(C1117z0 c1117z0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-84, -52, -78, -51, -102, -78, C0241c.x, 109}));
        c1218q2A.x(context);
        c1117z0.s();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void J() {
        p6.S0 s0 = this.b;
        if (s0 != null) {
            int i = this.c;
            if (i < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -27, -19, -68, -41, -104, -115, -125, -52, -114, -37, -17, -74, -27, -51, -127, -7, -17, 83}, new byte[]{-123, -30, -61, -72, -103, 40, -87, 53}), (Context) null, 1, (Object) null);
                return;
            }
            int i2 = this.d;
            if (i2 > 5) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -15, -59, -68, -41, -104, -115, -125, -52, -114, -37, -17, -74, -15, -27, -127, -7, -17, 87}, new byte[]{-62, 34, -87, 3, 69, -67, 96, -4}), (Context) null, 1, (Object) null);
                return;
            }
            if (i2 <= i) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -15, -59, -68, -41, -104, -115, -125, -52, -115, -8, -22, -70, -12, -7, com.google.common.primitives.v.a, -27, -14, -122, -30, -29, -48, -12, -71, -113, -40, -56, -117, -23, -5, -89, -33, -25}, new byte[]{-60, -107, -76, -41, -17, C0241c.r, -105, -46}), (Context) null, 1, (Object) null);
                return;
            }
            int i3 = this.g;
            if (i3 < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -27, -19, -67, -47, -74, -115, -98, -31, -127, -27, -13, -69, -36, -16, -127, -7, -17, 83}, new byte[]{-53, -11, 57, 32, 56, C0241c.q, C0241c.y, 75}), (Context) null, 1, (Object) null);
                return;
            }
            int i7 = this.h;
            if (i7 < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -27, -19, -65, -42, -91, -114, -92, -11, -127, -27, -13, -69, -36, -16, -127, -7, -17, 83}, new byte[]{-92, C0241c.o, 33, C0241c.B, 55, 42, -53, 7}), (Context) null, 1, (Object) null);
                return;
            }
            if (i3 > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -92, -14, -23, -79, -49, -86, com.google.common.primitives.v.a, -80, -40, -116, -1, -30, -74, -48, -61, -115, -17, -19, -121, -4, -54, -46, -46, -73, 89, 89}, new byte[]{-20, -80, 87, -91, -25, -12, -104, C0241c.z}), (Context) null, 1, (Object) null);
                return;
            }
            if (i7 > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-78, -7, -10, -89, -56, -3, -79, -49, -86, com.google.common.primitives.v.a, -80, -40, -116, -1, -30, -74, -48, -61, -115, -17, -19, -121, -4, -54, -46, -46, -73, 89, 89}, new byte[]{-116, -96, -76, -110, -93, 123, -110, -40}), (Context) null, 1, (Object) null);
                return;
            }
            if (i2 < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -51, -25, -89, -64, -46, -79, -16, -88, -114, -118, -1}, new byte[]{C0241c.I, 36, C0241c.C, C0241c.C, 9, -85, 70, -24}), (Context) null, 1, (Object) null);
                return;
            }
            if (i < 1) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -51, -25, -89, -64, -46, -79, -16, -88, -114, -118, -1}, new byte[]{118, -33, 55, -19, 56, -114, 79, -121}), (Context) null, 1, (Object) null);
                return;
            }
            int i8 = this.i;
            if (i8 > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -7, -87, -36, -48, -68, -43, -69, -115, -68, -21, com.google.common.primitives.v.a, -23, -41, -74, -15, -27, -127, -5, -37, 81, 105}, new byte[]{36, 77, 115, -24, 95, 66, -100, 76}), (Context) null, 1, (Object) null);
                return;
            }
            if (i7 > 31) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -7, -87, -36, -48, -68, -43, -69, -115, -68, -21, com.google.common.primitives.v.a, -23, -41, -74, -15, -27, -127, -5, -37, 81, 105}, new byte[]{-8, -114, 60, -87, 72, 50, -70, -101}), (Context) null, 1, (Object) null);
                return;
            }
            if (this.j <= i8) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -92, -15, -59, -79, -49, -86, com.google.common.primitives.v.a, -80, -40, -115, -8, -22, -70, -12, -7, com.google.common.primitives.v.a, -27, -14, -122, -30, -29, -48, -12, -71, -113, -40, -56, -122, -15, -55, -86, -20, -13}, new byte[]{-16, 41, 1, -62, 67, 86, 73, -94}), (Context) null, 1, (Object) null);
                return;
            }
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120}, new byte[]{77, 116, -114, 115, 117, 57, -47, 35}), String.valueOf(this.c));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110}, new byte[]{32, 51, -81, -2, 123, -46, -95, 10}), String.valueOf(this.d));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I}, new byte[]{56, -18, -81, 87, C0241c.I, -88, C0241c.p, 104}), String.valueOf(this.f));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C}, new byte[]{28, 110, C0241c.y, 119, -95, -19, 96, C0241c.q}), String.valueOf(this.e));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 17, 32, C0241c.r, 0, 39, C0241c.z, 46, 115, 55, 118, 44, 55, 4, 39, C0241c.u, C0241c.E, 5, 32}, new byte[]{-61, 8, -36, -112, -111, -24, 72, -97}), s0.p.f() ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-28, C0241c.q, 82, 125, -34, -90, 126, -98}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{102, C0241c.C, -87, 46, 106, -76, -120, -69}));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{-21, -81, -31, 53, -22, 28, 105, 89}), s0.q.f() ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{123, -35, C0241c.I, 121, -65, 78, C0241c.u, 77}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{118, 67, 40, 84, -33, 43, -95, -34}));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 92}, new byte[]{45, 86, -61, -96, 125, -31, -9, -124}), String.valueOf(this.g));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, 105}, new byte[]{76, -34, -65, -109, -19, -81, -29, 98}), String.valueOf(this.h));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 44, C0241c.q, 10, 83}, new byte[]{103, 82, 50, -5, 101, 37, 6, 33}), String.valueOf(this.i));
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 36, C0241c.C, 10, 83}, new byte[]{-45, C0241c.m, -87, -72, -36, 47, -49, -54}), String.valueOf(this.j));
        }
        F6.d.a aVar = F6.d.s;
        aVar.a().t();
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{-48, 40, 93, -54, 88, 84, -44, -41})) && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{101, 87, -6, -9, -65, 54, C0241c.I, -94})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{57, 72, 121, 70, -16, -83, 50, 44}))) {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{83, -3, -123, 78, 40, -29, 52, -28})) || E6.e.m()) {
                aVar.a().x();
            } else {
                aVar.a().y();
            }
        }
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xa), (Context) null, 1, (Object) null);
        s();
    }

    private final void N() {
        p6.S0 s0 = this.b;
        if (s0 != null) {
            s0.g.setValue(this.c);
            s0.f.setValue(this.d);
            s0.e.setValue(this.e);
            s0.h.setValue(this.f);
            s0.l.setValue(this.g);
            s0.k.setValue(this.h);
            s0.j.setValue(this.i);
            s0.i.setValue(this.j);
        }
    }

    private final int r(String str, int i, int i2, int i3) {
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(str));
        return numP1 != null ? X7.u.I(numP1.intValue(), i2, i3) : i;
    }

    private final void t() {
        p6.S0 s0 = this.b;
        if (s0 != null) {
            this.h = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 60, 8, 63, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7, 61, 105}, new byte[]{54, C0241c.y, -101, 89, -123, 60, -77, C0241c.p}), 31, 1, 31);
            this.g = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 57, 41, 19, 61, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 92}, new byte[]{56, 65, 47, 56, 98, -6, -48, 108}), 1, 1, 31);
            this.i = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 44, C0241c.q, 10, 83}, new byte[]{86, -97, -85, -61, 56, 2, 100, -86}), 1, 1, 31);
            this.j = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, C0241c.q, 36, C0241c.C, 10, 83}, new byte[]{72, -109, -65, C0241c.q, 71, -53, -55, -38}), 31, 1, 31);
            this.c = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 36, 120}, new byte[]{62, 66, 118, -71, 117, -127, 66, -64}), 1, 1, 5);
            this.d = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.y, 44, 110}, new byte[]{94, 60, C0241c.A, 83, -62, -100, -72, C0241c.C}), 5, 1, 5);
            this.f = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 50, 127, 38, 109, 47, 58, 17, 46, C0241c.I}, new byte[]{38, 55, -86, C0241c.r, -88, 122, 118, 114}), 5000, 100, t);
            this.e = r(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 40, 58, C0241c.p, 40, C0241c.E, 1, C0241c.n, 32, C0241c.u, 6, 61, C0241c.E, 37, 119, 38, 126, 47, 55, C0241c.p, 33, 7, C0241c.r, C0241c.r, 51, 0, C0241c.C}, new byte[]{-58, -82, -72, 1, -70, 43, 56, 94}), 1000, 200, t);
            N();
            s0.p.setCheckedNoCallBack(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 41, 39, C0241c.m, 32, 1, 10, 17, 32, C0241c.r, 0, 39, C0241c.z, 46, 115, 55, 118, 44, 55, 4, 39, C0241c.u, C0241c.E, 5, 32}, new byte[]{-111, C0241c.r, -57, 44, 33, 108, -94, -8})));
            s0.q.setCheckedNoCallBack(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{58, -127, 6, 62, -35, 35, 55, 104})));
        }
    }

    private final void u() {
        p6.S0 s0 = this.b;
        if (s0 != null) {
            s0.g.setValueFrom(1.0f);
            s0.g.setValueTo(5.0f);
            s0.f.setValueFrom(1.0f);
            s0.f.setValueTo(5.0f);
            s0.e.setValueFrom(200.0f);
            s0.e.setValueTo(30000.0f);
            s0.h.setValueFrom(100.0f);
            s0.h.setValueTo(30000.0f);
            s0.l.setValueFrom(1.0f);
            s0.l.setValueTo(31.0f);
            s0.k.setValueFrom(1.0f);
            s0.k.setValueTo(31.0f);
            s0.j.setValueFrom(1.0f);
            s0.j.setValueTo(31.0f);
            s0.i.setValueFrom(1.0f);
            s0.i.setValueTo(31.0f);
            s0.e.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.o0
                public final Object invoke(Object obj) {
                    return C1117z0.C(((Integer) obj).intValue());
                }
            });
            s0.h.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.q0
                public final Object invoke(Object obj) {
                    return C1117z0.D(((Integer) obj).intValue());
                }
            });
            s0.g.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.r0
                public final Object invoke(Object obj) {
                    return C1117z0.E(this.a, ((Integer) obj).intValue());
                }
            });
            s0.f.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.s0
                public final Object invoke(Object obj) {
                    return C1117z0.v(this.a, ((Integer) obj).intValue());
                }
            });
            s0.e.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.t0
                public final Object invoke(Object obj) {
                    return C1117z0.w(this.a, ((Integer) obj).intValue());
                }
            });
            s0.h.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.u0
                public final Object invoke(Object obj) {
                    return C1117z0.x(this.a, ((Integer) obj).intValue());
                }
            });
            s0.l.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.v0
                public final Object invoke(Object obj) {
                    return C1117z0.y(this.a, ((Integer) obj).intValue());
                }
            });
            s0.k.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.w0
                public final Object invoke(Object obj) {
                    return C1117z0.z(this.a, ((Integer) obj).intValue());
                }
            });
            s0.j.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.x0
                public final Object invoke(Object obj) {
                    return C1117z0.A(this.a, ((Integer) obj).intValue());
                }
            });
            s0.i.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.y0
                public final Object invoke(Object obj) {
                    return C1117z0.B(this.a, ((Integer) obj).intValue());
                }
            });
        }
    }

    public static final r7.Z0 v(C1117z0 c1117z0, int i) {
        c1117z0.d = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 w(C1117z0 c1117z0, int i) {
        c1117z0.e = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 x(C1117z0 c1117z0, int i) {
        c1117z0.f = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 y(C1117z0 c1117z0, int i) {
        c1117z0.g = i;
        return r7.Z0.a;
    }

    public static final r7.Z0 z(C1117z0 c1117z0, int i) {
        c1117z0.h = i;
        return r7.Z0.a;
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void G() {
        ConstraintLayout constraintLayoutA;
        p6.S0 s0 = this.b;
        if (s0 != null && (constraintLayoutA = s0.a()) != null) {
            constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.p0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1117z0.H(this.a, view);
                }
            });
        }
        p6.S0 s1 = this.b;
        if (s1 != null) {
            F();
            u();
            t();
            View[] viewArr = {s1.n};
            b bVar = new b(s1, this);
            View view = viewArr[0];
            if (view != null) {
                view.setOnClickListener(bVar);
            }
        }
    }

    public final boolean I() {
        return this.l;
    }

    public final void K(@U8.m p6.S0 s0) {
        this.b = s0;
    }

    public final void L(@U8.m O7.a<r7.Z0> aVar) {
        this.k = aVar;
    }

    public final void M(boolean z) {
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
        this.l = true;
        p6.S0 s0 = this.b;
        if (s0 != null) {
            s0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = s0.t;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-21, 43, -60, -8, -41, 64, -19, 42});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{85, 44, 3, -22, -41, 10, -126, -16}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{10, 76, 51, 109, C0241c.G, 85, 80, 116});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-17, -94, -61, -104, -27, -19, 79, -14});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{66, 37, -16, C0241c.G, 19, -117, -51, 99}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-32, 10, 84, C0241c.x, 77, 47, -95, -84});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            t();
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        this.b = p6.S0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.R0, (ViewGroup) null));
        G();
        p6.S0 s0 = this.b;
        kotlin.jvm.internal.M.m(s0);
        ConstraintLayout constraintLayoutA = s0.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-99, -99, 124, -101, 98, 41, 42, -54}));
        return constraintLayoutA;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        p6.S0 s0;
        String strA;
        int color;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{115, 65, 93, -85, 103, 46, -21, -102}))) {
            if (eventBusData.getValue() != null) {
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{113, C0241c.D, -62, 68, -109, 45, 59, -45}));
                if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{-73, -90, -67, -58, -116, -51, -46, -99}))) {
                    return;
                }
            }
            s();
            return;
        }
        if (!kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-25, -101, 39, 119, -24, 126, -89, -127})) || (s0 = this.b) == null) {
            return;
        }
        MiSansTextView miSansTextView = s0.t;
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.C, 75, 108, 44, -122, 109, 42, -36});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-99, -17, -107, 82, 100, 85, 127, C0241c.A}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-125, 126, 71, -18, -121, -68, 45, 126});
                color = Color.parseColor(strA);
            }
        } else {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{76, -83, -15, 33, C0241c.x, -63, -126, 110});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-86, -96, -83, -59, -58, -35, 98, 83}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-92, -79, -98, -51, 78, C0241c.p, -19, -6});
                color = Color.parseColor(strA);
            }
        }
        miSansTextView.setTextColor(color);
        s0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
    }

    @U8.m
    public final p6.S0 p() {
        return this.b;
    }

    @U8.m
    public final O7.a<r7.Z0> q() {
        return this.k;
    }

    public final void s() {
        this.l = false;
        this.b = null;
        O7.a<r7.Z0> aVar = this.k;
        if (aVar != null) {
            aVar.invoke();
        }
        dismiss();
    }
}
