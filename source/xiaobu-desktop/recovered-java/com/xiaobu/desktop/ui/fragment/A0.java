package com.xiaobu.desktop.ui.fragment;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.ui.popwindow.C1104w2;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1219r0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.W1;
import p6.C1398w1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopFragmentPipSingle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFragmentPipSingle.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipSingle\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,229:1\n141#2,5:230\n146#2:237\n13472#3,2:235\n*S KotlinDebug\n*F\n+ 1 DesktopFragmentPipSingle.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipSingle\n*L\n94#1:230,5\n94#1:237\n94#1:235,2\n*E\n"})
public final class A0 extends C0955h<C1398w1> {

    @U8.l
    public static final a W0 = new a(null);

    @U8.l
    public final String U0 = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 3, 60, 50}, new byte[]{17, -80, -80, 95, -67, -26, -20, C0241c.C});

    @U8.m
    public W1 V0;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final A0 a() {
            return new A0();
        }
    }

    public static final class b implements O7.l<Boolean, r7.Z0> {
        public final /* synthetic */ C1398w1 c;

        public b(C1398w1 c1398w1) {
            this.c = c1398w1;
        }

        public final void a(boolean z) {
            String strA;
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{35, 42, -47, -59, -78, 80, -98, -85}));
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D, 61, C0241c.E, 34, 123, 56, 108, 38, 59, 8, 61, 10}, new byte[]{3, 117, 84, -126, 38, -4, -90, -77});
            byte[] bArr = new byte[1];
            if (z) {
                bArr[0] = 100;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-40, 33, -112, 44, -125, -53, -121, -27});
            } else {
                bArr[0] = 101;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-102, -57, -112, 33, -121, 78, 40, -110});
            }
            C1221r2.e(strA2, strA);
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{C0241c.C, 98, 38, -85, 105, -54, -18, -68}), strS);
            W1 w1 = A0.this.V0;
            if (w1 != null) {
                FrameLayout frameLayout = this.c.d;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 43, 40, 1, 39, 48, 44, 17}, new byte[]{-83, -43, 40, -43, -103, 114, 92, -125}));
                w1.c(frameLayout, strS, z, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 90, C0241c.o, 95, C0241c.H, 55, 35, 6, 32, 37, 46, 4, 56}, new byte[]{-51, -73, -24, -11, -55, -4, 110, 64}));
            }
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Boolean) obj).booleanValue());
            return r7.Z0.a;
        }
    }

    public static final class c implements O7.a<r7.Z0> {
        public final /* synthetic */ C1398w1 a;
        public final /* synthetic */ A0 c;

        public c(C1398w1 c1398w1, A0 a0) {
            this.a = c1398w1;
            this.c = a0;
        }

        public final void a() {
            this.a.d.removeAllViews();
            W1 w1 = this.c.V0;
            if (w1 != null) {
                w1.g();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    public static final class d implements O7.a<r7.Z0> {
        public d() {
        }

        public final void a() {
            W1 w1 = A0.this.V0;
            if (w1 != null) {
                w1.i();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    public static final class e implements O7.a<r7.Z0> {
        public e() {
        }

        public final void a() {
            W1 w1 = A0.this.V0;
            if (w1 != null) {
                w1.j();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    public static final class f implements O7.a<r7.Z0> {
        public f() {
        }

        public final void a() {
            W1 w1 = A0.this.V0;
            if (w1 != null) {
                w1.b();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragmentPipSingle.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipSingle\n*L\n1#1,1587:1\n95#2,4:1588\n114#2,25:1592\n*E\n"})
    public static final class g implements View.OnClickListener {
        public final /* synthetic */ C1398w1 a;
        public final /* synthetic */ A0 c;

        public g(C1398w1 c1398w1, A0 a0) {
            this.a = c1398w1;
            this.c = a0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{90, 127, -80, -9, -15, -7, -46, 5}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (!kotlin.jvm.internal.M.g(view, this.a.i)) {
                if (kotlin.jvm.internal.M.g(view, this.a.f)) {
                    this.c.b3();
                    return;
                }
                return;
            }
            C1104w2 c1104w2 = new C1104w2();
            c1104w2.t(this.c.new b(this.a));
            c1104w2.s(new c(this.a, this.c));
            c1104w2.v(this.c.new d());
            c1104w2.w(this.c.new e());
            c1104w2.q(this.c.new f());
            c1104w2.r(3);
            c1104w2.x();
        }
    }

    public static final void a3(A0 a0) {
        a0.V2();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void L2(@U8.m String str) {
        if (M2() == null || !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-21, C0241c.D, 43, C0241c.z, 126, -42, -85, -8}))) {
            return;
        }
        b3();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void O2() {
        C1398w1 c1398w1M2 = M2();
        if (c1398w1M2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{118, 81, -43, -104, 126, 107, -107, -76}))) {
                FrameLayout frameLayout = c1398w1M2.e;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-120, 82, 35, 112, -77, 50, C0241c.G, -79}));
                ExtendUtilsKt.D1(frameLayout);
            } else {
                FrameLayout frameLayout2 = c1398w1M2.e;
                kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{33, 61, -56, -107, 78, 103, -78, -51}));
                ExtendUtilsKt.E1(frameLayout2);
            }
            ImageView imageView = c1398w1M2.i;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 36, 51, C0241c.z, C0241c.A, C0241c.G, 83, 6}, new byte[]{42, -93, 65, -13, 39, 48, C0241c.G, 10}));
            ExtendUtilsKt.S1(imageView);
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void P2() {
        C1398w1 c1398w1M2 = M2();
        if (c1398w1M2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{19, 5, 123, -106, -21, 123, 44, 40}))) {
                FrameLayout frameLayout = c1398w1M2.e;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{94, -65, -26, 83, -96, 107, -41, 99}));
                ExtendUtilsKt.D1(frameLayout);
                c1398w1M2.b.setPadding(0, 0, 0, C1208o0.d());
            } else {
                FrameLayout frameLayout2 = c1398w1M2.e;
                kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-106, -106, 7, 7, -8, 75, 6, -38}));
                ExtendUtilsKt.E1(frameLayout2);
                c1398w1M2.b.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), C1208o0.e() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), C1208o0.d() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
            }
            ImageView imageView = c1398w1M2.i;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 41, 36, 51, C0241c.z, C0241c.A, C0241c.G, 83, 6}, new byte[]{C0241c.C, 36, -37, C0241c.G, C0241c.x, -44, -19, -31}));
            ExtendUtilsKt.S1(imageView);
            View[] viewArr = {c1398w1M2.f, c1398w1M2.i};
            g gVar = new g(c1398w1M2, this);
            for (int i = 0; i < 2; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(gVar);
                }
            }
        }
        K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.z0
            @Override // java.lang.Runnable
            public final void run() {
                A0.a3(this.a);
            }
        }, Long.parseLong(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{45, -97, 60, -6, -100, 97, 37, -85}))) * ((long) 1000));
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void Q2() {
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void U2() {
        C1398w1 c1398w1M2 = M2();
        if (c1398w1M2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{124, -102, 105, 105, C0241c.I, 2, 112, -46}))) {
                FrameLayout frameLayout = c1398w1M2.e;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{46, -110, -94, 105, 17, -75, 4, -55}));
                ExtendUtilsKt.D1(frameLayout);
                c1398w1M2.b.setPadding(0, 0, 0, C1208o0.d());
                return;
            }
            FrameLayout frameLayout2 = c1398w1M2.e;
            kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{101, 39, -104, -96, -11, 78, -19, 94}));
            ExtendUtilsKt.E1(frameLayout2);
            c1398w1M2.b.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), C1208o0.e(), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), C1208o0.d() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
        }
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{-7, -75, -39, 104, -58, -48, -10, -103}));
        T2(C1398w1.e(layoutInflater, viewGroup, false));
        String str = this.U0;
        LogBuriedPointUtil.n(str, str + "onCreateView: ");
        C1398w1 c1398w1M2 = M2();
        if (c1398w1M2 != null) {
            return c1398w1M2.a();
        }
        return null;
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void V2() {
        C1398w1 c1398w1M2;
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-53, -53, 9, 57, -9, -101, -96, -68})) || (c1398w1M2 = M2()) == null) {
            return;
        }
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{-34, 34, -116, 45, -120, -60, 43, 82}));
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        c1398w1M2.d.removeAllViews();
        String strS = ExtendUtilsKt.S(strC);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{C0241c.r, 69, 125, 44, 79, -20, 78, 63}), strS);
        W1 w1 = this.V0;
        if (w1 != null) {
            FrameLayout frameLayout = c1398w1M2.d;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 43, 40, 1, 39, 48, 44, 17}, new byte[]{-57, 122, 84, 59, 0, 99, -32, -93}));
            w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D, 61, C0241c.E, 34, 123, 56, 108, 38, 59, 8, 61, 10}, new byte[]{-97, -81, -108, -44, -101, -61, 65, com.google.common.primitives.v.a})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 55, 60, 49, C0241c.y, 45, 52, C0241c.E}, new byte[]{-30, 81, -3, 113, -16, -73, 43, -67}));
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void W0() {
        super.W0();
        T2(null);
        W1 w1 = this.V0;
        if (w1 != null) {
            w1.f();
        }
        this.V0 = null;
        String str = this.U0;
        LogBuriedPointUtil.n(str, str + "onDestroy: ");
        C1219r0.a.q();
    }

    public final void b3() {
        C1398w1 c1398w1M2 = M2();
        if (c1398w1M2 != null) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{-1, 5, -55, -64, -43, 107, 36, -101}));
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{-24, -34, C0241c.z, -120, C0241c.A, -57, C0241c.I, 64}), strS);
            W1 w1 = this.V0;
            if (w1 != null) {
                FrameLayout frameLayout = c1398w1M2.d;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 43, 40, 1, 39, 48, 44, 17}, new byte[]{44, -89, 5, 90, com.google.common.primitives.v.a, C0241c.G, 63, C0241c.q}));
                w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D, 61, C0241c.E, 34, 123, 56, 108, 38, 59, 8, 61, 10}, new byte[]{-114, -33, -112, 120, 34, 10, 124, -23})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 55, 60, 49, C0241c.y, 45, 52, C0241c.E}, new byte[]{47, -2, 41, -108, 68, C0241c.G, C0241c.p, 10}));
            }
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-125, -99, 48, -34, C0241c.G, 33, 78, -15}));
        super.q1(view, bundle);
        W1 w1 = new W1();
        this.V0 = w1;
        androidx.fragment.app.u uVarW1 = W1();
        kotlin.jvm.internal.M.o(uVarW1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{-38, 37, -65, 19, -11, 119, -99, -78}));
        w1.e(uVarW1);
        P2();
        C1219r0.a.m();
    }
}
