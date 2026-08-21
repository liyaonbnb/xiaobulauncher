package com.xiaobu.desktop.ui.fragment;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DefaltBean;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.result.AppUpdataResult;
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.service.DesktopRoundedCornersService;
import com.xiaobu.desktop.service.SideslipBackService;
import com.xiaobu.desktop.service.SuspensionBallService;
import com.xiaobu.desktop.ui.popwindow.Q2;
import com.xiaobu.desktop.ui.popwindow.X1;
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1219r0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1227t0;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.R2;
import com.xiaobu.desktop.utils.V1;
import com.xiaobu.desktop.utils.Z2;
import com.xiaobu.desktop.utils.i3;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.io.File;
import p6.C1373r1;
import p6.v4;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopFragment\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,843:1\n141#2,5:844\n146#2:851\n13472#3,2:849\n257#4,2:852\n257#4,2:854\n257#4,2:856\n257#4,2:858\n257#4,2:860\n255#4:862\n257#4,2:863\n257#4,2:865\n257#4,2:867\n257#4,2:869\n255#4:871\n257#4,2:872\n257#4,2:874\n257#4,2:876\n255#4:878\n257#4,2:879\n257#4,2:881\n257#4,2:883\n257#4,2:885\n255#4:887\n257#4,2:888\n257#4,2:890\n257#4,2:892\n1#5:894\n*S KotlinDebug\n*F\n+ 1 DesktopFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopFragment\n*L\n260#1:844,5\n260#1:851\n260#1:849,2\n309#1:852,2\n313#1:854,2\n315#1:856,2\n318#1:858,2\n565#1:860,2\n567#1:862\n568#1:863,2\n570#1:865,2\n574#1:867,2\n577#1:869,2\n579#1:871\n580#1:872,2\n582#1:874,2\n654#1:876,2\n656#1:878\n657#1:879,2\n659#1:881,2\n664#1:883,2\n672#1:885,2\n674#1:887\n675#1:888,2\n677#1:890,2\n682#1:892,2\n*E\n"})
public final class C0972p0 extends C0953g {

    @U8.l
    public static final a i1 = new a(null);

    @U8.l
    public final String X0 = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E}, new byte[]{-52, -87, -54, 100, 47, C0241c.I, -29, C0241c.D});

    @U8.m
    public com.xiaobu.desktop.utils.U Y0;

    @U8.m
    public z6.b Z0;

    @U8.m
    public Q2 a1;

    @U8.m
    public com.xiaobu.desktop.utils.music.E b1;

    @U8.m
    public t6.b c1;

    @U8.m
    public t6.d d1;

    @U8.m
    public s6.f e1;

    @U8.m
    public AppUpdataResult f1;

    @U8.m
    public s6.b g1;

    @U8.m
    public i3 h1;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.p0$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C0972p0 a() {
            return new C0972p0();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.p0$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopFragment\n*L\n1#1,1587:1\n264#2,13:1588\n288#2:1601\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ C1373r1 a;

        public b(C1373r1 c1373r1) {
            this.a = c1373r1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{82, -100, -32, -36, -30, 108, -13, -25}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.M1, 0, null, 4, null);
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Za), (Context) null, 1, (Object) null);
            } else if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                App.a.l(App.c, com.xiaobu.desktop.utils.E.N1, 0, null, 4, null);
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ab), (Context) null, 1, (Object) null);
            } else if (kotlin.jvm.internal.M.g(view, this.a.q)) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{62, 39, 0, 49}, new byte[]{90, -72, -28, 82, -21, -14, -56, 76}), com.xiaobu.desktop.e.a(new byte[]{62, 39, 0, 49, 117, 17, 49, 0, 67, 4, 88, C0241c.H, 1, 40, 1, 115, 54, 46, C0241c.n, 34, 62}, new byte[]{-38, -56, 64, -37, 89, -17, -38, 119}), null, 4, null);
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.p0$c */
    @D7.f(c = "com.xiaobu.desktop.ui.fragment.DesktopFragment$onResume$1$1$3", f = "DesktopFragment.kt", i = {}, l = {420}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new c(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                this.label = 1;
                if (kotlinx.coroutines.b0.b(4000L, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-43, C0241c.o, -5, -31, C0241c.x, 48, 4, -22}));
                }
                r7.m0.n(obj);
            }
            Z2.n.a().F();
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.p0$d */
    @D7.f(c = "com.xiaobu.desktop.ui.fragment.DesktopFragment$onResume$1$1$4", f = "DesktopFragment.kt", i = {}, l = {425}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public d(B7.f<? super d> fVar) {
            super(1, fVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0() {
            Z2.n.a().C();
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new d(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                this.label = 1;
                if (kotlinx.coroutines.b0.b(5000L, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-86, 8, 87, 36, 53, 9, 6, 106}));
                }
                r7.m0.n(obj);
            }
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.q0
                @Override // java.lang.Runnable
                public final void run() {
                    C0972p0.d.invokeSuspend$lambda$0();
                }
            });
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.p0$e */
    public static final class e implements androidx.lifecycle.g0, kotlin.jvm.internal.E {
        public final /* synthetic */ O7.l a;

        public e(O7.l lVar) {
            kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{51, 55, C0241c.m, 34, 33, C0241c.m, 55, 3}, new byte[]{C0241c.r, -49, -97, 96, 10, -19, -33, 121}));
            this.a = lVar;
        }

        @U8.l
        public final r7.A<?> a() {
            return this.a;
        }

        public final /* synthetic */ void b(Object obj) {
            this.a.invoke(obj);
        }

        public final boolean equals(@U8.m Object obj) {
            if ((obj instanceof androidx.lifecycle.g0) && (obj instanceof kotlin.jvm.internal.E)) {
                return kotlin.jvm.internal.M.g(a(), ((kotlin.jvm.internal.E) obj).a());
            }
            return false;
        }

        public final int hashCode() {
            return a().hashCode();
        }
    }

    public static final void M3(O7.a aVar) {
        aVar.invoke();
    }

    public static final r7.Z0 U3(UserInfoResult userInfoResult) throws PackageManager.NameNotFoundException {
        com.xiaobu.desktop.utils.user.f.a.a().h(userInfoResult);
        return r7.Z0.a;
    }

    public static final r7.Z0 V3(C0972p0 c0972p0, AppUpdataResult appUpdataResult) {
        c0972p0.f1 = appUpdataResult;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{-63, 125, 37, -123, 124, 3, 126, -19}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 0, C0241c.u, 60, C0241c.n, 66, 9, 17, 67, 89}, new byte[]{-76, -85, -30, -70, -39, -14, -115, 71}));
        c0972p0.X3();
        return r7.Z0.a;
    }

    public static final r7.Z0 W3(C0972p0 c0972p0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{53, 83, -124, 9, 73, 97, 28, -83}));
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, -64, -82, -121, 121, -95, -59, 5}))) {
            R2.J.a().I();
        } else if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-117, -63, -3, 9, 98, -40, 9, -79}))) {
            c0972p0.S3();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Y3(final s6.f fVar, final C0972p0 c0972p0, final AppUpdataResult appUpdataResult) {
        MiSansTextView miSansTextView;
        CharSequence text;
        v4 v4VarC = fVar.c();
        if (v4VarC == null || (miSansTextView = v4VarC.e) == null || (text = miSansTextView.getText()) == null || !text.equals(com.xiaobu.desktop.e.a(new byte[]{-68, -59, -24, -89, -61, -46, -68, -43, -67, com.google.common.primitives.v.a, -124, -41}, new byte[]{-87, -90, C0241c.C, -91, -106, 40, -24, -25}))) {
            com.xiaobu.desktop.utils.K.j = true;
            fVar.dismiss();
        } else {
            V1 v1 = V1.a;
            androidx.fragment.app.u uVarW1 = c0972p0.W1();
            kotlin.jvm.internal.M.o(uVarW1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{-76, 105, 119, 88, 113, 35, C0241c.H, -85}));
            v1.x(uVarW1, kotlin.collections.H.U(new String[]{com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{-113, -107, -24, 72, 65, -127, 49, 19}), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{127, -124, 73, 35, 39, -79, 32, 71})}), new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.a0
                public final Object invoke() {
                    return C0972p0.Z3(this.a, appUpdataResult, fVar);
                }
            }, new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.b0
                public final Object invoke() {
                    return C0972p0.a4();
                }
            }, com.xiaobu.desktop.e.a(new byte[]{-77, -31, -27, -89, -54, -57, -66, -10, -126, -114, -81, -38, -127, -37, -17, -69, -13, -61, com.google.common.primitives.v.a, -20, -51, -121, -38, -59, -48, -11, -70, -125, -15, -41, 79, -75, -41, -22, -116, -35, -43, -118, -2, -20, -45, -44, -71, -113, -8, -24, -119, -38, -40, -89, -22, -18, -79, -33, -25, -118, -94, -64, -47, -59, -51, -94, -27, -52, -67, -63, -40}, new byte[]{-44, 19, -120, -5, 70, C0241c.H, 7, -7}));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Z3(C0972p0 c0972p0, AppUpdataResult appUpdataResult, s6.f fVar) {
        c0972p0.v4(appUpdataResult.getVersionName(), String.valueOf(appUpdataResult.getDownOssUrl()));
        fVar.dismiss();
        return r7.Z0.a;
    }

    public static final r7.Z0 a4() {
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -55, -9, -90, -18, -1, -67, -64, -82, -115, -69, -62, -114, -38, -20, -70, -52, -46, -127, -3, -49, -121, -9, -47, -34, -17, -115, -126, -43, -24, -117, -24, -29, -92, -2, -11, -77, -12, -24, -117, -95, -56, -33, -39, -3, -93, -46, -20, -78, -42, -51}, new byte[]{-37, 51, -20, -33, 121, C0241c.r, -28, -6}), (Context) null, 1, (Object) null);
        return r7.Z0.a;
    }

    public static final r7.Z0 b4(final C0972p0 c0972p0, final s6.f fVar, final AppUpdataResult appUpdataResult, kotlin.jvm.internal.m0.h hVar) {
        AppUpdataResult appUpdataResult2 = c0972p0.f1;
        String downOssUrl = appUpdataResult2 != null ? appUpdataResult2.getDownOssUrl() : null;
        if (downOssUrl != null && downOssUrl.length() != 0) {
            AppUpdataResult appUpdataResult3 = c0972p0.f1;
            if (!kotlin.jvm.internal.M.g(appUpdataResult3 != null ? appUpdataResult3.getDownType() : null, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-43, 110, 52, -118, -65, -95, 125, 47}))) {
                AppUpdataResult appUpdataResult4 = c0972p0.f1;
                if (kotlin.jvm.internal.M.g(appUpdataResult4 != null ? appUpdataResult4.getDownType() : null, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-26, -120, 55, -54, 115, 57, C0241c.B, 70})) && !ConfigurationHelper.a.getB9l()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V2), (Context) null, 1, (Object) null);
                    com.xiaobu.desktop.utils.G.b(fVar.getContext(), appUpdataResult.getDownUrl());
                    fVar.dismiss();
                    return r7.Z0.a;
                }
                if (!C1227t0.a.f(new File((String) hVar.element))) {
                    V1 v1 = V1.a;
                    androidx.fragment.app.u uVarW1 = c0972p0.W1();
                    kotlin.jvm.internal.M.o(uVarW1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{72, -107, -9, -18, -71, 80, 106, -115}));
                    v1.x(uVarW1, kotlin.collections.H.U(new String[]{com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{-36, C0241c.u, 52, -79, 72, -40, -10, 108}), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{-89, -62, -104, 86, 63, -114, 75, 90})}), new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.h0
                        public final Object invoke() {
                            return C0972p0.c4(this.a, appUpdataResult, fVar);
                        }
                    }, new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.i0
                        public final Object invoke() {
                            return C0972p0.d4();
                        }
                    }, com.xiaobu.desktop.e.a(new byte[]{-77, -31, -27, -89, -54, -57, -66, -10, -126, -114, -81, -38, -127, -37, -17, -69, -13, -61, com.google.common.primitives.v.a, -20, -51, -121, -38, -59, -48, -11, -70, -125, -15, -41, 79, -75, -41, -22, -116, -35, -43, -118, -2, -20, -45, -44, -71, -113, -8, -24, -119, -38, -40, -89, -22, -18, -79, -33, -25, -118, -94, -64, -47, -59, -51, -94, -27, -52, -67, -63, -40}, new byte[]{-29, -3, -22, 92, -77, 114, 116, -38}));
                    return r7.Z0.a;
                }
                i3 i3Var = c0972p0.h1;
                if (i3Var != null) {
                    Context context = fVar.getContext();
                    kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-71, -117, 94, -84, -42, -86, -17, -69}));
                    i3Var.j(context, new File((String) hVar.element));
                }
                return r7.Z0.a;
            }
        }
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V2), (Context) null, 1, (Object) null);
        com.xiaobu.desktop.utils.G.b(fVar.getContext(), appUpdataResult.getDownUrl());
        fVar.dismiss();
        return r7.Z0.a;
    }

    public static final r7.Z0 c4(C0972p0 c0972p0, AppUpdataResult appUpdataResult, s6.f fVar) {
        c0972p0.v4(appUpdataResult.getVersionName(), String.valueOf(appUpdataResult.getDownOssUrl()));
        fVar.dismiss();
        return r7.Z0.a;
    }

    public static final r7.Z0 d4() {
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -55, -9, -90, -18, -1, -67, -64, -82, -115, -69, -62, -114, -38, -20, -70, -52, -46, -127, -3, -49, -121, -9, -47, -34, -17, -115, -126, -43, -24, -117, -24, -29, -92, -2, -11, -77, -12, -24, -117, -95, -56, -33, -39, -3, -93, -46, -20, -78, -42, -51}, new byte[]{-46, 73, 54, 86, -19, -42, 62, 76}), (Context) null, 1, (Object) null);
        return r7.Z0.a;
    }

    public static final r7.Z0 e4(s6.f fVar, AppUpdataResult appUpdataResult, kotlin.jvm.internal.m0.h hVar, C0972p0 c0972p0) {
        if (!ConfigurationHelper.a.getB9l()) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V2), (Context) null, 1, (Object) null);
            com.xiaobu.desktop.utils.G.b(fVar.getContext(), appUpdataResult.getDownUrl());
            fVar.dismiss();
            return r7.Z0.a;
        }
        if (!C1227t0.a.f(new File((String) hVar.element))) {
            return r7.Z0.a;
        }
        i3 i3Var = c0972p0.h1;
        if (i3Var != null) {
            Context context = fVar.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-20, -86, -93, 119, -63, 115, 95, 85}));
            i3Var.k(context, new File((String) hVar.element));
        }
        return r7.Z0.a;
    }

    public static final boolean f4(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{67, -6, -126, C0241c.G, C0241c.n, -46, 79, -70}));
        c1218q2A.x(context);
        com.xiaobu.desktop.utils.C.p(true, com.xiaobu.desktop.e.a(new byte[]{60, 32, 38, 32, 39, 49, 61, C0241c.C, 66, 1, 87, C0241c.o, C0241c.E}, new byte[]{-44, 2, -68, 1, C0241c.x, 74, 87, -102}));
        return true;
    }

    public static final r7.Z0 g4(final C1373r1 c1373r1, C0972p0 c0972p0) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{66, 80, -34, -32, 96, 117, C0241c.B, 46}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-36, -83, -23, -37, 60, 102, -104, -67})));
            c1373r1.f.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.Y
                @Override // java.lang.Runnable
                public final void run() {
                    C0972p0.h4(c1373r1);
                }
            }, 100L);
        } else {
            I1.a.j(c1373r1.f);
        }
        return r7.Z0.a;
    }

    public static final void h4(C1373r1 c1373r1) {
        I1.a.j(c1373r1.f);
    }

    public static final r7.Z0 i4(C0972p0 c0972p0) {
        c0972p0.a1 = null;
        return r7.Z0.a;
    }

    public static final r7.Z0 j4(C1373r1 c1373r1) {
        I1.a.r(c1373r1.f);
        return r7.Z0.a;
    }

    public static final void k4(C0972p0 c0972p0) {
        c0972p0.Q3();
    }

    public static final void l4(C0972p0 c0972p0) {
        try {
            c0972p0.D().w().C(com.xiaobu.desktop.d.g.p1, c0972p0.R2()).r();
        } catch (Throwable unused) {
        }
    }

    public static final r7.Z0 m4(final C0972p0 c0972p0) {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, 4}, new byte[]{-26, -23, 65, -104, -13, 42, -8, 99}));
        z6.b bVar = c0972p0.Z0;
        if (bVar != null) {
            bVar.i();
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, 5}, new byte[]{-64, -83, 83, -65, 99, -3, -97, -51}));
        V1.a.q(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.n0
            public final Object invoke() {
                return C0972p0.n4(this.a);
            }
        });
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, C0241c.q}, new byte[]{105, -94, C0241c.G, -122, -60, 83, -105, -12}));
        return r7.Z0.a;
    }

    public static final r7.Z0 n4(final C0972p0 c0972p0) {
        ConstraintLayout constraintLayoutA;
        ConstraintLayout constraintLayoutA2;
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, 2}, new byte[]{-70, -123, 41, 64, C0241c.I, -34, -47, -18}));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{55, -9, -93, -40, -8, 68, 2, 102}))) {
            C1373r1 c1373r1U2 = c0972p0.U2();
            if (c1373r1U2 != null && (constraintLayoutA2 = c1373r1U2.a()) != null) {
                constraintLayoutA2.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.o0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0972p0.o4(this.a);
                    }
                }, 5000L);
            }
        } else {
            c0972p0.t4();
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, 3}, new byte[]{127, 39, 17, -114, 96, -74, -12, 98}));
        if (c0972p0.b1 == null) {
            c0972p0.b1 = new com.xiaobu.desktop.utils.music.E();
            C1373r1 c1373r1U3 = c0972p0.U2();
            if (c1373r1U3 != null && (constraintLayoutA = c1373r1U3.a()) != null) {
                constraintLayoutA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.O
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0972p0.p4(this.a);
                    }
                }, 1000L);
            }
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, 0}, new byte[]{-65, -81, -73, C0241c.B, -67, -95, 117, -120}));
        M2 m2 = M2.a;
        m2.a(new c(null));
        if (com.xiaobu.desktop.utils.user.c.a.k0()) {
            m2.a(new d(null));
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, 1}, new byte[]{84, -6, -56, -123, -74, 71, -22, -76}));
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{-127, -100, 66, -40, 52, -5, -117, 85}))) {
            X1 x1 = new X1();
            x1.i(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.P
                public final Object invoke() {
                    return C0972p0.q4();
                }
            });
            x1.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v2));
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, C0241c.p}, new byte[]{86, -106, 2, -92, C0241c.u, -39, -95, 63}));
        return r7.Z0.a;
    }

    public static final void o4(C0972p0 c0972p0) {
        c0972p0.t4();
    }

    public static final void p4(C0972p0 c0972p0) {
        com.xiaobu.desktop.utils.music.E e2 = c0972p0.b1;
        if (e2 != null) {
            e2.r();
        }
    }

    public static final r7.Z0 q4() {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{50, 67, -33, -68, 19, 102, -2, 50}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-114, 72, -115, -40, 9, -10, -17, 85}));
        try {
            ExtendUtilsKt.z(App.c.f());
        } catch (Throwable unused) {
        }
        ExtendUtilsKt.w1();
        return r7.Z0.a;
    }

    public static final void r4(C0972p0 c0972p0) {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 19, C0241c.m, 42, C0241c.H, 66, 46, 75, C0241c.m, 5, 34, 50, 115, 49, 39, C0241c.z, 42, 33, C0241c.o, 40, 77, 68, 7, 86, C0241c.H, 72, 33, 6, 33, 38, 54, 69, 53, 39, 3, 46, 8, 68, C0241c.E, 88, 6}, new byte[]{-59, -82, -68, -95, 107, 73, -110, C0241c.m}));
        c0972p0.a3();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, 17, 7, 62, 8, 68, C0241c.D, 92, C0241c.p, 53, 103, 43, 54, 38, 41, 17, 46, 37, 36, 42, C0241c.n, 81, 5, 92, 4, 28, 103, 6, 61, 60, 54, 51, 40, 48, C0241c.y, 120, 8, 88, C0241c.n}, new byte[]{-61, C0241c.B, -89, 93, 7, -124, 28, 77}));
    }

    public static final r7.Z0 u4(C0972p0 c0972p0) {
        if (CarAccessibilityService.Companion.getInstance() == null) {
            c0972p0.R3();
            t6.b bVar = c0972p0.c1;
            if (bVar != null) {
                bVar.Y(null, com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, C0241c.H, 48, 53, 69, 46, 59, 48, 61, C0241c.H, 67, 5, 92}, new byte[]{-60, C0241c.p, -121, 125, C0241c.r, -78, 105, -81}));
            }
            t6.d dVar = c0972p0.d1;
            if (dVar != null) {
                v6.s.d0(dVar, null, 1, null);
            }
        } else {
            t6.b bVar2 = c0972p0.c1;
            if (bVar2 != null) {
                bVar2.e();
            }
            t6.d dVar2 = c0972p0.d1;
            if (dVar2 != null) {
                dVar2.e();
            }
            c0972p0.c1 = null;
            c0972p0.d1 = null;
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 w4(C0972p0 c0972p0, int i) {
        s6.b bVar = c0972p0.g1;
        if (bVar != null) {
            bVar.l(i);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 x4(C0972p0 c0972p0) {
        s6.b bVar = c0972p0.g1;
        if (bVar != null) {
            bVar.dismiss();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 y4(C0972p0 c0972p0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-5, -15, -21, -20, -98, -97, -47, 85}));
        ExtendUtilsKt.i2("下载失败:" + str, (Context) null, 1, (Object) null);
        s6.b bVar = c0972p0.g1;
        if (bVar != null) {
            bVar.dismiss();
        }
        c0972p0.X3();
        return r7.Z0.a;
    }

    public final void L3(@U8.l final O7.a<r7.Z0> aVar) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{51, 55, C0241c.m, 34, 33, C0241c.m, 55, 3}, new byte[]{66, 71, 32, 103, -26, C0241c.x, -74, -103}));
        C1373r1 c1373r1U2 = U2();
        if (c1373r1U2 == null || (constraintLayoutA = c1373r1U2.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.g0
            @Override // java.lang.Runnable
            public final void run() {
                C0972p0.M3(aVar);
            }
        });
    }

    @U8.m
    public final i3 N3() {
        return this.h1;
    }

    public final void O3() {
        t6.b bVar = this.c1;
        if (bVar != null) {
            bVar.e();
        }
        this.c1 = null;
    }

    public final void P3() {
        t6.d dVar = this.d1;
        if (dVar != null) {
            dVar.e();
        }
        this.d1 = null;
    }

    public final void Q3() {
        C1373r1 c1373r1U2 = U2();
        if (c1373r1U2 != null) {
            float fT = com.xiaobu.desktop.utils.user.c.a.t();
            View viewFindViewById = W1().getWindow().getDecorView().findViewById(R.id.content);
            kotlin.jvm.internal.M.n(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{C0241c.C, -116, -126, 6, 35, -51, 1, C0241c.z}));
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            c1373r1U2.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.L : com.xiaobu.desktop.d.f.K);
            ImageView imageView = c1373r1U2.f;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 38, 32, 39, 49, 61, C0241c.C, 66, 1, 87, C0241c.o, C0241c.E}, new byte[]{114, C0241c.q, 83, 48, -64, -64, 106, 39}));
            ExtendUtilsKt.Q1(imageView);
            ImageView imageView2 = c1373r1U2.g;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 54, 36, 52, C0241c.z, 105}, new byte[]{C0241c.H, -22, 67, -66, -73, 84, 9, -30}));
            ExtendUtilsKt.Q1(imageView2);
            ImageView imageView3 = c1373r1U2.h;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 54, 36, 52, C0241c.z, 106}, new byte[]{-91, -20, 59, -25, -91, 96, 114, -77}));
            ExtendUtilsKt.Q1(imageView3);
            BlurView blurView = c1373r1U2.b;
            App.a aVar = App.c;
            blurView.g(viewGroup, new c7.l(aVar.c())).d(viewGroup.getBackground()).g((fT <= 0.0f || fT > 25.0f) ? 10.0f : fT);
            c1373r1U2.b.setClipToOutline(true);
            c1373r1U2.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.L : com.xiaobu.desktop.d.f.K);
            c1373r1U2.c.g(viewGroup, new c7.l(aVar.c())).d(viewGroup.getBackground()).g((fT <= 0.0f || fT > 25.0f) ? 10.0f : fT);
            c1373r1U2.c.setClipToOutline(true);
            c1373r1U2.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.L : com.xiaobu.desktop.d.f.K);
            c7.d dVarD = c1373r1U2.d.g(viewGroup, new c7.l(aVar.c())).d(viewGroup.getBackground());
            if (fT <= 0.0f || fT > 25.0f) {
                fT = 10.0f;
            }
            dVarD.g(fT);
            c1373r1U2.d.setClipToOutline(true);
        }
    }

    public final void R3() {
        if (this.c1 == null) {
            t6.b bVar = new t6.b();
            this.c1 = bVar;
            bVar.d();
        }
        if (this.d1 == null) {
            t6.d dVar = new t6.d();
            this.d1 = dVar;
            dVar.d();
        }
    }

    public final void S3() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{C0241c.r, 72, -114, -48, -36, -123, -72, -48}))) {
            R2.J.a().z();
        }
    }

    public final void T3() {
        S2().V().k(s0(), new e(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.Q
            public final Object invoke(Object obj) {
                return C0972p0.U3((UserInfoResult) obj);
            }
        }));
        S2().T().k(s0(), new e(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.S
            public final Object invoke(Object obj) {
                return C0972p0.V3(this.a, (AppUpdataResult) obj);
            }
        }));
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{-12, -81, -5, 48, 36, -11, -4, 117}));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 55, 72, 40, 1, C0241c.r, 39, 39, 4, 53, 48, 52, 49, 8, 65, 72, 91, C0241c.q, C0241c.q, 46, 1}, new byte[]{-47, -45, C0241c.D, 77, -27, 39, 43, -49}));
        f3(C1373r1.e(layoutInflater, viewGroup, false));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 55, 72, 43, C0241c.p, 42, 58, 55, 17, 97, 60, C0241c.n, 62, 1, 87, 28, 92, C0241c.p}, new byte[]{105, C0241c.z, 103, -23, 92, -127, 126, 41}));
        String str = this.X0;
        LogBuriedPointUtil.n(str, str + "onCreateView: ");
        C1373r1 c1373r1U2 = U2();
        if (c1373r1U2 != null) {
            return c1373r1U2.a();
        }
        return null;
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void V2() {
        if (this.d1 != null) {
            P3();
        }
        if (this.c1 != null) {
            O3();
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void W0() {
        super.W0();
        z6.b bVar = this.Z0;
        if (bVar != null) {
            bVar.h();
        }
        this.Z0 = null;
        f3(null);
        com.xiaobu.desktop.utils.U u = this.Y0;
        if (u != null) {
            u.r();
        }
        String str = this.X0;
        LogBuriedPointUtil.n(str, str + "onDestroy: ");
        C1219r0.a.q();
        R2.J.a().I();
        com.xiaobu.desktop.utils.music.E e2 = this.b1;
        if (e2 != null) {
            e2.t();
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void W2() {
        com.xiaobu.desktop.utils.U u = this.Y0;
        if (u != null) {
            u.n();
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void X2() {
        C1373r1 c1373r1U2 = U2();
        if (c1373r1U2 != null) {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4}, new byte[]{28, 72, -5, 127, -18, 111, 71, -73}))) {
                LinearLayout linearLayout = c1373r1U2.m;
                kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{-36, -100, 114, 67, 63, 72, -96, 83}));
                linearLayout.setVisibility(8);
            } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{-46, -41, -68, 105, 6, -13, 60, 108}))) {
                LinearLayout linearLayout2 = c1373r1U2.m;
                kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{114, -100, -17, -102, 112, 73, 48, 37}));
                linearLayout2.setVisibility(0);
            } else {
                FrameLayout frameLayout = c1373r1U2.e;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 46, 83, 6, 77, C0241c.q, C0241c.D, 1, C0241c.G, 50, 50, 47, 0, 47, 33}, new byte[]{0, 108, -18, -62, -31, -8, -123, -99}));
                if (frameLayout.getVisibility() == 0) {
                    LinearLayout linearLayout3 = c1373r1U2.m;
                    kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{-77, -57, 95, -89, 88, -69, -100, -94}));
                    linearLayout3.setVisibility(8);
                } else {
                    LinearLayout linearLayout4 = c1373r1U2.m;
                    kotlin.jvm.internal.M.o(linearLayout4, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 6, 7, 57, C0241c.C}, new byte[]{-109, 103, -87, -13, -27, -95, 52, -44}));
                    linearLayout4.setVisibility(0);
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 117, 41, 107, 53, 59, 2, 59, 7, 28, C0241c.n, 34, C0241c.H, C0241c.x, 46, C0241c.q, 44, 111, 59, 102, 57, 32, 8, 56}, new byte[]{-89, 67, 89, -106, 44, -20, -66, 74}))) {
                BlurView blurView = c1373r1U2.b;
                kotlin.jvm.internal.M.o(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-119, 109, -31, -42, -49, 2, -64, -63}));
                blurView.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{106, 109, -65, 69, -32, 8, 35, -105})) ? 0 : 8);
                return;
            }
            FrameLayout frameLayout2 = c1373r1U2.e;
            kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 46, 83, 6, 77, C0241c.q, C0241c.D, 1, C0241c.G, 50, 50, 47, 0, 47, 33}, new byte[]{-90, C0241c.B, -127, -31, -80, -30, C0241c.n, 38}));
            if (frameLayout2.getVisibility() == 0) {
                BlurView blurView2 = c1373r1U2.b;
                kotlin.jvm.internal.M.o(blurView2, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-62, 106, 66, -114, 37, -116, 33, -52}));
                blurView2.setVisibility(8);
            } else {
                BlurView blurView3 = c1373r1U2.b;
                kotlin.jvm.internal.M.o(blurView3, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-124, 79, 56, 62, -83, C0241c.u, -28, -108}));
                blurView3.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{96, -90, -1, -72, -84, -116, 4, 74})) ? 0 : 8);
            }
        }
    }

    public final void X3() {
        v4 v4VarC;
        MiSansTextView miSansTextView;
        MiSansTextView miSansTextView2;
        if (this.h1 == null) {
            this.h1 = new i3();
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{101, C0241c.G, C0241c.m, -103, 112, 5, -63, -11}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 0, C0241c.u, 60, C0241c.n, 66, 9, 17, 67, 90}, new byte[]{C0241c.z, -25, 89, 121, C0241c.B, -17, -31, -75}));
        s6.b bVar = this.g1;
        if (bVar != null && bVar.isShowing()) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{2, 104, 89, 113, com.google.common.primitives.v.a, -52, 57, -56}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 52, 39, C0241c.n, 120, 95}, new byte[]{-90, -40, 69, 40, 99, 44, 83, 99}));
            return;
        }
        s6.f fVar = this.e1;
        if (fVar != null && fVar.isShowing()) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{-41, -6, 2, C0241c.E, 93, 119, 35, 2}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 52, 39, C0241c.n, 120, 94}, new byte[]{96, -96, 69, 9, -62, -22, 76, -125}));
            return;
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{6, 35, -69, 123, 71, -10, -13, C0241c.C}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 0, C0241c.u, 60, C0241c.n, 66, 9, 17, 67, 91}, new byte[]{-55, -69, -66, 74, 98, 52, 66, -28}));
        final AppUpdataResult appUpdataResult = this.f1;
        if (appUpdataResult != null) {
            if (appUpdataResult.getVersionNum() <= com.xiaobu.desktop.utils.user.c.a.g()) {
                AppUpdataResult appUpdataResult2 = this.f1;
                if (!kotlin.jvm.internal.M.g(appUpdataResult2 != null ? appUpdataResult2.getFrom() : null, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, C0241c.y, 10, 63, 48, 35, C0241c.z, 36}, new byte[]{-47, 63, 5, -26, 119, -31, -23, -28}))) {
                    AppUpdataResult appUpdataResult3 = this.f1;
                    if (!kotlin.jvm.internal.M.g(appUpdataResult3 != null ? appUpdataResult3.getFrom() : null, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, 5, 10, 39, 52}, new byte[]{-70, C0241c.p, -119, -113, -5, 59, -27, -15}))) {
                        return;
                    }
                }
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H), (Context) null, 1, (Object) null);
                return;
            }
            final kotlin.jvm.internal.m0.h hVar = new kotlin.jvm.internal.m0.h();
            File externalFilesDir = App.c.c().getExternalFilesDir(null);
            String str = File.separator;
            hVar.element = externalFilesDir + str + "Download" + str + "DiStyle-" + appUpdataResult.getVersionName() + ".apk";
            if (this.e1 == null) {
                Context contextY1 = Y1();
                kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{-113, -83, C0241c.m, -96, -77, 41, 90, 7}));
                this.e1 = new s6.f(contextY1);
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{C0241c.B, -63, -96, C0241c.u, 7, 48, -34, -7}), "initUpdata()4" + this.e1);
            final s6.f fVar2 = this.e1;
            if (fVar2 != null) {
                fVar2.setCancelable(false);
                if (C1227t0.a.f(new File((String) hVar.element))) {
                    v4 v4VarC2 = fVar2.c();
                    if (v4VarC2 != null && (miSansTextView2 = v4VarC2.e) != null) {
                        miSansTextView2.setVisibility(0);
                    }
                } else if (appUpdataResult.getForceUpdataType() == 1 && (v4VarC = fVar2.c()) != null && (miSansTextView = v4VarC.e) != null) {
                    miSansTextView.setVisibility(8);
                }
                fVar2.n(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.k0
                    public final Object invoke() {
                        return C0972p0.Y3(fVar2, this, appUpdataResult);
                    }
                }, new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.l0
                    public final Object invoke() {
                        return C0972p0.b4(this.a, fVar2, appUpdataResult, hVar);
                    }
                }, new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.m0
                    public final Object invoke() {
                        return C0972p0.e4(fVar2, appUpdataResult, hVar, this);
                    }
                });
                fVar2.show();
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{-32, -29, C0241c.m, -121, -81, -117, -59, com.google.common.primitives.v.a}), "initUpdata()5" + this.e1);
            s6.f fVar3 = this.e1;
            if (fVar3 != null) {
                DefaltBean defaltBean = new DefaltBean(null, null, null, null, 15, null);
                defaltBean.setTitle("新版本V:" + appUpdataResult.getVersionName());
                C1227t0 c1227t0 = C1227t0.a;
                defaltBean.setSure(c1227t0.f(new File((String) hVar.element)) ? com.xiaobu.desktop.e.a(new byte[]{-78, -23, -18, -92, -40, -47, -67, -61, -65, com.google.common.primitives.v.a, -102, -17}, new byte[]{28, -94, 54, 121, -67, -52, -99, -65}) : com.xiaobu.desktop.e.a(new byte[]{-78, -23, -18, -92, -40, -47, -68, -43, -67, com.google.common.primitives.v.a, -124, -41}, new byte[]{-18, -61, -7, 91, 46, -81, 62, C0241c.p}));
                defaltBean.setCance(c1227t0.f(new File((String) hVar.element)) ? com.xiaobu.desktop.e.a(new byte[]{-68, -59, -24, -89, -61, -46, -68, -43, -67, com.google.common.primitives.v.a, -124, -41}, new byte[]{-63, 91, 17, -124, -62, -40, -55, 35}) : com.xiaobu.desktop.e.a(new byte[]{-79, -6, -18, -89, -7, -61, -67, -21, -69, com.google.common.primitives.v.a, -106, -34}, new byte[]{-99, -116, 2, -73, 0, 45, 67, -4}));
                defaltBean.setMessage(appUpdataResult.getInfo());
                fVar3.r(defaltBean);
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{95, -70, 100, -54, -107, 57, -109, -5}), "initUpdata()6" + this.e1);
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void Y2() {
        try {
            N2(com.xiaobu.desktop.utils.E.e0, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.Z
                public final Object invoke(Object obj) {
                    return C0972p0.W3(this.a, (String) obj);
                }
            });
        } catch (Exception unused) {
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void Z2() {
        Q3();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public void a3() {
        ConstraintLayout constraintLayoutA;
        ConstraintLayout constraintLayoutA2;
        int iE;
        float fL;
        final C1373r1 c1373r1U2 = U2();
        if (c1373r1U2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5}, new byte[]{98, 126, -108, -77, -61, -68, 82, 48})) && !com.xiaobu.desktop.utils.K.q) {
                O2(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E}, new byte[]{-56, -62, -20, -63, 125, C0241c.m, 68, 101}));
            }
            ConstraintLayout.b layoutParams = c1373r1U2.e.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{C0241c.n, 112, 68, C0241c.E, 75, -1, C0241c.I, 98}));
            ConstraintLayout.b bVar = layoutParams;
            String strH = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 55, 48, 10, 49, C0241c.p, 90, C0241c.o, C0241c.A, C0241c.H, 17, 55, 10}, new byte[]{62, 39, 53, -35, 61, -92, 47, C0241c.D}));
            kotlin.jvm.internal.M.m(strH);
            if (kotlin.text.P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 80, 111, 101, 61}, new byte[]{-42, -99, -108, 66, 109, 70, -116, 116}), false, 2, (Object) null) || kotlin.text.P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{96, 108, 85, C0241c.x, 28}, new byte[]{91, 9, -70, 47, -103, 96, C0241c.C, -30}), false, 2, (Object) null) || kotlin.text.P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{98, 108, 85, C0241c.x, 28}, new byte[]{-34, -76, -74, -120, -57, -41, 36, -19}), false, 2, (Object) null) || kotlin.text.P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 105, 93, 6, 55}, new byte[]{68, -7, -102, 65, 84, 74, 47, -43}), false, 2, (Object) null)) {
                iE = C1208o0.e();
                fL = ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
            } else {
                iE = C1208o0.e();
                fL = ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j);
            }
            ((ViewGroup.MarginLayoutParams) bVar).topMargin = iE + ((int) fL);
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D, C0241c.z, 89}, new byte[]{108, 28, -100, C0241c.u, -10, C0241c.y, 50, -86}));
            z6.b bVar2 = new z6.b();
            this.Z0 = bVar2;
            bVar2.b(U2());
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D, C0241c.z, 90}, new byte[]{C0241c.x, 10, C0241c.r, -71, 81, 28, com.google.common.primitives.v.a, -123}));
            c1373r1U2.f.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.fragment.T
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0972p0.f4(view);
                }
            });
            ImageView imageView = c1373r1U2.f;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 38, 32, 39, 49, 61, C0241c.C, 66, 1, 87, C0241c.o, C0241c.E}, new byte[]{-31, -80, -60, 114, 68, -65, 105, 125}));
            ExtendUtilsKt.A1(imageView, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.U
                public final Object invoke() {
                    return C0972p0.g4(c1373r1U2, this);
                }
            }, new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.V
                public final Object invoke() {
                    return C0972p0.j4(c1373r1U2);
                }
            }, 1, (Object) null);
            View[] viewArr = {c1373r1U2.c, c1373r1U2.d, c1373r1U2.q};
            b bVar3 = new b(c1373r1U2);
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(bVar3);
                }
            }
        }
        C1373r1 c1373r1U3 = U2();
        if (c1373r1U3 != null && (constraintLayoutA2 = c1373r1U3.a()) != null) {
            constraintLayoutA2.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.W
                @Override // java.lang.Runnable
                public final void run() {
                    C0972p0.k4(this.a);
                }
            }, 0L);
        }
        C1373r1 c1373r1U4 = U2();
        if (c1373r1U4 != null && (constraintLayoutA = c1373r1U4.a()) != null) {
            constraintLayoutA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.X
                @Override // java.lang.Runnable
                public final void run() {
                    C0972p0.l4(this.a);
                }
            }, C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 106, 34, 39, C0241c.r}, new byte[]{35, 43, C0241c.o, 5, C0241c.H, -49, -24, -36})) ? 4000L : com.xiaobu.desktop.byd_listener.h0.m);
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 3, C0241c.m, 61, C0241c.D, C0241c.z, 92}, new byte[]{-122, -63, -101, 107, -100, C0241c.p, 123, -64}));
        C1373r1 c1373r1U5 = U2();
        if (c1373r1U5 != null) {
            FrameLayout frameLayout = c1373r1U5.e;
            kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 46, 83, 6, 77, C0241c.q, C0241c.D, 1, C0241c.G, 50, 50, 47, 0, 47, 33}, new byte[]{-72, 103, -89, -49, -95, 75, 88, 110}));
            frameLayout.setVisibility(!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 106, 34, 39, C0241c.r}, new byte[]{-47, 38, 63, -74, -117, 121, -86, -37})) ? 0 : 8);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{-35, 43, 33, -53, 74, C0241c.G, -80, 51}))) {
                ConstraintLayout constraintLayout = c1373r1U5.i;
                kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-86, 52, 40, 77, 59, -75, -63, 17}));
                constraintLayout.setVisibility(8);
            } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{C0241c.I, 75, -74, -23, 125, -48, 100, 55}))) {
                ConstraintLayout constraintLayout2 = c1373r1U5.i;
                kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-112, 123, 58, 6, 61, -13, -50, 53}));
                constraintLayout2.setVisibility(0);
            } else {
                ConstraintLayout constraintLayout3 = c1373r1U5.i;
                kotlin.jvm.internal.M.o(constraintLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-42, -118, 105, -35, 53, -44, 4, -29}));
                constraintLayout3.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 106, 34, 39, C0241c.r}, new byte[]{C0241c.H, -64, -123, -12, 63, 102, C0241c.E, 78})) ? 0 : 8);
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 106, 34, 39, C0241c.r}, new byte[]{47, -79, -55, -83, -84, 122, -23, 40}))) {
                e3(false);
            } else {
                e3(true);
            }
        }
        X2();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void c3() {
        C1373r1 c1373r1U2;
        int i = App.c.c().getResources().getConfiguration().orientation;
        R2().Z3(i);
        if (i != 1) {
            if (i == 2 && (c1373r1U2 = U2()) != null) {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{-54, -107, 114, -60, -87, 109, 19, 74}))) {
                    ConstraintLayout constraintLayout = c1373r1U2.i;
                    kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-78, -59, -17, 44, -50, -66, -25, com.google.common.primitives.v.a}));
                    constraintLayout.setVisibility(8);
                    return;
                }
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{C0241c.o, 46, -127, -112, -122, -73, 28, -1}))) {
                    ConstraintLayout constraintLayout2 = c1373r1U2.i;
                    kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-12, 92, C0241c.I, -43, -58, -8, -8, C0241c.u}));
                    constraintLayout2.setVisibility(0);
                    return;
                }
                FrameLayout frameLayout = c1373r1U2.e;
                kotlin.jvm.internal.M.o(frameLayout, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 46, 83, 6, 77, C0241c.q, C0241c.D, 1, C0241c.G, 50, 50, 47, 0, 47, 33}, new byte[]{C0241c.o, 9, 84, 124, -120, 87, 99, com.google.common.primitives.v.a}));
                if (frameLayout.getVisibility() == 0) {
                    ConstraintLayout constraintLayout3 = c1373r1U2.i;
                    kotlin.jvm.internal.M.o(constraintLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-39, -71, 69, 118, -55, -85, -93, 85}));
                    constraintLayout3.setVisibility(8);
                    return;
                } else {
                    ConstraintLayout constraintLayout4 = c1373r1U2.i;
                    kotlin.jvm.internal.M.o(constraintLayout4, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{126, -119, 88, -9, 41, 7, -38, 87}));
                    constraintLayout4.setVisibility(0);
                    return;
                }
            }
            return;
        }
        C1373r1 c1373r1U3 = U2();
        if (c1373r1U3 != null) {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{126, 85, -2, 97, 121, -16, 6, -69}))) {
                ConstraintLayout constraintLayout5 = c1373r1U3.i;
                kotlin.jvm.internal.M.o(constraintLayout5, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-28, -63, -69, -13, 126, 51, -72, 96}));
                constraintLayout5.setVisibility(8);
                return;
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{-96, 124, -94, -42, -115, -79, -118, 40}))) {
                ConstraintLayout constraintLayout6 = c1373r1U3.i;
                kotlin.jvm.internal.M.o(constraintLayout6, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-104, 108, -66, 119, -99, 62, -31, 56}));
                constraintLayout6.setVisibility(0);
                return;
            }
            FrameLayout frameLayout2 = c1373r1U3.e;
            kotlin.jvm.internal.M.o(frameLayout2, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 39, C0241c.o, 52, 46, 83, 6, 77, C0241c.q, C0241c.D, 1, C0241c.G, 50, 50, 47, 0, 47, 33}, new byte[]{71, -16, -24, 63, 45, -61, -40, C0241c.z}));
            if (frameLayout2.getVisibility() == 0) {
                ConstraintLayout constraintLayout7 = c1373r1U3.i;
                kotlin.jvm.internal.M.o(constraintLayout7, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-35, -34, 101, 69, 56, -25, -75, C0241c.m}));
                constraintLayout7.setVisibility(8);
            } else {
                ConstraintLayout constraintLayout8 = c1373r1U3.i;
                kotlin.jvm.internal.M.o(constraintLayout8, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{126, 62, -116, 32, 127, 9, 2, -107}));
                constraintLayout8.setVisibility(0);
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void g3(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-32, -117, 111, -121, -91, C0241c.E, 40, -28}));
    }

    public void h1() {
        super.h1();
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 0, 35, 28, C0241c.A, 3, 41, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-96, 97, -108, -99, -22, 77, -120, -8}))) {
            P3();
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 43, C0241c.I, 44, 98, 33, 118, 36, 55, 5, 46, 1, 10, 5, 41, C0241c.p, C0241c.A, 35, C0241c.x, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{-7, C0241c.z, 53, -40, -68, 99, 87, -100}))) {
            return;
        }
        O3();
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void h3() {
        V1.a.q(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.j0
            public final Object invoke() {
                return C0972p0.u4(this.a);
            }
        });
    }

    public void m1() {
        super.m1();
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 53, 8, C0241c.z, 35, 102, 58, 58, C0241c.p, 57, C0241c.u, C0241c.z, C0241c.E, 58, 17, C0241c.D, 50, 7, 56, 102, 55, 110, 35, 38, 3, 32, 4}, new byte[]{75, -127, 76, -88, -82, -9, 96, -1}), "K_PRIVACY_POP_UP_WINDOW=" + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 19, 28, 52, C0241c.C, 46, 111, 55, 105, 37, 56, C0241c.B, 58, 3, 10, C0241c.y, 44, C0241c.q, 17, 45, C0241c.q, 50, 120, 45, 110, 53, 89}, new byte[]{91, C0241c.H, -73, 60, 109, -22, 5, 119})));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 55, 36, 38, C0241c.A, 53, 8, 7}, new byte[]{-64, 59, -84, 43, 108, 8, -81, 109}));
        L3(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.N
            public final Object invoke() {
                return C0972p0.m4(this.a);
            }
        });
        com.xiaobu.desktop.utils.U u = this.Y0;
        if (u != null) {
            u.t();
        }
    }

    @Override // com.xiaobu.desktop.ui.fragment.C0953g
    public void onMessageEvent(@U8.l EventBusData eventBusData) {
        z6.b bVar;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-125, -114, 68, -4, 119, 58, 99, -23}));
        super.onMessageEvent(eventBusData);
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 62, 41, 19, 58, 0, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, 28, 36, 101, 56, 117, 43, 49, C0241c.B, 34, 28, 17, 7, 58, 2, C0241c.G, 35, C0241c.z, 42, 115, 44}, new byte[]{-80, -121, -52, -76, -125, 98, -49, 32})) && (bVar = this.Z0) != null) {
            bVar.j();
        }
        com.xiaobu.desktop.utils.U u = this.Y0;
        if (u != null) {
            u.s(eventBusData);
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-101, -4, -90, -2, -12, 79, 3, -62}));
        super.q1(view, bundle);
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 38, 51, 48, 3, 44, 8, 7}, new byte[]{-105, -90, -111, 80, -60, -111, 101, 97}));
        com.xiaobu.desktop.utils.U u = new com.xiaobu.desktop.utils.U();
        this.Y0 = u;
        u.p(U2());
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 55, 72, 36, C0241c.p, 33, 49, 98, 7, 40, 59, 6, 49, 3, 81, 72, 75, C0241c.q, 9, 35, C0241c.z}, new byte[]{105, -34, 110, 107, 126, C0241c.y, -26, 92}));
        com.xiaobu.desktop.utils.U u2 = this.Y0;
        if (u2 != null) {
            u2.q();
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 55, 72, 36, C0241c.p, 33, 49, 98, 55, 36, 54, C0241c.E, 59, 1, 83, C0241c.D, 111, 3, C0241c.o, 48, 79, 33, 48, 35, 1, 56}, new byte[]{117, -56, -52, 8, 7, 63, -58, -8}));
        com.xiaobu.desktop.utils.U u3 = this.Y0;
        if (u3 != null) {
            u3.n();
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 17, 7, 43, 6, 66, 7, 73, 55, 72, 35, 10, 32, 62, 54, 10, 49, 117, 1, 57, C0241c.I, 82, C0241c.E, C0241c.C, C0241c.B, C0241c.o, 38, C0241c.m, 42}, new byte[]{73, -65, -117, -13, 44, -104, -30, -64}));
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 38, 51, 48, 3, 44, 8, 5}, new byte[]{-102, -90, -51, -1, 19, 42, 78, 114}));
        T3();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 38, 51, 48, 3, 44, 8, 5, 69, 8}, new byte[]{103, 74, 69, -115, -10, -44, 124, -43}));
        S3();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 38, 51, 48, 3, 44, 8, 2}, new byte[]{102, -107, C0241c.x, -123, 91, 95, -114, -52}));
        C1219r0.a.m();
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 38, 51, 48, 3, 44, 8, 3}, new byte[]{86, 73, -55, 45, 41, 86, -103, 49}));
        C1373r1 c1373r1U2 = U2();
        if (c1373r1U2 != null && (constraintLayoutA = c1373r1U2.a()) != null) {
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.f0
                @Override // java.lang.Runnable
                public final void run() {
                    C0972p0.r4(this.a);
                }
            });
        }
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, 115, 58, 44, 38, 51, 48, 3, 44, 8, C0241c.z, C0241c.o, 87, C0241c.p}, new byte[]{1, 10, 69, 114, -105, -30, 33, -89}));
    }

    public final void s4(@U8.m i3 i3Var) {
        this.h1 = i3Var;
    }

    public final void t4() {
        t6.a floatNavBarBaseView;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() == null) {
            R3();
            t6.b bVar = this.c1;
            if (bVar != null) {
                bVar.Y(null, com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, C0241c.H, 48, 53, 69, 46, 59, 48, 61, C0241c.H, 67, 5, 92}, new byte[]{111, -29, -22, -49, -75, 122, -1, -84}));
            }
            t6.d dVar = this.d1;
            if (dVar != null) {
                v6.s.d0(dVar, null, 1, null);
            }
        } else {
            t6.b bVar2 = this.c1;
            if (bVar2 != null) {
                bVar2.e();
            }
            t6.d dVar2 = this.d1;
            if (dVar2 != null) {
                dVar2.e();
            }
            this.c1 = null;
            this.d1 = null;
        }
        String strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 19, C0241c.p, 55, C0241c.n, 66, 56, 92, C0241c.B, 5, 46, 28, 32, 60, 45, C0241c.m}, new byte[]{-89, -47, 98, 64, -2, -81, 4, -98});
        CarAccessibilityService companion2 = companion.getInstance();
        CarAccessibilityService companion3 = companion.getInstance();
        LogBuriedPointUtil.r(strA, "initFloatPermission CarAccessibilityService=" + companion2 + "floatNavBarBaseView?.isShowView()" + ((companion3 == null || (floatNavBarBaseView = companion3.getFloatNavBarBaseView()) == null) ? null : Boolean.valueOf(floatNavBarBaseView.J())), null, 4, null);
        if (com.xiaobu.desktop.utils.K.p.isSideslipBack()) {
            try {
                V1 v1 = V1.a;
                androidx.fragment.app.u uVarW1 = W1();
                kotlin.jvm.internal.M.o(uVarW1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{28, 66, -63, C0241c.G, -50, -14, -47, -15}));
                String name = SideslipBackService.class.getName();
                kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.u, 65, -89, -37, 3, -123, 54, 52}));
                if (!v1.u(uVarW1, name)) {
                    W1().startService(new Intent((Context) W1(), (Class<?>) SideslipBackService.class));
                }
            } catch (Exception unused) {
            }
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C}, new byte[]{-106, -5, 93, 48, -94, -122, 121, -105})) && com.xiaobu.desktop.utils.user.c.a.g0()) {
            try {
                V1 v2 = V1.a;
                androidx.fragment.app.u uVarW2 = W1();
                kotlin.jvm.internal.M.o(uVarW2, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{-22, 5, C0241c.m, 34, -14, -68, 51, 102}));
                String name2 = SuspensionBallService.class.getName();
                kotlin.jvm.internal.M.o(name2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-4, 115, -79, C0241c.B, 64, -60, 103, C0241c.m}));
                if (!v2.u(uVarW2, name2)) {
                    W1().startService(new Intent((Context) W1(), (Class<?>) SuspensionBallService.class));
                }
            } catch (Exception unused2) {
            }
        }
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 2, 7, 39, C0241c.G, 35, 105, 58, 118, 63, 38, 3, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{118, -40, C0241c.p, -46, -53, 51, 57, 76}))) {
            try {
                V1 v3 = V1.a;
                androidx.fragment.app.u uVarW3 = W1();
                kotlin.jvm.internal.M.o(uVarW3, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 44, 85, 28, 80, 28, 1, 51, C0241c.z, 123, 123, 108, 75, 104}, new byte[]{32, -113, 60, -70, -123, -85, -14, 127}));
                String name3 = DesktopRoundedCornersService.class.getName();
                kotlin.jvm.internal.M.o(name3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{4, 95, -2, -36, -1, -2, 7, -57}));
                if (v3.u(uVarW3, name3)) {
                    return;
                }
                W1().startService(new Intent((Context) W1(), (Class<?>) DesktopRoundedCornersService.class));
            } catch (Exception unused3) {
            }
        }
    }

    public final void v4(String str, String str2) {
        if (this.h1 == null) {
            this.h1 = new i3();
        }
        if (this.g1 == null) {
            androidx.fragment.app.u uVarY = y();
            this.g1 = uVarY != null ? new s6.b(uVarY) : null;
        }
        s6.b bVar = this.g1;
        if (bVar != null) {
            bVar.m("升级到v" + str + "版本");
            bVar.k(false);
        }
        s6.b bVar2 = this.g1;
        if (bVar2 != null) {
            bVar2.show();
        }
        i3 i3Var = this.h1;
        if (i3Var != null) {
            i3Var.n(str2, true, "DiStyle-" + str + ".apk", new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.c0
                public final Object invoke(Object obj) {
                    return C0972p0.w4(this.a, ((Integer) obj).intValue());
                }
            }, new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.d0
                public final Object invoke() {
                    return C0972p0.x4(this.a);
                }
            }, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.e0
                public final Object invoke(Object obj) {
                    return C0972p0.y4(this.a, (String) obj);
                }
            });
        }
    }
}
