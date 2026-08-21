package com.xiaobu.desktop.ui.fragment;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.transition.AutoTransition;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.ui.popwindow.C1104w2;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1219r0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.W1;
import java.util.List;
import p6.C1403x1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopFragmentPipSinglePlus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFragmentPipSinglePlus.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,515:1\n141#2,5:516\n146#2:523\n13472#3,2:521\n*S KotlinDebug\n*F\n+ 1 DesktopFragmentPipSinglePlus.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n*L\n290#1:516,5\n290#1:523\n290#1:521,2\n*E\n"})
public final class F0 extends C0955h<C1403x1> {

    @U8.l
    public static final a b1 = new a(null);
    public static final int c1 = 6;

    @U8.m
    public ObjectAnimator W0;

    @U8.m
    public W1 X0;

    @U8.m
    public List<androidx.fragment.app.p> Z0;

    @U8.l
    public final String U0 = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 3, 60, 50}, new byte[]{33, 8, -96, 0, -109, -49, 52, 69});

    @U8.l
    public final Runnable V0 = new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.B0
        @Override // java.lang.Runnable
        public final void run() {
            F0.f3(this.a);
        }
    };
    public boolean Y0 = C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.z, C0241c.o, 1, 45, 0, C0241c.E, 37, C0241c.G, 92}, new byte[]{-66, -60, -40, -118, -70, -122, -47, -104}));
    public final int a1 = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final F0 a() {
            return new F0();
        }
    }

    public static final class b implements O7.l<Boolean, r7.Z0> {
        public final /* synthetic */ C1403x1 c;

        public b(C1403x1 c1403x1) {
            this.c = c1403x1;
        }

        public final void a(boolean z) {
            String strA;
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{-19, -40, -116, -110, 89, 118, -117, 84}));
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39, 102, 41, 39, 10, 63, 6, C0241c.C, 17, 42, 19, C0241c.n, 61, C0241c.z, 40, 97}, new byte[]{41, 91, C0241c.A, -103, -115, 9, -110, 71});
            byte[] bArr = new byte[1];
            if (z) {
                bArr[0] = 100;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{36, 85, 66, -44, 88, -71, -62, -68});
            } else {
                bArr[0] = 101;
                strA = com.xiaobu.desktop.e.a(bArr, new byte[]{C0241c.A, -61, -100, 125, 84, 82, -51, -8});
            }
            C1221r2.e(strA2, strA);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{-113, -44, -113, 112, 104, -74, 79, -118}), "pipPackagge" + strC);
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{-33, -63, 0, -119, -101, -30, -120, 38}), strS);
            W1 w1 = F0.this.X0;
            if (w1 != null) {
                FrameLayout frameLayout = this.c.f;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 43, 40, 1, 39, 48, 44, 17}, new byte[]{94, 81, 109, -81, C0241c.n, 47, -89, -37}));
                w1.c(frameLayout, strS, z, com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 35, 57, 55, C0241c.z, C0241c.H, 49, C0241c.m, 43, C0241c.G, 90, 9, 64}, new byte[]{-86, 78, 106, -90, -78, -112, -91, -112}));
            }
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Boolean) obj).booleanValue());
            return r7.Z0.a;
        }
    }

    public static final class c implements O7.a<r7.Z0> {
        public final /* synthetic */ C1403x1 a;
        public final /* synthetic */ F0 c;

        public c(C1403x1 c1403x1, F0 f0) {
            this.a = c1403x1;
            this.c = f0;
        }

        public final void a() {
            this.a.f.removeAllViews();
            W1 w1 = this.c.X0;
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
            W1 w1 = F0.this.X0;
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
            W1 w1 = F0.this.X0;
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
            W1 w1 = F0.this.X0;
            if (w1 != null) {
                w1.b();
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragmentPipSinglePlus.kt\ncom/lmy/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n*L\n1#1,1587:1\n291#2,4:1588\n313#2,23:1592\n*E\n"})
    public static final class g implements View.OnClickListener {
        public final /* synthetic */ C1403x1 a;
        public final /* synthetic */ F0 c;

        public g(C1403x1 c1403x1, F0 f0) {
            this.a = c1403x1;
            this.c = f0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{102, 88, -70, -22, 63, -75, 120, -19}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (!kotlin.jvm.internal.M.g(view, this.a.m)) {
                if (kotlin.jvm.internal.M.g(view, this.a.i)) {
                    this.c.o3();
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
            c1104w2.r(4);
            c1104w2.x();
        }
    }

    public static final class h extends g2.a {
        public h() {
            super(F0.this);
        }

        public int getItemCount() {
            List<androidx.fragment.app.p> listI3 = F0.this.i3();
            kotlin.jvm.internal.M.m(listI3);
            return listI3.size();
        }

        public androidx.fragment.app.p j(int i) {
            List<androidx.fragment.app.p> listI3 = F0.this.i3();
            kotlin.jvm.internal.M.m(listI3);
            return listI3.get(i);
        }
    }

    public static final class i extends ViewPager2.j {
        public void a(int i) {
            super.a(i);
        }

        public void b(int i, float f, int i2) {
            super.b(i, f, i2);
        }

        @SuppressLint({"NotifyDataSetChanged"})
        public void c(int i) {
            super.c(i);
        }
    }

    private final void d3(float f2, long j) {
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            ObjectAnimator objectAnimator = this.W0;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1403x1M2.j, com.xiaobu.desktop.e.a(new byte[]{52, 46, C0241c.y, 41, 52}, new byte[]{com.google.common.primitives.v.a, -84, com.google.common.primitives.v.a, -24, -42, -45, -49, -116}), c1403x1M2.j.getAlpha(), f2);
            objectAnimatorOfFloat.setDuration(j);
            objectAnimatorOfFloat.start();
            this.W0 = objectAnimatorOfFloat;
        }
    }

    public static /* synthetic */ void e3(F0 f0, float f2, long j, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j = 300;
        }
        f0.d3(f2, j);
    }

    public static final void f3(F0 f0) {
        f0.d3(0.4f, 300L);
    }

    private final Object g3() {
        ImageView imageView;
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.z, 50, -65, C0241c.C, C0241c.n, 95, 111, 19}))) {
            return h3();
        }
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null && (imageView = c1403x1M2.j) != null) {
            imageView.setPadding(0, 0, 0, 0);
        }
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.u, 49, C0241c.G, 105, C0241c.o, 65, 9, 0, 38, 1, 52, 48, C0241c.G, 9, 40, 50, 10, 44}, new byte[]{-83, 121, -48, C0241c.n, 37, -42, -5, 7}));
            return strC == null ? h3() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.u, 49, C0241c.G, 105, C0241c.o, 65, 9, 0, 38, 1, 52, 48, C0241c.G, 1, 32, 39, 9}, new byte[]{63, -114, 117, 106, C0241c.y, -87, 84, -47}));
        return strC2 == null ? h3() : strC2;
    }

    private final Object h3() {
        ImageView imageView;
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null && (imageView = c1403x1M2.j) != null) {
            int i2 = this.a1;
            imageView.setPadding(i2, i2, i2, i2);
        }
        return Integer.valueOf(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.J2 : com.xiaobu.desktop.d.f.I2);
    }

    private final int k3() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{C0241c.r, -106, -20, -112, -83, 42, 0, -53}))) {
            return 0;
        }
        return (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5);
    }

    public static final void l3(C1403x1 c1403x1, F0 f0, View view) {
        String strA;
        c1403x1.j.removeCallbacks(f0.V0);
        f0.d3(1.0f, 200L);
        c1403x1.j.postDelayed(f0.V0, 1500L);
        f0.q3();
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.z, C0241c.o, 1, 45, 0, C0241c.E, 37, C0241c.G, 92}, new byte[]{-42, -91, -83, 55, -63, -10, -23, -65});
        byte[] bArr = new byte[1];
        if (f0.Y0) {
            bArr[0] = 101;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-68, -94, 73, -15, -13, -50, 37, -50});
        } else {
            bArr[0] = 100;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{33, -75, 32, -57, -43, 47, -79, 61});
        }
        C1221r2.e(strA2, strA);
    }

    public static final void m3(F0 f0) {
        f0.V2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void o3() {
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{37, 57, -15, C0241c.y, 72, -39, -50, 82}));
            if (TextUtils.isEmpty(strC)) {
                return;
            }
            String strS = ExtendUtilsKt.S(strC);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{-50, 66, 69, 73, 8, 86, 60, -7}), strS);
            W1 w1 = this.X0;
            if (w1 != null) {
                FrameLayout frameLayout = c1403x1M2.f;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 43, 40, 1, 39, 48, 44, 17}, new byte[]{-27, -87, -126, -93, C0241c.x, -34, 64, 8}));
                w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39, 102, 41, 39, 10, 63, 6, C0241c.C, 17, 42, 19, C0241c.n, 61, C0241c.z, 40, 97}, new byte[]{-115, 87, 125, 127, -103, 62, 101, -121})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 35, 57, 55, C0241c.z, C0241c.H, 49, C0241c.m, 43, C0241c.G, 90, 9, 64}, new byte[]{C0241c.A, -105, -41, -5, -62, C0241c.H, -54, -10}));
            }
        }
    }

    private final void q3() {
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            ConstraintLayout constraintLayout = c1403x1M2.b;
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(constraintLayout);
            AutoTransition autoTransition = new AutoTransition();
            autoTransition.setDuration(300L);
            autoTransition.setInterpolator((TimeInterpolator) new AccelerateDecelerateInterpolator());
            TransitionManager.beginDelayedTransition(constraintLayout, autoTransition);
            if (this.Y0) {
                fVar.F(c1403x1M2.c.getId(), 6);
                fVar.F(c1403x1M2.c.getId(), 7);
                fVar.K(c1403x1M2.c.getId(), 6, 0, 6);
                fVar.K(c1403x1M2.c.getId(), 7, c1403x1M2.e.getId(), 6);
                fVar.n1(c1403x1M2.c.getId(), 6, k3());
                fVar.F(c1403x1M2.e.getId(), 6);
                fVar.F(c1403x1M2.e.getId(), 7);
                fVar.K(c1403x1M2.e.getId(), 6, c1403x1M2.c.getId(), 7);
                fVar.K(c1403x1M2.e.getId(), 7, 0, 7);
                fVar.n1(c1403x1M2.e.getId(), 7, k3());
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-88, 91, -27, -3, -23, -60, -44, 112}))) {
                    fVar.n1(c1403x1M2.e.getId(), 6, k3());
                }
                fVar.F(c1403x1M2.h.getId(), 6);
                fVar.F(c1403x1M2.h.getId(), 7);
                fVar.K(c1403x1M2.h.getId(), 6, c1403x1M2.c.getId(), 7);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-125, -17, 110, 59, -62, 125, -91, -120}))) {
                    fVar.n1(c1403x1M2.h.getId(), 6, -((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2)));
                } else {
                    fVar.n1(c1403x1M2.h.getId(), 6, (-((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2))) + (k3() / 2));
                }
            } else {
                fVar.F(c1403x1M2.e.getId(), 6);
                fVar.F(c1403x1M2.e.getId(), 7);
                fVar.K(c1403x1M2.e.getId(), 6, 0, 6);
                fVar.K(c1403x1M2.e.getId(), 7, c1403x1M2.c.getId(), 6);
                fVar.n1(c1403x1M2.e.getId(), 6, k3());
                fVar.F(c1403x1M2.c.getId(), 6);
                fVar.F(c1403x1M2.c.getId(), 7);
                fVar.K(c1403x1M2.c.getId(), 6, c1403x1M2.e.getId(), 7);
                fVar.K(c1403x1M2.c.getId(), 7, 0, 7);
                fVar.n1(c1403x1M2.c.getId(), 7, k3());
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{44, -96, -18, 19, -119, -85, 95, -55}))) {
                    fVar.n1(c1403x1M2.c.getId(), 6, k3());
                }
                fVar.F(c1403x1M2.h.getId(), 6);
                fVar.F(c1403x1M2.h.getId(), 7);
                fVar.K(c1403x1M2.h.getId(), 6, c1403x1M2.e.getId(), 7);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{7, -60, 6, -121, -61, C0241c.H, 34, 81}))) {
                    fVar.n1(c1403x1M2.h.getId(), 6, -((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2)));
                } else {
                    fVar.n1(c1403x1M2.h.getId(), 6, (-((int) (ExtendUtilsKt.L(com.xiaobu.desktop.d.e.u2) / 2))) + (k3() / 2));
                }
            }
            fVar.r(constraintLayout);
            this.Y0 = !this.Y0;
        }
    }

    public static final void r3(F0 f0) {
        int width;
        C1403x1 c1403x1M2 = f0.M2();
        if (c1403x1M2 != null && (width = c1403x1M2.b.getWidth()) > 0) {
            Float fB1 = kotlin.text.I.b1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{100, 93, 91, 97, -7, -100, 19, 90})));
            float fH = X7.u.H(Math.max(fB1 != null ? fB1.floatValue() / 100.0f : 0.27f, ((6 * ExtendUtilsKt.L(com.xiaobu.desktop.d.e.Q2)) + (5 * ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5))) / width), 0.0f, 1.0f);
            ConstraintLayout.b layoutParams = c1403x1M2.c.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-126, -82, 54, -92, 39, -55, C0241c.H, -109}));
            if (Math.abs(layoutParams.V - fH) < 1.0E-4f) {
                return;
            }
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(c1403x1M2.b);
            fVar.V(c1403x1M2.c.getId(), fH);
            fVar.r(c1403x1M2.b);
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void L2(@U8.m String str) {
        if (M2() == null || !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{-6, 49, -125, 105, 101, -17, 59, 65}))) {
            return;
        }
        o3();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void O2() {
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{88, 61, -44, -37, -127, 2, -23, 81}))) {
                FrameLayout frameLayout = c1403x1M2.d;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-56, 101, 120, -105, 125, -32, -70, -30}));
                ExtendUtilsKt.D1(frameLayout);
                FrameLayout frameLayout2 = c1403x1M2.g;
                kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-99, -48, -83, 28, -47, -99, -55, -102}));
                ExtendUtilsKt.D1(frameLayout2);
            } else {
                FrameLayout frameLayout3 = c1403x1M2.d;
                kotlin.jvm.internal.M.o(frameLayout3, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{82, 124, 78, 107, -71, 8, 28, 94}));
                ExtendUtilsKt.E1(frameLayout3);
                FrameLayout frameLayout4 = c1403x1M2.g;
                kotlin.jvm.internal.M.o(frameLayout4, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-96, 85, C0241c.p, C0241c.u, -55, 73, 2, -49}));
                ExtendUtilsKt.E1(frameLayout4);
            }
            ImageView imageView = c1403x1M2.m;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 40, 50, 10, 44, 34, 70, C0241c.o, 87}, new byte[]{104, -52, -89, 82, C0241c.I, 74, C0241c.H, 122}));
            ExtendUtilsKt.S1(imageView);
            S2();
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void P2() {
        final C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            c1403x1M2.j.removeCallbacks(this.V0);
            c1403x1M2.j.post(this.V0);
            S2();
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-101, 53, -88, 45, -120, 119, 59, 105}))) {
                FrameLayout frameLayout = c1403x1M2.d;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-52, 40, 90, C0241c.x, -118, 28, 65, 103}));
                ExtendUtilsKt.D1(frameLayout);
                FrameLayout frameLayout2 = c1403x1M2.g;
                kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-30, -85, 83, -114, 125, -19, 96, 115}));
                ExtendUtilsKt.D1(frameLayout2);
                c1403x1M2.b.setPadding(0, 0, 0, C1208o0.d());
            } else {
                FrameLayout frameLayout3 = c1403x1M2.d;
                kotlin.jvm.internal.M.o(frameLayout3, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 91, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-4, -124, -81, -110, C0241c.D, -111, 69, C0241c.u}));
                ExtendUtilsKt.E1(frameLayout3);
                FrameLayout frameLayout4 = c1403x1M2.g;
                kotlin.jvm.internal.M.o(frameLayout4, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 36, 40, C0241c.p, 55, 60, 44, 2}, new byte[]{-8, -60, -68, -29, -14, -57, -79, 64}));
                ExtendUtilsKt.E1(frameLayout4);
                c1403x1M2.b.setPadding(0, C1208o0.e() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)), 0, C1208o0.d() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
            }
            ImageView imageView = c1403x1M2.m;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 55, 40, 50, 10, 44, 34, 70, C0241c.o, 87}, new byte[]{-6, -39, 59, -76, -71, -30, C0241c.I, -67}));
            ExtendUtilsKt.S1(imageView);
            q3();
            n3();
            W2();
            c1403x1M2.h.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.fragment.C0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    F0.l3(c1403x1M2, this, view);
                }
            });
            View[] viewArr = {c1403x1M2.m, c1403x1M2.i};
            g gVar = new g(c1403x1M2, this);
            for (int i2 = 0; i2 < 2; i2++) {
                View view = viewArr[i2];
                if (view != null) {
                    view.setOnClickListener(gVar);
                }
            }
        }
        K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.D0
            @Override // java.lang.Runnable
            public final void run() {
                F0.m3(this.a);
            }
        }, Long.parseLong(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{-127, -10, -93, 123, -121, -9, 96, 102}))) * ((long) 1000));
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void Q2() {
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void S2() {
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            ImageView imageView = c1403x1M2.j;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 54, 54, 52, C0241c.u, 8, 2, 69, 1, 77, 3, 7, 41}, new byte[]{-21, 63, -69, -113, -19, 120, C0241c.y, 33}));
            com.xiaobu.desktop.utils.G0.a(imageView, g3());
        }
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{78, -119, -51, -14, -96, 83, -112, 6}));
        T2(C1403x1.e(layoutInflater, viewGroup, false));
        String str = this.U0;
        LogBuriedPointUtil.n(str, str + "onCreateView: ");
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            return c1403x1M2.a();
        }
        return null;
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void V2() {
        C1403x1 c1403x1M2;
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-26, -54, 72, -122, 117, -71, -27, -6})) || (c1403x1M2 = M2()) == null) {
            return;
        }
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{-77, -18, 89, 66, -81, -97, 48, 80}));
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        c1403x1M2.f.removeAllViews();
        String strS = ExtendUtilsKt.S(strC);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 43, C0241c.y, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{93, 62, 43, 71, 105, -123, 68, -107}), strS);
        W1 w1 = this.X0;
        if (w1 != null) {
            FrameLayout frameLayout = c1403x1M2.f;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77, 88, 43, 40, 1, 39, 48, 44, 17}, new byte[]{-91, 72, 48, -55, 84, 71, -66, 107}));
            w1.c(frameLayout, strS, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39, 102, 41, 39, 10, 63, 6, C0241c.C, 17, 42, 19, C0241c.n, 61, C0241c.z, 40, 97}, new byte[]{37, 60, -110, 96, -7, -115, 119, -36})), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 69, 1, 87, C0241c.o, 4, 34, 48, 35, 57, 55, C0241c.z, C0241c.H, 49, C0241c.m, 43, C0241c.G, 90, 9, 64}, new byte[]{124, 107, C0241c.p, 9, 82, 42, 49, 117}));
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void W0() {
        super.W0();
        W1 w1 = this.X0;
        if (w1 != null) {
            w1.f();
        }
        this.X0 = null;
        String str = this.U0;
        LogBuriedPointUtil.n(str, str + "onDestroy: ");
        C1219r0.a.q();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0955h
    public void W2() {
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 == null) {
            return;
        }
        c1403x1M2.b.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.E0
            @Override // java.lang.Runnable
            public final void run() {
                F0.r3(this.a);
            }
        });
    }

    public void Y0() {
        ViewPager2 viewPager2;
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null && (viewPager2 = c1403x1M2.n) != null) {
            viewPager2.setAdapter((RecyclerView.h) null);
        }
        List<androidx.fragment.app.p> list = this.Z0;
        if (list != null) {
            list.clear();
        }
        this.Z0 = null;
        T2(null);
        super.Y0();
    }

    @U8.m
    public final List<androidx.fragment.app.p> i3() {
        return this.Z0;
    }

    public final int j3() {
        return this.a1;
    }

    public final void n3() {
        C1403x1 c1403x1M2 = M2();
        if (c1403x1M2 != null) {
            this.Z0 = kotlin.collections.H.U(new androidx.fragment.app.p[]{m1.e1.a(), R0.V0.a()});
            ViewPager2 viewPager2 = c1403x1M2.n;
            viewPager2.setSaveEnabled(false);
            viewPager2.setAdapter(new h());
            viewPager2.setOffscreenPageLimit(1);
            viewPager2.setUserInputEnabled(true);
            viewPager2.n(new i());
            c1403x1M2.n.setCurrentItem(0);
        }
    }

    public final void p3(@U8.m List<androidx.fragment.app.p> list) {
        this.Z0 = list;
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{109, 6, -115, C0241c.m, -56, 58, -106, -41}));
        super.q1(view, bundle);
        W1 w1 = new W1();
        this.X0 = w1;
        androidx.fragment.app.u uVarW1 = W1();
        kotlin.jvm.internal.M.o(uVarW1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{-116, 54, -32, -81, 122, 94, 117, -58}));
        w1.e(uVarW1);
        P2();
        C1219r0.a.m();
    }
}
