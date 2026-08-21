package com.xiaobu.desktop.utils;

import android.R;
import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.ColorStateList;
import android.database.ContentObserver;
import android.graphics.Color;
import android.graphics.Outline;
import android.net.Uri;
import android.os.Handler;
import android.os.PowerManager;
import android.provider.CarSettings;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.litao.slider.NiftySlider;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.view.IosColumnBrightnessView;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.lang.reflect.Method;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p6.C1378s1;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nHomeControlCenterUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeControlCenterUtils.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1051:1\n141#2,5:1052\n146#2:1059\n1543#2,5:1063\n1543#2,5:1068\n1543#2,5:1075\n1543#2,5:1080\n1543#2,5:1088\n1543#2,5:1093\n1543#2,5:1098\n1543#2,5:1103\n13472#3,2:1057\n1869#4,2:1060\n1869#4:1062\n1870#4:1073\n1869#4:1074\n1870#4:1085\n1869#4,2:1086\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils\n*L\n268#1:1052,5\n268#1:1059\n529#1:1063,5\n531#1:1068,5\n554#1:1075,5\n556#1:1080,5\n780#1:1088,5\n781#1:1093,5\n785#1:1098,5\n786#1:1103,5\n268#1:1057,2\n504#1:1060,2\n527#1:1062\n527#1:1073\n552#1:1074\n552#1:1085\n568#1:1086,2\n*E\n"})
public final class C1139e1 implements G1.b, m3.c, C1165l.d {

    @U8.m
    public C1378s1 a;

    @U8.m
    public Context c;

    @U8.m
    public G1 d;

    @U8.m
    public m3 e;

    @U8.m
    public C1165l f;

    @U8.m
    public b g;

    @U8.m
    public ContentResolver p;

    @U8.m
    public PowerManager r;
    public int u;
    public int v;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> s = new ArrayList();
    public int w = 255;

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.e1$a */
    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(@U8.l View view, @U8.l Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-66, C0241c.o, 3, 66, -21, -64, 123, -54}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{-14, -95, -122, -82, 66, -33, -79, -110}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), App.c.c().getResources().getDimension(com.xiaobu.desktop.d.e.f85h6));
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.e1$b */
    public final class b extends ContentObserver {

        @U8.l
        public final Uri a;

        @U8.l
        public final Uri b;

        @U8.l
        public final Uri c;

        /* JADX INFO: renamed from: com.xiaobu.desktop.utils.e1$b$a */
        @D7.f(c = "com.xiaobu.desktop.utils.HomeControlCenterUtils$BrightnessObserver$onChange$1", f = "HomeControlCenterUtils.kt", i = {}, l = {878}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            int label;

            public a(B7.f<? super a> fVar) {
                super(2, fVar);
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                Object objL = kotlin.coroutines.intrinsics.d.l();
                int i = this.label;
                if (i == 0) {
                    r7.m0.n(obj);
                    this.label = 1;
                    if (kotlinx.coroutines.b0.b(300L, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{77, 53, -110, C0241c.E, 49, 8, C0241c.A, 104}));
                    }
                    r7.m0.n(obj);
                }
                C1204n0.a.a().n();
                return r7.Z0.a;
            }
        }

        public b(Handler handler) {
            super(handler);
            Uri uri = CarSettings.Global.CONTENT_URI;
            Uri uriFor = CarSettings.getUriFor(uri, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{0, -93, 68, -33, 91, 108, -70, -17}));
            kotlin.jvm.internal.M.o(uriFor, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.x, 39, C0241c.m, C0241c.H, 2, 68, 64, C0241c.A, 68, 70, 110}, new byte[]{-19, -107, -126, -25, -56, 58, 88, -33}));
            this.a = uriFor;
            Uri uriFor2 = CarSettings.getUriFor(uri, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 49, 3, 33, 50, 89, C0241c.D, 102, 4, 1, 32, 7, 39}, new byte[]{-83, 126, 87, -49, 113, -103, 55, C0241c.H}));
            kotlin.jvm.internal.M.o(uriFor2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.x, 39, C0241c.m, C0241c.H, 2, 68, 64, C0241c.A, 68, 70, 110}, new byte[]{77, 41, -109, -82, 98, 60, -10, 119}));
            this.b = uriFor2;
            Uri uriFor3 = Settings.System.getUriFor(com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-60, 37, -108, 113, 33, 121, 124, -118}));
            kotlin.jvm.internal.M.o(uriFor3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.x, 39, C0241c.m, C0241c.H, 2, 68, 64, C0241c.A, 68, 70, 110}, new byte[]{-85, -21, 109, 127, -85, -114, 106, -9}));
            this.c = uriFor3;
        }

        public final void a() {
            ContentResolver contentResolver = C1139e1.this.p;
            if (contentResolver != null) {
                contentResolver.unregisterContentObserver(this);
            }
            ContentResolver contentResolver2 = C1139e1.this.p;
            if (contentResolver2 != null) {
                contentResolver2.unregisterContentObserver(this);
            }
            ContentResolver contentResolver3 = C1139e1.this.p;
            if (contentResolver3 != null) {
                contentResolver3.registerContentObserver(this.c, false, this);
            }
            ContentResolver contentResolver4 = C1139e1.this.p;
            if (contentResolver4 != null) {
                contentResolver4.registerContentObserver(this.a, false, this);
            }
            ContentResolver contentResolver5 = C1139e1.this.p;
            if (contentResolver5 != null) {
                contentResolver5.registerContentObserver(this.b, false, this);
            }
        }

        public final void b() {
            ContentResolver contentResolver = C1139e1.this.p;
            if (contentResolver != null) {
                contentResolver.unregisterContentObserver(this);
            }
        }

        public final void c() {
            try {
                int iJ = C1139e1.this.J();
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{34, -101, 5, 3, 69, 125, 38, -12}), "updateBrightness value:" + iJ);
                if (V1.p()) {
                    int i = Settings.System.getInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{113, 95, 124, -23, 110, -1, -113, C0241c.r}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 118, 8, C0241c.E, 34, C0241c.G, 37, 48, 48}, new byte[]{80, 54, -33, -112, -80, -69, -94, 99}), "屏幕亮度变化: " + i);
                }
                if (V1.p()) {
                    int i2 = Settings.System.getInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{41, -100, 46, 80, -29, -32, -32, -33}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E}, new byte[]{51, -13, -119, -42, 52, -111, C0241c.I, 35}), "initViewiosBrightness->" + i2);
                    C1139e1 c1139e1 = C1139e1.this;
                    Context context = c1139e1.c;
                    kotlin.jvm.internal.M.m(context);
                    c1139e1.L(context);
                    int iO = C1139e1.this.O() - C1139e1.this.P();
                    C1378s1 c1378s1 = C1139e1.this.a;
                    if (c1378s1 != null) {
                        c1378s1.w.setParmes(i2 / iO);
                    }
                }
            } catch (Throwable unused) {
            }
        }

        public final void d() {
        }

        public final void e() {
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            onChange(z, null);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z, @U8.m Uri uri) {
            if (z) {
                return;
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 47, 55, 9, 83, 43, 81, C0241c.m, 6, 32, 10, C0241c.D, 33, 39, 8}, new byte[]{86, -89, 117, -51, 79, -68, 2, C0241c.x}), "onChange: " + uri + "\n" + this.a + "\n" + this.b);
            if (kotlin.jvm.internal.M.g(this.a, uri)) {
                kotlinx.coroutines.i.e(kotlinx.coroutines.Q.b(), (B7.j) null, (kotlinx.coroutines.S) null, new a(null), 3, (Object) null);
                C1139e1.this.E0();
            }
            if (this.c.equals(uri)) {
                c();
            } else if (this.b.equals(uri)) {
                d();
                e();
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.e1$c */
    public static final class c implements Runnable {
        public final /* synthetic */ C1378s1 a;

        public c(C1378s1 c1378s1) {
            this.a = c1378s1;
        }

        @Override // java.lang.Runnable
        public final void run() {
            I1.a.h(this.a.f);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.e1$d */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 HomeControlCenterUtils.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1587:1\n288#2,32:1588\n337#2,78:1620\n415#2:1703\n416#2,10:1709\n426#2:1724\n427#2,38:1730\n478#2:1768\n1543#3,5:1698\n1543#3,5:1704\n1543#3,5:1719\n1543#3,5:1725\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils\n*L\n414#1:1698,5\n415#1:1704,5\n425#1:1719,5\n426#1:1725,5\n*E\n"})
    public static final class d implements View.OnClickListener {
        public final /* synthetic */ C1378s1 a;
        public final /* synthetic */ C1139e1 c;

        public d(C1378s1 c1378s1, C1139e1 c1139e1) {
            this.a = c1378s1;
            this.c = c1139e1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int color;
            int color2;
            int color3;
            int color4;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-13, 88, -56, 100, -54, 28, 77, -17}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.t)) {
                try {
                    Context context2 = view.getContext();
                    int i = CarSettings.Global.getInt(context2 != null ? context2.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-125, -50, -117, -99, 68, -118, 59, -6}));
                    K.p.setSysScreenMode(i);
                    if (i == 0) {
                        Context context3 = view.getContext();
                        CarSettings.Global.putInt(context3 != null ? context3.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{38, -93, 50, C0241c.E, -12, 81, 37, -89}), 1);
                        App.a.l(App.c, E.l2, 2, null, 4, null);
                        return;
                    } else if (i == 1) {
                        Context context4 = view.getContext();
                        CarSettings.Global.putInt(context4 != null ? context4.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-82, 41, -106, -72, 72, 109, -85, -115}), 2);
                        App.a.l(App.c, E.l2, 1, null, 4, null);
                        return;
                    } else {
                        if (i != 2) {
                            return;
                        }
                        Context context5 = view.getContext();
                        CarSettings.Global.putInt(context5 != null ? context5.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-99, -39, 47, -16, 1, 7, -69, -48}), 0);
                        return;
                    }
                } catch (Throwable th) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-81, -92, 0, -22, -117, 44, -2, -56}), "sys_screen_mode" + th, null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                if (K.p.isAvhSwitch()) {
                    App.a.l(App.c, E.h2, 0, null, 4, null);
                    return;
                } else {
                    App.a.l(App.c, E.h2, 1, null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.h)) {
                if (K.p.isEspSwitch()) {
                    App.a.l(App.c, E.u2, 0, null, 4, null);
                    return;
                } else {
                    App.a.l(App.c, E.u2, 1, null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.g)) {
                if (K.p.isEpbSwitchSetSetSwitch()) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ia), (Context) null, 1, (Object) null);
                    return;
                } else {
                    App.a.l(App.c, E.q2, 1, null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.l)) {
                App.a.l(App.c, E.n2, !K.p.isHmaSwitch() ? 1 : 0, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.j)) {
                App.a.l(App.c, E.O, 0, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.k)) {
                App.a.l(App.c, E.O, 1, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.e)) {
                App.a.l(App.c, E.s2, K.p.isInsideLightDoorSwitch() ? 1 : 2, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.n)) {
                if (K.p.isLksModeSwitch()) {
                    App.a.l(App.c, E.w2, 0, null, 4, null);
                    return;
                } else {
                    App.a.l(App.c, E.w2, 1, null, 4, null);
                    return;
                }
            }
            if (kotlin.jvm.internal.M.g(view, this.a.r)) {
                App.a.l(App.c, E.f2, K.p.isChildLockRightSwitch() ? 1 : 2, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.p)) {
                App.a.l(App.c, E.d2, K.p.isChildLockLeftSwitch() ? 1 : 2, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.R)) {
                this.a.R.setBackgroundResource(com.xiaobu.desktop.d.f.k7);
                this.a.Y.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView = this.a.R;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-39, -20, -58, -29, 57, 61, 123, -79});
                try {
                    color3 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-41, C0241c.n, -75, C0241c.x, 106, 56, -72, 113}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-87, C0241c.p, -50, C0241c.C, -76, -57, 84, -48}));
                }
                miSansTextView.setTextColor(color3);
                MiSansTextView miSansTextView2 = this.a.Y;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-59, 74, 17, 49, -45, -109, 10, -31});
                try {
                    color4 = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-65, -116, 116, 79, -7, -124, 75, 8}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-35, 69, -69, 91, -109, 33, -11, 119}));
                }
                miSansTextView2.setTextColor(color4);
                App.a.l(App.c, E.t0, 1, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.Y)) {
                this.a.Y.setBackgroundResource(com.xiaobu.desktop.d.f.k7);
                this.a.R.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView3 = this.a.Y;
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{6, 8, 116, -120, -88, 51, -92, -124});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-31, 120, -67, -15, C0241c.y, -64, 121, -92}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{28, -123, 114, 4, -11, 65, 47, -66}));
                }
                miSansTextView3.setTextColor(color);
                MiSansTextView miSansTextView4 = this.a.R;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-4, -102, 67, -70, 92, C0241c.H, -98, 120});
                try {
                    color2 = Color.parseColor(strA4);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-120, -46, -27, 110, 39, -69, -24, 81}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{109, -52, -12, 83, C0241c.E, -3, -77, -56}));
                }
                miSansTextView4.setTextColor(color2);
                App.a.l(App.c, E.t0, 2, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.v)) {
                m3 m3Var = this.c.e;
                if (m3Var != null) {
                    m3Var.l();
                    return;
                }
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.i)) {
                G1 g1 = this.c.d;
                if (g1 != null) {
                    g1.f();
                }
                G1 g2 = this.c.d;
                if (g2 != null) {
                    g2.j(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 34, C0241c.E, 39, 60, 44, 2, 50, 123, 53, 17, 43, 127, 55, 109, 47, 60, C0241c.q, 42, 1, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{6, -1, 19, 43, -39, -77, C0241c.x, 52}));
                    return;
                }
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                C1165l c1165l = this.c.f;
                if (c1165l != null) {
                    c1165l.g();
                    return;
                }
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.m)) {
                App.a.l(App.c, E.C2, !K.p.isIntelligentPilotage() ? 1 : 0, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.f)) {
                if (!K.a.d()) {
                    I1.a.h(this.a.f);
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-38, -33, -46, -40, -57, -12, -83, C0241c.r}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-25, -126, -111, -109, 124, -87, -88, 47})));
                C1378s1 c1378s1 = this.a;
                c1378s1.f.postDelayed(new c(c1378s1), 100L);
            }
        }
    }

    private final void D0(boolean z) {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            if (z) {
                ImageView imageView = c1378s1.J;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 47, 33, 7, 52, 1, 95, C0241c.q, 92, 4, 28, C0241c.A, 6, 63, 58, 54, 4, 38, 48}, new byte[]{-77, 6, 33, 102, 85, 54, 68, 79}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1378s1.J;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 47, 33, 7, 52, 1, 95, C0241c.q, 92, 4, 28, C0241c.A, 6, 63, 58, 54, 4, 38, 48}, new byte[]{125, -124, -87, 57, -114, 115, 97, 52}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    private final void F0(int i) {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            if (i == 0) {
                c1378s1.N.setImageResource(com.xiaobu.desktop.d.f.f202a5);
                c1378s1.e0.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f553v4));
                c1378s1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
            } else if (i == 1) {
                c1378s1.N.setImageResource(com.xiaobu.desktop.d.f.f206c5);
                c1378s1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
                c1378s1.e0.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f489X5));
            } else if (i != 2) {
                c1378s1.N.setImageResource(com.xiaobu.desktop.d.f.f202a5);
                c1378s1.e0.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f553v4));
                c1378s1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
            } else {
                c1378s1.N.setImageResource(com.xiaobu.desktop.d.f.f241o5);
                c1378s1.e0.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f490Y4));
                c1378s1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5));
            }
        }
    }

    private final void G(int i, O7.l<? super String, r7.Z0> lVar) {
        D.a.c(i, lVar);
        this.s.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    private final int K() {
        return !CarSettings.Global.getBoolean(this.p, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 49, 3, 33, 50, 89, C0241c.D, 102, 4, 1, 32, 7, 39}, new byte[]{-56, 113, C0241c.G, 78, C0241c.p, 5, -15, -116})) ? 1 : 0;
    }

    private final int M() {
        try {
            String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, C0241c.z, C0241c.H, 2, 68, 61, 74, C0241c.q, C0241c.D}, new byte[]{-40, -69, 8, -9, -24, -27, -103, 113});
            Class cls = Integer.TYPE;
            Object objInvoke = Settings.System.class.getMethod(strA, ContentResolver.class, String.class, cls, cls).invoke(null, this.p, com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-104, -67, -106, -125, 84, 73, -65, 51}), Integer.valueOf(this.w), -2);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-102, -77, 123, 105, C0241c.I, 60, 81, -79}));
            return ((Integer) objInvoke).intValue();
        } catch (Exception e) {
            e.printStackTrace();
            return this.w;
        }
    }

    private final void T() {
    }

    private final void U() {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            c1378s1.Q.J0(new O7.q() { // from class: com.xiaobu.desktop.utils.R0
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return C1139e1.V((NiftySlider) obj, ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue());
                }
            });
            c1378s1.i.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.S0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C1139e1.W(this.a, view);
                }
            });
            c1378s1.v.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.T0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C1139e1.X(this.a, view);
                }
            });
            c1378s1.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.V0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C1139e1.Y(this.a, view);
                }
            });
            View[] viewArr = {c1378s1.t, c1378s1.h, c1378s1.c, c1378s1.g, c1378s1.l, c1378s1.j, c1378s1.k, c1378s1.e, c1378s1.n, c1378s1.r, c1378s1.p, c1378s1.R, c1378s1.Y, c1378s1.v, c1378s1.i, c1378s1.d, c1378s1.f, c1378s1.m};
            d dVar = new d(c1378s1, this);
            for (int i = 0; i < 18; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(dVar);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 V(NiftySlider niftySlider, int i, boolean z) {
        kotlin.jvm.internal.M.p(niftySlider, com.xiaobu.desktop.e.a(new byte[]{38, 46, C0241c.n, 37, 48, C0241c.r}, new byte[]{28, -62, 75, 59, C0241c.n, -15, 65, -75}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 44, 47, 33, 52, 57, 1, 67, C0241c.o, 122, 2, 9, 41, 8, 54, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I}, new byte[]{-104, 34, 116, 65, 92, -30, -20, 60}), "AC_SOC_TARGET_RANGE_SET---> onIntValueChangeListener" + i);
        App.a.l(App.c, E.M, i, null, 4, null);
        return r7.Z0.a;
    }

    public static final boolean W(C1139e1 c1139e1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{9, 9, -25, -62, 120, -88, 54, -116}));
        c1218q2A.x(context);
        G1 g1 = c1139e1.d;
        if (g1 != null) {
            g1.j(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 34, C0241c.E, 39, 60, 44, 2, 50, 123, 53, 17, 43, 127, 55, 109, 47, 60, C0241c.q, 42, 1, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{-113, 7, -119, C0241c.o, -113, 86, 6, -44}));
        }
        return true;
    }

    public static final boolean X(C1139e1 c1139e1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-12, -61, -103, -21, -115, -21, -59, 44}));
        c1218q2A.x(context);
        m3 m3Var = c1139e1.e;
        if (m3Var == null) {
            return true;
        }
        m3Var.m();
        return true;
    }

    public static final boolean Y(C1139e1 c1139e1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{52, -24, -68, 111, 80, 87, -3, 7}));
        c1218q2A.x(context);
        C1165l c1165l = c1139e1.f;
        if (c1165l == null) {
            return true;
        }
        c1165l.g();
        return true;
    }

    private final void Z() {
        try {
            G1 g1 = new G1(this.c);
            this.d = g1;
            g1.h(this);
        } catch (Exception unused) {
        }
        try {
            m3 m3Var = new m3(this.c);
            this.e = m3Var;
            m3Var.q(this);
        } catch (Exception unused2) {
        }
        try {
            C1165l c1165l = new C1165l(this.c);
            this.f = c1165l;
            c1165l.i(this);
        } catch (Exception unused3) {
        }
    }

    private final void a0() {
        try {
            Context context = this.c;
            this.p = context != null ? context.getContentResolver() : null;
            b bVar = new b(new Handler());
            this.g = bVar;
            bVar.a();
        } catch (Throwable unused) {
        }
    }

    private final void c0() {
        try {
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.utils.X0
                public final Object invoke(Object obj) {
                    return C1139e1.d0(this.a, (String) obj);
                }
            };
            G(E.c2, lVar);
            G(E.d2, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.utils.c1
                public final Object invoke(Object obj) {
                    return C1139e1.e0(this.a, (String) obj);
                }
            };
            G(E.e2, lVar2);
            G(E.f2, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.utils.d1
                public final Object invoke(Object obj) {
                    return C1139e1.f0(this.a, (String) obj);
                }
            };
            G(E.g2, lVar3);
            G(E.h2, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.utils.K0
                public final Object invoke(Object obj) {
                    return C1139e1.g0(this.a, (String) obj);
                }
            };
            G(E.m2, lVar4);
            G(E.n2, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.utils.L0
                public final Object invoke(Object obj) {
                    return C1139e1.h0(this.a, (String) obj);
                }
            };
            G(E.p2, lVar5);
            G(E.q2, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.utils.M0
                public final Object invoke(Object obj) {
                    return C1139e1.i0(this.a, (String) obj);
                }
            };
            G(E.r2, lVar6);
            G(E.s2, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.utils.N0
                public final Object invoke(Object obj) {
                    return C1139e1.j0(this.a, (String) obj);
                }
            };
            G(E.t2, lVar7);
            G(E.u2, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.utils.O0
                public final Object invoke(Object obj) {
                    return C1139e1.k0(this.a, (String) obj);
                }
            };
            G(E.v2, lVar8);
            G(E.w2, lVar8);
            G(E.L, new O7.l() { // from class: com.xiaobu.desktop.utils.P0
                public final Object invoke(Object obj) {
                    return C1139e1.l0(this.a, (String) obj);
                }
            });
            G(E.M, new O7.l() { // from class: com.xiaobu.desktop.utils.Q0
                public final Object invoke(Object obj) {
                    return C1139e1.m0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.utils.Y0
                public final Object invoke(Object obj) {
                    return C1139e1.n0(this.a, (String) obj);
                }
            };
            G(E.s0, lVar9);
            G(E.t0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.utils.Z0
                public final Object invoke(Object obj) {
                    return C1139e1.o0(this.a, (String) obj);
                }
            };
            G(E.x2, lVar10);
            G(E.y2, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.utils.a1
                public final Object invoke(Object obj) {
                    return C1139e1.p0(this.a, (String) obj);
                }
            };
            G(E.B2, lVar11);
            G(E.C2, lVar11);
            G(E.T1, new O7.l() { // from class: com.xiaobu.desktop.utils.b1
                public final Object invoke(Object obj) {
                    return C1139e1.q0(this.a, (String) obj);
                }
            });
        } catch (Throwable unused) {
        }
    }

    public static final r7.Z0 d0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-74, 67, -2, -115, -99, -48, 7, com.google.common.primitives.v.a}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            K.p.setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            C1378s1 c1378s1 = c1139e1.a;
            if (c1378s1 != null && (imageView = c1378s1.L) != null) {
                ExtendUtilsKt.V1(imageView, K.p.isChildLockLeftSwitch());
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-40, 72, -52, 82, 127, -26, -82, -21}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            K.p.setChildLockRightSwitch(Integer.parseInt(str) == 1);
            C1378s1 c1378s1 = c1139e1.a;
            if (c1378s1 != null && (imageView = c1378s1.M) != null) {
                ExtendUtilsKt.V1(imageView, K.p.isChildLockRightSwitch());
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 f0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.p, -7, -11, -93, -72, -65, -111, C0241c.E}));
        K.p.setAvhSwitch(Integer.parseInt(str) == 1);
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null && (imageView = c1378s1.z) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isAvhSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 g0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.n, 44, 77, 98, -50, -97, -42, -49}));
        K.p.setHmaSwitch(Integer.parseInt(str) == 1);
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null && (imageView = c1378s1.E) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isHmaSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 h0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-53, 54, 126, -102, 97, -25, -77, 37}));
        K.p.setEpbSwitchSetSetSwitch(Integer.parseInt(str) == 1);
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null && (imageView = c1378s1.C) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isEpbSwitchSetSetSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{79, C0241c.B, 10, -69, 94, -8, 75, 57}));
        K.p.setInsideLightDoorSwitch(Integer.parseInt(str) == 1);
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null && (imageView = c1378s1.G) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isInsideLightDoorSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{70, -10, -67, C0241c.o, -120, 122, -126, -45}));
        K.p.setEspSwitch(Integer.parseInt(str) == 1);
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null && (imageView = c1378s1.D) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isEspSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 k0(C1139e1 c1139e1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-61, -18, 119, -67, 73, -68, 58, -59}));
        K.p.setLksModeSwitch(Integer.parseInt(str) == 1);
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null && (imageView = c1378s1.K) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isLksModeSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 l0(C1139e1 c1139e1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-100, -66, 101, 87, -8, 58, 68, 19}));
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null) {
            c1378s1.c0.setText(str + "%");
            c1378s1.Q.setValueNoCallBack(Float.parseFloat(str));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 m0(C1139e1 c1139e1, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-108, -13, 59, com.google.common.primitives.v.a, -88, 41, 36, 91}));
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null && (miSansTextView = c1378s1.c0) != null) {
            miSansTextView.setText(str + "%");
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 n0(C1139e1 c1139e1, String str) {
        int color;
        int color2;
        int color3;
        int color4;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{122, 57, -61, -65, -122, 69, -43, 17}));
        K.p.setSocSwitch(Integer.parseInt(str));
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null) {
            if (K.p.getSocSwitch() == 2) {
                c1378s1.Y.setBackgroundResource(com.xiaobu.desktop.d.f.k7);
                c1378s1.R.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView = c1378s1.Y;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-82, 93, 5, -43, C0241c.B, 36, -17, -14});
                try {
                    color3 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-108, -96, 118, -65, -122, -98, -37, -114}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-99, -27, 1, -7, 90, 7, -37, -105}));
                }
                miSansTextView.setTextColor(color3);
                MiSansTextView miSansTextView2 = c1378s1.R;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-12, 92, -51, 4, 61, 93, 42, 101});
                try {
                    color4 = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-115, -96, C0241c.B, 61, 124, 86, -17, -75}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-22, -24, 119, C0241c.r, 63, 36, -66, C0241c.q}));
                }
                miSansTextView2.setTextColor(color4);
            } else {
                c1378s1.R.setBackgroundResource(com.xiaobu.desktop.d.f.k7);
                c1378s1.Y.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView3 = c1378s1.R;
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{62, 89, -63, 63, 44, C0241c.I, 110, -48});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-81, -76, C0241c.E, 32, -72, 38, -97, -2}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-45, -28, 115, C0241c.q, -91, C0241c.u, C0241c.z, 55}));
                }
                miSansTextView3.setTextColor(color);
                MiSansTextView miSansTextView4 = c1378s1.Y;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-65, 35, -40, -92, -32, 117, -19, -117});
                try {
                    color2 = Color.parseColor(strA4);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{19, 10, -80, -51, 17, -124, 67, -30}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{71, -5, -61, -59, -90, -61, 35, 33}));
                }
                miSansTextView4.setTextColor(color2);
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 o0(C1139e1 c1139e1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{121, 88, 60, -4, -85, C0241c.n, 73, 4}));
        K.p.setSysScreenMode(Integer.parseInt(str));
        c1139e1.E0();
        return r7.Z0.a;
    }

    public static final r7.Z0 p0(C1139e1 c1139e1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-6, -39, C0241c.u, 81, -127, 99, 66, -50}));
        K.p.setIntelligentPilotage(Integer.parseInt(str) == 1);
        c1139e1.D0(K.p.isIntelligentPilotage());
        return r7.Z0.a;
    }

    public static final r7.Z0 q0(C1139e1 c1139e1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-101, -4, -88, 96, 35, C0241c.p, -122, -33}));
        C1378s1 c1378s1 = c1139e1.a;
        if (c1378s1 != null) {
            Context context = c1139e1.c;
            kotlin.jvm.internal.M.m(context);
            c1139e1.L(context);
            Integer auto_light_light_low_beam_state = K.p.getAuto_light_light_low_beam_state();
            if (auto_light_light_low_beam_state != null && auto_light_light_low_beam_state.intValue() == 1) {
                c1378s1.x.setParmes((Integer.parseInt(str) - 1.0f) / 10.0f);
            } else {
                c1378s1.x.setParmes((Integer.parseInt(str) - 12.0f) / 10.0f);
            }
        }
        return r7.Z0.a;
    }

    private final void s0() {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            try {
                if (V1.p()) {
                    int i = Settings.System.getInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-13, C0241c.G, -121, 32, -40, -8, 68, -40}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E}, new byte[]{45, -112, 101, 68, -40, -121, -40, -29}), "initViewiosBrightness->" + i);
                    Context context = this.c;
                    kotlin.jvm.internal.M.m(context);
                    L(context);
                    c1378s1.w.setParmes(i / (this.w - this.v));
                }
            } catch (Exception unused) {
            }
            c1378s1.w.setOnProgressChangeListener(new IosColumnBrightnessView.a() { // from class: com.xiaobu.desktop.utils.J0
                public final void a(float f) {
                    C1139e1.t0(this.a, f);
                }
            });
            c1378s1.x.setOnProgressChangeListener(new IosColumnBrightnessView.a() { // from class: com.xiaobu.desktop.utils.U0
                public final void a(float f) {
                    C1139e1.u0(f);
                }
            });
        }
    }

    public static final void t0(C1139e1 c1139e1, float f) {
        Context context = c1139e1.c;
        kotlin.jvm.internal.M.m(context);
        c1139e1.L(context);
        int i = c1139e1.w - c1139e1.v;
        int i2 = (int) (f * i);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E}, new byte[]{-56, -28, -125, 68, -45, -80, -72, 47}), "iosBrightness->" + i2);
        try {
            if (V1.p()) {
                Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{1, 1, -84, 96, -4, -8, 101, -5}), i2);
            } else {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{56, 93, -70, 1, 106, 44, -21, -105}), com.xiaobu.desktop.e.a(new byte[]{-80, -24, -9, -91, -24, -15, -68, -41, -104, -115, -125, -52, 72, -95, -13, -7, -77, -52, -19, -91, -17, -22, -68, -46, -104, -114, -83, -45, -113, -12, -44, -76, -18, -35, -115, -17, -21, -123, -27, -61, -48, -11, -70, -125, -15, -41}, new byte[]{122, -57, -34, -110, 108, -119, 126, -77}), null, 4, null);
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-81, C0241c.G, 51, 85, 36, -31, -120, -61}), "媒体亮度" + e, null, 4, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void u0(float f) {
        int i = (int) (f * 11.0f);
        App.a.l(App.c, E.S1, i, null, 4, null);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E, C0241c.H, 6, 49, 60, 35, 10}, new byte[]{-55, -38, -14, -47, -68, 93, 3, -72}), "iosBrightnessYibiao->" + i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void y0(BlurView blurView, float f, boolean z) {
        String strA;
        App.a aVar = App.c;
        Activity activityA = aVar.a();
        kotlin.jvm.internal.M.m(activityA);
        View viewFindViewById = activityA.getWindow().getDecorView().findViewById(R.id.content);
        kotlin.jvm.internal.M.n(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{-58, -77, 115, 61, 87, -81, -127, 97}));
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        blurView.g(viewGroup, new c7.l(aVar.c())).d(viewGroup.getBackground()).g(f);
        ExtendUtilsKt.k0(blurView);
        blurView.setOutlineProvider(new a());
        byte[] bArr = {118, 113, 87, 7, 19, 36, C0241c.H, 43, 112};
        if (z) {
            // fill-array-data instruction
            bArr[0] = 118;
            bArr[1] = 113;
            bArr[2] = 86;
            bArr[3] = 113;
            bArr[4] = 101;
            bArr[5] = 82;
            bArr[6] = 104;
            bArr[7] = 93;
            bArr[8] = 6;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-25, -110, -64, -89, 88, -71, 63, -69});
        } else {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-81, 90, -68, -54, -35, 109, 63, C0241c.q});
        }
        blurView.e(Color.parseColor(strA));
        blurView.setClipToOutline(true);
        blurView.requestLayout();
    }

    public final void A0(int i) {
        this.w = i;
    }

    public final void B0(int i) {
        this.v = i;
    }

    public final void C0(@U8.m PowerManager powerManager) {
        this.r = powerManager;
    }

    public final void E0() {
        try {
            Context context = this.c;
            F0(CarSettings.Global.getInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-9, 84, 91, 6, -82, -71, -18, -117})));
        } catch (Throwable unused) {
            F0(0);
        }
    }

    public final void G0(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{7, -64, -127, -107, 5, -16, -89, -61}));
        try {
            if (this.a != null) {
                if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{76, 44, -38, C0241c.C, 70, -92, 112, -63}))) {
                    Context context = this.c;
                    CarSettings.Global.putInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-107, -89, 34, 69, -99, 8, -32, 123}), 1);
                    App.a.l(App.c, E.l2, 2, null, 4, null);
                } else {
                    Context context2 = this.c;
                    CarSettings.Global.putInt(context2 != null ? context2.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-114, 53, -40, -50, 5, 95, 5, -37}), 2);
                    App.a.l(App.c, E.l2, 1, null, 4, null);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void H(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38}, new byte[]{-75, 3, -34, -108, 47, 56, 123, 17}));
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-119, -53, 82, -30, -98, -13, 70, 111})) || kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{C0241c.A, 124, 47, 92, 38, 58, -99, -32}))) {
            k(1);
        } else {
            k(0);
        }
    }

    @U8.m
    public final String I(int i, int i2) {
        NumberFormat numberFormat = NumberFormat.getInstance();
        numberFormat.setMaximumFractionDigits(0);
        return numberFormat.format((i / i2) * 100.0f);
    }

    public final int J() {
        int i;
        int iM = M();
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{C0241c.B, 45, -112, -93, -5, 104, 73, C0241c.A}), "getBrightness brightness from db is " + iM);
        if (v0(iM, this.v, this.w)) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{118, 91, C0241c.C, -87, C0241c.C, 19, 90, 4}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E, 103, C0241c.o, 33, 60, 37, C0241c.o, 53, 59, 7, 43, C0241c.H, C0241c.z, 1, 74, 74, 1, 41, C0241c.C, 50, 57, 43, 1}, new byte[]{100, 40, 99, C0241c.D, -16, 99, 32, 66}));
            int i2 = this.u;
            if (i2 == 15 || i2 == 92) {
                Context context = this.c;
                kotlin.jvm.internal.M.m(context);
                if (iM == R(context) && K() == 1) {
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{112, C0241c.u, 125, 99, -31, 81, 39, 67}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E, 103, 67, 115, 60, 49, 69, 40, 59, 66, 52, 2, 65, C0241c.H, 86, 6, 28, 38, 8, 54, 38, 54, 4, 53, 48, 66, 116, 77, 69, C0241c.o, 77, 74, 5, 5, C0241c.G, 58, 50, 42, 17, 47, 48, 17, 43, 62, 83, C0241c.o, 82, 40, 9, 53, 79, 58, 59, 98, 85, 100}, new byte[]{53, 69, 17, 39, C0241c.m, -36, C0241c.H, 97}));
                    return 0;
                }
            }
            iM = this.w;
            i = this.v;
        } else {
            i = this.v;
        }
        return iM - i;
    }

    public final void L(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-82, C0241c.m, 40, 67, 43, -87, 80, 43}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-107, -11, 36, -89, 86, 113, 114, -29}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{-30, -111, 8, -4, 120, 100, 117, C0241c.q}));
        PowerManager powerManager = (PowerManager) systemService;
        try {
            Method method = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.n, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{117, 115, C0241c.A, C0241c.E, -100, 32, -24, C0241c.E}), new Class[0]);
            Method method2 = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 52, C0241c.D, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{-113, -112, 80, -2, -32, 58, 42, -88}), new Class[0]);
            Object objInvoke = method.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-120, 54, 73, -88, 2, 49, C0241c.u, 69}));
            this.v = ((Integer) objInvoke).intValue();
            Object objInvoke2 = method2.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{C0241c.B, -110, -5, 5, -88, -29, -95, 44}));
            this.w = ((Integer) objInvoke2).intValue();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final int N() {
        return this.u;
    }

    public final int O() {
        return this.w;
    }

    public final int P() {
        return this.v;
    }

    public final int Q(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-118, 89, -116, -104, -43, -50, -72, 41}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{66, 59, -14, -53, -55, 52, 49, -73}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{-50, -2, -112, 67, -36, -72, -116, -80}));
        try {
            Object objInvoke = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 52, C0241c.D, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{68, 125, 84, 66, 84, C0241c.u, 57, -109}), new Class[0]).invoke((PowerManager) systemService, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{36, 95, C0241c.D, 9, 77, 121, -39, -27}));
            return ((Integer) objInvoke).intValue();
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }

    public final int R(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-7, -61, -47, -55, -17, 122, -121, 124}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-123, -54, 10, -12, 83, 63, C0241c.B, -97}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{-47, -45, 99, 79, -79, C0241c.B, -121, 6}));
        try {
            Object objInvoke = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.n, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{-78, 109, -64, com.google.common.primitives.v.a, 64, -118, -64, 114}), new Class[0]).invoke((PowerManager) systemService, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{116, -83, -105, -47, -84, -90, C0241c.G, 56}));
            return ((Integer) objInvoke).intValue();
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }

    @U8.m
    public final PowerManager S() {
        return this.r;
    }

    @Override // com.xiaobu.desktop.utils.G1.b
    public void a(int i) {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            if (i == 1) {
                ImageView imageView = c1378s1.F;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 46, 33, 49, 44, C0241c.n, 66, C0241c.o}, new byte[]{10, 103, -90, -91, 43, -59, -52, -68}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1378s1.F;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 46, 33, 49, 44, C0241c.n, 66, C0241c.o}, new byte[]{-13, -81, C0241c.A, C0241c.D, -92, -2, 50, -37}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    public final void b0() {
        char c2;
        int color;
        int color2;
        int color3;
        int color4;
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            for (ConstraintLayout constraintLayout : kotlin.collections.H.U(new ConstraintLayout[]{c1378s1.t, c1378s1.c, c1378s1.y, c1378s1.g, c1378s1.l, c1378s1.q, c1378s1.s, c1378s1.k, c1378s1.j, c1378s1.e, c1378s1.n, c1378s1.p, c1378s1.r, c1378s1.v, c1378s1.i, c1378s1.d, c1378s1.f, c1378s1.m})) {
                if (K.p.isUiMode()) {
                    constraintLayout.setBackgroundResource(com.xiaobu.desktop.d.f.L);
                } else {
                    constraintLayout.setBackgroundResource(com.xiaobu.desktop.d.f.K);
                }
            }
            for (MiSansTextView miSansTextView : kotlin.collections.H.U(new MiSansTextView[]{c1378s1.e0, c1378s1.S, c1378s1.U, c1378s1.a0, c1378s1.W, c1378s1.X, c1378s1.b0, c1378s1.d0, c1378s1.c0, c1378s1.f0, c1378s1.V, c1378s1.T})) {
                if (K.p.isUiMode()) {
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{32, -125, -120, 82, 37, 55, 92, 1});
                    try {
                        color3 = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-98, 121, C0241c.I, 72, -7, C0241c.u, 58, -120}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-118, 123, -90, C0241c.I, -19, -84, 33, 67}));
                    }
                    miSansTextView.setTextColor(color3);
                } else {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-50, -35, C0241c.G, 108, -60, -33, 112, C0241c.x});
                    try {
                        color4 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{64, 97, -94, -3, -68, 87, -102, -65}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-7, 87, 122, -118, -4, 104, -52, -121}));
                    }
                    miSansTextView.setTextColor(color4);
                }
            }
            for (ImageView imageView : kotlin.collections.H.U(new ImageView[]{c1378s1.N, c1378s1.z, c1378s1.D, c1378s1.C, c1378s1.E, c1378s1.H, c1378s1.I, c1378s1.G, c1378s1.K, c1378s1.O, c1378s1.F, c1378s1.A, c1378s1.L, c1378s1.M, c1378s1.B, c1378s1.J})) {
                if (K.p.isUiMode()) {
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{47, -31, C0241c.B, 54, -64, -41, -104, 38});
                    try {
                        color = Color.parseColor(strA3);
                        c2 = 7;
                    } catch (Exception e3) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{8, 58, -62, -45, -38, 111, -83, -82}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                        c2 = 7;
                        color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-20, C0241c.A, -98, 4, 96, 37, -71, -104}));
                    }
                    imageView.setImageTintList(ColorStateList.valueOf(color));
                } else {
                    String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-116, 57, 32, 89, C0241c.n, C0241c.B, C0241c.p, 85});
                    try {
                        color2 = Color.parseColor(strA4);
                    } catch (Exception e7) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{48, -40, 123, -2, -123, -94, -79, 0}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-72, 116, -51, -66, -86, 0, -16, C0241c.y}));
                    }
                    imageView.setImageTintList(ColorStateList.valueOf(color2));
                }
            }
        }
        T();
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void e(int i) {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            if (i == 1) {
                ImageView imageView = c1378s1.O;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 51, C0241c.m, C0241c.m, C0241c.D, 95, 28, 90, 2}, new byte[]{117, 54, -1, 55, -78, com.google.common.primitives.v.a, 97, -124}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1378s1.O;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 51, C0241c.m, C0241c.m, C0241c.D, 95, 28, 90, 2}, new byte[]{2, -111, 84, -93, -106, 65, -90, 64}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void j(@U8.m String str) {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            c1378s1.T.setText(String.valueOf(str));
        }
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void k(int i) {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            if (i == 1) {
                ImageView imageView = c1378s1.A;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 45, 32, 7, 44, 2, 89, 28, 81, 57, 28, 38, C0241c.E, 54}, new byte[]{C0241c.m, -110, -120, -97, -98, 68, -59, -31}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1378s1.A;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 45, 32, 7, 44, 2, 89, 28, 81, 57, 28, 38, C0241c.E, 54}, new byte[]{62, 35, 1, 10, -29, -115, -44, C0241c.D}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void o(@U8.m String str) {
        C1378s1 c1378s1 = this.a;
        if (c1378s1 != null) {
            c1378s1.f0.setText(String.valueOf(str));
        }
    }

    public final void r0(@U8.l Context context, @U8.m C1378s1 c1378s1) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-111, -91, -83, 100, -11, 80, 34, -103}));
        this.a = c1378s1;
        this.c = context;
        kotlin.jvm.internal.M.m(context);
        this.r = (PowerManager) context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-112, 113, -60, 60, -59, -121, 111, -7}));
        try {
            Context context2 = this.c;
            kotlin.jvm.internal.M.m(context2);
            this.u = CarSettings.UserTableData.getSystemInt(context2.getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{56, 45, 1, 36, 57, 61, 46, C0241c.n, 90, C0241c.G, 92}, new byte[]{83, -105, 89, -57, C0241c.I, 76, -21, 4}));
        } catch (Throwable unused) {
        }
        L(context);
        a0();
        U();
        Z();
        s0();
        c0();
    }

    public final boolean v0(int i, int i2, int i3) {
        return i < i2 || i > i3;
    }

    public final void w0() {
        G1 g1 = this.d;
        if (g1 != null) {
            g1.m();
        }
        m3 m3Var = this.e;
        if (m3Var != null) {
            m3Var.s();
        }
        C1165l c1165l = this.f;
        if (c1165l != null) {
            c1165l.m();
        }
        b bVar = this.g;
        if (bVar != null) {
            bVar.b();
        }
        Iterator<T> it = this.s.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.s.clear();
    }

    public final void x0(@U8.l final BlurView blurView, final boolean z, final float f) {
        kotlin.jvm.internal.M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{-7, -106, -97, 63, 76, C0241c.x, 122, -127}));
        blurView.post(new Runnable() { // from class: com.xiaobu.desktop.utils.W0
            @Override // java.lang.Runnable
            public final void run() {
                C1139e1.y0(blurView, f, z);
            }
        });
    }

    public final void z0(int i) {
        this.u = i;
    }
}
