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
import p6.C1388u1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nHomeControlCenterUtils2View.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeControlCenterUtils2View.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils2View\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1058:1\n141#2,5:1059\n146#2:1066\n1543#2,5:1070\n1543#2,5:1075\n1543#2,5:1082\n1543#2,5:1087\n1543#2,5:1095\n1543#2,5:1100\n1543#2,5:1105\n1543#2,5:1110\n13472#3,2:1064\n1869#4,2:1067\n1869#4:1069\n1870#4:1080\n1869#4:1081\n1870#4:1092\n1869#4,2:1093\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils2View.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils2View\n*L\n268#1:1059,5\n268#1:1066\n530#1:1070,5\n532#1:1075,5\n555#1:1082,5\n557#1:1087,5\n788#1:1095,5\n789#1:1100,5\n793#1:1105,5\n794#1:1110,5\n268#1:1064,2\n505#1:1067,2\n528#1:1069\n528#1:1080\n553#1:1081\n553#1:1092\n577#1:1093,2\n*E\n"})
public final class A1 implements G1.b, m3.c, C1165l.d {

    @U8.m
    public C1388u1 a;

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

    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(@U8.l View view, @U8.l Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{61, 48, 2, C0241c.G, 93, -109, -81, 38}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{10, -60, -48, 115, -108, 115, C0241c.G, 5}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), App.c.c().getResources().getDimension(com.xiaobu.desktop.d.e.f85h6));
        }
    }

    public final class b extends ContentObserver {

        @U8.l
        public final Uri a;

        @U8.l
        public final Uri b;

        @U8.l
        public final Uri c;

        @D7.f(c = "com.xiaobu.desktop.utils.HomeControlCenterUtils2View$BrightnessObserver$onChange$1", f = "HomeControlCenterUtils2View.kt", i = {}, l = {885}, m = "invokeSuspend", n = {}, s = {})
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
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{90, 10, -112, 78, -93, -17, -1, -44}));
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
            Uri uriFor = CarSettings.getUriFor(uri, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{3, -7, 68, 6, 47, 72, -99, C0241c.r}));
            kotlin.jvm.internal.M.o(uriFor, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.x, 39, C0241c.m, C0241c.H, 2, 68, 64, C0241c.A, 68, 70, 110}, new byte[]{-37, -74, -114, 58, -104, 123, -112, -21}));
            this.a = uriFor;
            Uri uriFor2 = CarSettings.getUriFor(uri, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 49, 3, 33, 50, 89, C0241c.D, 102, 4, 1, 32, 7, 39}, new byte[]{-66, C0241c.x, -75, -66, 115, -74, -13, 5}));
            kotlin.jvm.internal.M.o(uriFor2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.x, 39, C0241c.m, C0241c.H, 2, 68, 64, C0241c.A, 68, 70, 110}, new byte[]{65, 17, -117, -39, -125, -40, 91, C0241c.n}));
            this.b = uriFor2;
            Uri uriFor3 = Settings.System.getUriFor(com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-24, 116, -48, -61, 66, -11, -9, -25}));
            kotlin.jvm.internal.M.o(uriFor3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.x, 39, C0241c.m, C0241c.H, 2, 68, 64, C0241c.A, 68, 70, 110}, new byte[]{-110, -39, -15, C0241c.x, C0241c.H, -101, -91, 80}));
            this.c = uriFor3;
        }

        public final void a() {
            ContentResolver contentResolver = A1.this.p;
            if (contentResolver != null) {
                contentResolver.unregisterContentObserver(this);
            }
            ContentResolver contentResolver2 = A1.this.p;
            if (contentResolver2 != null) {
                contentResolver2.unregisterContentObserver(this);
            }
            ContentResolver contentResolver3 = A1.this.p;
            if (contentResolver3 != null) {
                contentResolver3.registerContentObserver(this.c, false, this);
            }
            ContentResolver contentResolver4 = A1.this.p;
            if (contentResolver4 != null) {
                contentResolver4.registerContentObserver(this.a, false, this);
            }
            ContentResolver contentResolver5 = A1.this.p;
            if (contentResolver5 != null) {
                contentResolver5.registerContentObserver(this.b, false, this);
            }
        }

        public final void b() {
            ContentResolver contentResolver = A1.this.p;
            if (contentResolver != null) {
                contentResolver.unregisterContentObserver(this);
            }
        }

        public final void c() {
            try {
                int iJ = A1.this.J();
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{45, 117, 2, 125, 38, C0241c.r, 96, C0241c.C}), "updateBrightness value:" + iJ);
                if (V1.p()) {
                    int i = Settings.System.getInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{59, -14, 78, -97, C0241c.y, -84, 76, -78}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 118, 8, C0241c.E, 34, C0241c.G, 37, 48, 48}, new byte[]{84, 124, C0241c.u, 89, -13, C0241c.D, 53, 107}), "屏幕亮度变化: " + i);
                }
                if (V1.p()) {
                    int i2 = Settings.System.getInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-95, -95, -80, 41, -112, C0241c.x, 82, -96}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E}, new byte[]{-115, -51, C0241c.p, -112, -114, -5, 126, -65}), "initViewiosBrightness->" + i2);
                    A1 a1 = A1.this;
                    Context context = a1.c;
                    kotlin.jvm.internal.M.m(context);
                    a1.L(context);
                    int iO = A1.this.O() - A1.this.P();
                    C1388u1 c1388u1 = A1.this.a;
                    if (c1388u1 != null) {
                        c1388u1.w.setParmes(i2 / iO);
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
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 47, 55, 9, 83, 43, 81, C0241c.m, 6, 32, 10, C0241c.D, 33, 39, 8}, new byte[]{84, 91, 77, -28, 85, -90, -110, -19}), "onChange: " + uri + "\n" + this.a + "\n" + this.b);
            if (kotlin.jvm.internal.M.g(this.a, uri)) {
                kotlinx.coroutines.i.e(kotlinx.coroutines.Q.b(), (B7.j) null, (kotlinx.coroutines.S) null, new a(null), 3, (Object) null);
                A1.this.E0();
            }
            if (this.c.equals(uri)) {
                c();
            } else if (this.b.equals(uri)) {
                d();
                e();
            }
        }
    }

    public static final class c implements Runnable {
        public final /* synthetic */ C1388u1 a;

        public c(C1388u1 c1388u1) {
            this.a = c1388u1;
        }

        @Override // java.lang.Runnable
        public final void run() {
            I1.a.h(this.a.f);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 HomeControlCenterUtils2View.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils2View\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1587:1\n288#2,32:1588\n337#2,78:1620\n415#2:1703\n416#2,10:1709\n426#2:1724\n427#2,39:1730\n479#2:1769\n1543#3,5:1698\n1543#3,5:1704\n1543#3,5:1719\n1543#3,5:1725\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils2View.kt\ncom/lmy/desktop/utils/HomeControlCenterUtils2View\n*L\n414#1:1698,5\n415#1:1704,5\n425#1:1719,5\n426#1:1725,5\n*E\n"})
    public static final class d implements View.OnClickListener {
        public final /* synthetic */ C1388u1 a;
        public final /* synthetic */ A1 c;

        public d(C1388u1 c1388u1, A1 a1) {
            this.a = c1388u1;
            this.c = a1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int color;
            int color2;
            int color3;
            int color4;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{19, -13, C0241c.y, -104, 2, 47, 49, 48}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.t)) {
                try {
                    Context context2 = view.getContext();
                    int i = CarSettings.Global.getInt(context2 != null ? context2.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-127, 50, 9, 111, 119, -72, 46, -102}));
                    K.p.setSysScreenMode(i);
                    if (i == 0) {
                        Context context3 = view.getContext();
                        CarSettings.Global.putInt(context3 != null ? context3.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-100, -3, 45, -104, 104, 65, -116, -74}), 1);
                        App.a.l(App.c, E.l2, 2, null, 4, null);
                        return;
                    } else if (i == 1) {
                        Context context4 = view.getContext();
                        CarSettings.Global.putInt(context4 != null ? context4.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{41, 98, 120, 111, -78, -42, 100, -45}), 2);
                        App.a.l(App.c, E.l2, 1, null, 4, null);
                        return;
                    } else {
                        if (i != 2) {
                            return;
                        }
                        Context context5 = view.getContext();
                        CarSettings.Global.putInt(context5 != null ? context5.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{C0241c.D, -81, 113, -92, -109, 34, 17, 78}), 0);
                        return;
                    }
                } catch (Throwable th) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-24, 98, C0241c.m, C0241c.y, -110, -126, C0241c.p, 5}), "sys_screen_mode" + th, null, 4, null);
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
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-27, -3, 91, -46, -37, -6, -61, 86});
                try {
                    color3 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.A, -83, -113, -120, 2, -99, 32, -59}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{81, -61, -120, 0, -63, -24, 116, -54}));
                }
                miSansTextView.setTextColor(color3);
                MiSansTextView miSansTextView2 = this.a.Y;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-68, -48, -47, 52, C0241c.A, 82, -91, C0241c.H});
                try {
                    color4 = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{73, 9, 115, 99, -52, 42, C0241c.C, -66}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-78, 87, 77, 121, 41, 7, -28, 34}));
                }
                miSansTextView2.setTextColor(color4);
                App.a.l(App.c, E.t0, 1, null, 4, null);
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.Y)) {
                this.a.Y.setBackgroundResource(com.xiaobu.desktop.d.f.k7);
                this.a.R.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView3 = this.a.Y;
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-54, -61, 7, 60, 46, C0241c.n, 103, 78});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{107, -82, -90, -18, -52, -32, -51, 55}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{62, -72, -22, 114, 126, -107, -97, -41}));
                }
                miSansTextView3.setTextColor(color);
                MiSansTextView miSansTextView4 = this.a.R;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-71, 19, 77, -64, -101, C0241c.q, -7, -46});
                try {
                    color2 = Color.parseColor(strA4);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-47, C0241c.y, -117, -89, C0241c.q, -106, 90, 19}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{7, -103, 105, -117, -87, com.google.common.primitives.v.a, 110, 38}));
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
                    g2.j(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 34, C0241c.E, 39, 60, 44, 2, 50, 123, 53, 17, 43, 127, 55, 109, 47, 60, C0241c.q, 42, 1, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{17, -126, -36, 58, -57, 102, -37, 82}));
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
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{57, 54, C0241c.n, -55, 57, 47, 62, -20}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-104, -42, -72, -87, -101, 41, 71, 28})));
                C1388u1 c1388u1 = this.a;
                c1388u1.f.postDelayed(new c(c1388u1), 100L);
            }
        }
    }

    private final void G(int i, O7.l<? super String, r7.Z0> lVar) {
        D.a.c(i, lVar);
        this.s.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    private final void T() {
    }

    public static final r7.Z0 V(NiftySlider niftySlider, int i, boolean z) {
        kotlin.jvm.internal.M.p(niftySlider, com.xiaobu.desktop.e.a(new byte[]{38, 46, C0241c.n, 37, 48, C0241c.r}, new byte[]{5, 34, -43, 98, 119, C0241c.o, -94, 84}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 44, 47, 33, 52, 57, 1, 67, C0241c.o, 122, 2, 9, 41, 8, 54, C0241c.C, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I}, new byte[]{com.google.common.primitives.v.a, -104, C0241c.y, 28, 60, 92, -102, -16}), "AC_SOC_TARGET_RANGE_SET---> onIntValueChangeListener" + i);
        App.a.l(App.c, E.M, i, null, 4, null);
        return r7.Z0.a;
    }

    public static final boolean W(A1 a1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-28, -97, 60, -24, -121, -32, 89, com.google.common.primitives.v.a}));
        c1218q2A.x(context);
        G1 g1 = a1.d;
        if (g1 != null) {
            g1.j(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 34, C0241c.E, 39, 60, 44, 2, 50, 123, 53, 17, 43, 127, 55, 109, 47, 60, C0241c.q, 42, 1, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{124, -88, C0241c.n, 93, -106, -72, -59, C0241c.u}));
        }
        return true;
    }

    public static final boolean X(A1 a1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-55, 126, 7, C0241c.C, -126, -110, -10, 54}));
        c1218q2A.x(context);
        m3 m3Var = a1.e;
        if (m3Var == null) {
            return true;
        }
        m3Var.m();
        return true;
    }

    public static final boolean Y(A1 a1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-4, 108, -14, C0241c.o, -99, -121, -25, -6}));
        c1218q2A.x(context);
        C1165l c1165l = a1.f;
        if (c1165l == null) {
            return true;
        }
        c1165l.g();
        return true;
    }

    private final void c0() {
        try {
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.utils.f1
                public final Object invoke(Object obj) {
                    return A1.d0(this.a, (String) obj);
                }
            };
            G(E.c2, lVar);
            G(E.d2, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.utils.v1
                public final Object invoke(Object obj) {
                    return A1.e0(this.a, (String) obj);
                }
            };
            G(E.e2, lVar2);
            G(E.f2, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.utils.w1
                public final Object invoke(Object obj) {
                    return A1.f0(this.a, (String) obj);
                }
            };
            G(E.g2, lVar3);
            G(E.h2, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.utils.x1
                public final Object invoke(Object obj) {
                    return A1.g0(this.a, (String) obj);
                }
            };
            G(E.m2, lVar4);
            G(E.n2, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.utils.y1
                public final Object invoke(Object obj) {
                    return A1.h0(this.a, (String) obj);
                }
            };
            G(E.p2, lVar5);
            G(E.q2, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.utils.z1
                public final Object invoke(Object obj) {
                    return A1.i0(this.a, (String) obj);
                }
            };
            G(E.r2, lVar6);
            G(E.s2, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.utils.g1
                public final Object invoke(Object obj) {
                    return A1.j0(this.a, (String) obj);
                }
            };
            G(E.t2, lVar7);
            G(E.u2, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.utils.h1
                public final Object invoke(Object obj) {
                    return A1.k0(this.a, (String) obj);
                }
            };
            G(E.v2, lVar8);
            G(E.w2, lVar8);
            G(E.L, new O7.l() { // from class: com.xiaobu.desktop.utils.i1
                public final Object invoke(Object obj) {
                    return A1.l0(this.a, (String) obj);
                }
            });
            G(E.M, new O7.l() { // from class: com.xiaobu.desktop.utils.j1
                public final Object invoke(Object obj) {
                    return A1.m0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.utils.q1
                public final Object invoke(Object obj) {
                    return A1.n0(this.a, (String) obj);
                }
            };
            G(E.s0, lVar9);
            G(E.t0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.utils.s1
                public final Object invoke(Object obj) {
                    return A1.o0(this.a, (String) obj);
                }
            };
            G(E.x2, lVar10);
            G(E.y2, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.utils.t1
                public final Object invoke(Object obj) {
                    return A1.p0(this.a, (String) obj);
                }
            };
            G(E.B2, lVar11);
            G(E.C2, lVar11);
            G(E.T1, new O7.l() { // from class: com.xiaobu.desktop.utils.u1
                public final Object invoke(Object obj) {
                    return A1.q0(this.a, (String) obj);
                }
            });
        } catch (Throwable unused) {
        }
    }

    public static final r7.Z0 d0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-117, 91, 65, 104, -115, -77, -60, 87}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            K.p.setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            C1388u1 c1388u1 = a1.a;
            if (c1388u1 != null && (imageView = c1388u1.L) != null) {
                ExtendUtilsKt.V1(imageView, K.p.isChildLockLeftSwitch());
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-18, -114, -124, -56, -30, C0241c.A, -95, 60}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            K.p.setChildLockRightSwitch(Integer.parseInt(str) == 1);
            C1388u1 c1388u1 = a1.a;
            if (c1388u1 != null && (imageView = c1388u1.M) != null) {
                ExtendUtilsKt.V1(imageView, K.p.isChildLockRightSwitch());
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 f0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{57, C0241c.u, -14, -85, -31, 71, -61, -82}));
        K.p.setAvhSwitch(Integer.parseInt(str) == 1);
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null && (imageView = c1388u1.z) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isAvhSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 g0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{33, -118, -30, -85, -89, -39, 2, 6}));
        K.p.setHmaSwitch(Integer.parseInt(str) == 1);
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null && (imageView = c1388u1.E) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isHmaSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 h0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{17, -27, 53, 44, -21, 65, 56, 86}));
        K.p.setEpbSwitchSetSetSwitch(Integer.parseInt(str) == 1);
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null && (imageView = c1388u1.C) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isEpbSwitchSetSetSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{84, 71, 62, 95, 4, 91, -122, 95}));
        K.p.setInsideLightDoorSwitch(Integer.parseInt(str) == 1);
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null && (imageView = c1388u1.G) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isInsideLightDoorSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{45, C0241c.G, 95, -89, -20, 79, 118, -110}));
        K.p.setEspSwitch(Integer.parseInt(str) == 1);
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null && (imageView = c1388u1.D) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isEspSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 k0(A1 a1, String str) {
        ImageView imageView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-125, -11, -91, -90, C0241c.z, -85, 76, 42}));
        K.p.setLksModeSwitch(Integer.parseInt(str) == 1);
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null && (imageView = c1388u1.K) != null) {
            ExtendUtilsKt.V1(imageView, K.p.isLksModeSwitch());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 l0(A1 a1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-127, 96, 98, -118, -29, 123, -30, -11}));
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null) {
            c1388u1.c0.setText(str + "%");
            c1388u1.Q.setValueNoCallBack(Float.parseFloat(str));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 m0(A1 a1, String str) {
        MiSansTextView miSansTextView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-119, 109, -38, -113, C0241c.H, -79, 40, -36}));
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null && (miSansTextView = c1388u1.c0) != null) {
            miSansTextView.setText(str + "%");
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 n0(A1 a1, String str) {
        int color;
        int color2;
        int color3;
        int color4;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-117, -66, -29, 67, -2, -121, 1, C0241c.z}));
        K.p.setSocSwitch(Integer.parseInt(str));
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null) {
            if (K.p.getSocSwitch() == 2) {
                c1388u1.Y.setBackgroundResource(com.xiaobu.desktop.d.f.k7);
                c1388u1.R.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView = c1388u1.Y;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-118, 58, -57, C0241c.I, -29, 40, -58, -105});
                try {
                    color3 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.A, 10, -66, -119, -112, -57, 100, -116}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{7, -124, 51, -39, -80, C0241c.p, -104, -126}));
                }
                miSansTextView.setTextColor(color3);
                MiSansTextView miSansTextView2 = c1388u1.R;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{71, 72, -86, -78, 1, -30, 68, -105});
                try {
                    color4 = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{1, 93, -17, -64, 51, 66, 83, 64}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-49, -28, 115, C0241c.n, -22, -81, -107, 79}));
                }
                miSansTextView2.setTextColor(color4);
            } else {
                c1388u1.R.setBackgroundResource(com.xiaobu.desktop.d.f.k7);
                c1388u1.Y.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView3 = c1388u1.R;
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-105, 9, 71, -33, 77, 82, -73, -76});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-19, -29, -7, 1, 79, -80, -98, -55}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.D, -109, 64, -41, 56, -39, C0241c.u, -94}));
                }
                miSansTextView3.setTextColor(color);
                MiSansTextView miSansTextView4 = c1388u1.Y;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-119, -44, 28, 98, 119, 127, 112, -77});
                try {
                    color2 = Color.parseColor(strA4);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{40, -85, -3, 48, 37, 74, C0241c.y, -33}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-82, 68, 95, -42, 124, -67, 89, -14}));
                }
                miSansTextView4.setTextColor(color2);
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 o0(A1 a1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{57, 102, 44, -43, -70, 60, -116, 43}));
        K.p.setSysScreenMode(Integer.parseInt(str));
        a1.E0();
        return r7.Z0.a;
    }

    public static final r7.Z0 p0(A1 a1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-116, -54, -18, -81, C0241c.z, 54, 104, -27}));
        K.p.setIntelligentPilotage(Integer.parseInt(str) == 1);
        a1.D0(K.p.isIntelligentPilotage());
        return r7.Z0.a;
    }

    public static final r7.Z0 q0(A1 a1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{84, -98, 125, 121, -80, -39, 36, -109}));
        C1388u1 c1388u1 = a1.a;
        if (c1388u1 != null) {
            Context context = a1.c;
            kotlin.jvm.internal.M.m(context);
            a1.L(context);
            Integer auto_light_light_low_beam_state = K.p.getAuto_light_light_low_beam_state();
            if (auto_light_light_low_beam_state != null && auto_light_light_low_beam_state.intValue() == 1) {
                c1388u1.x.setParmes((Integer.parseInt(str) - 1.0f) / 10.0f);
            } else {
                c1388u1.x.setParmes((Integer.parseInt(str) - 12.0f) / 10.0f);
            }
        }
        return r7.Z0.a;
    }

    public static final void t0(A1 a1, float f) {
        Context context = a1.c;
        kotlin.jvm.internal.M.m(context);
        a1.L(context);
        int i = a1.w - a1.v;
        int i2 = (int) (f * i);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E}, new byte[]{-45, C0241c.z, -100, 80, -26, -105, -97, 10}), "iosBrightness->" + i2);
        try {
            if (V1.p()) {
                Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{126, -49, -122, -50, C0241c.x, -50, C0241c.H, -32}), i2);
            } else {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-41, 119, 108, -111, -51, 9, C0241c.m, -7}), com.xiaobu.desktop.e.a(new byte[]{-80, -24, -9, -91, -24, -15, -68, -41, -104, -115, -125, -52, 72, -95, -13, -7, -77, -52, -19, -91, -17, -22, -68, -46, -104, -114, -83, -45, -113, -12, -44, -76, -18, -35, -115, -17, -21, -123, -27, -61, -48, -11, -70, -125, -15, -41}, new byte[]{-15, -44, -67, -70, 8, -26, -77, -70}), null, 4, null);
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-116, C0241c.m, 91, -82, 90, 6, -2, 17}), "媒体亮度" + e, null, 4, null);
        }
    }

    public static final void u0(float f) {
        int i = (int) (f * 11.0f);
        App.a.l(App.c, E.S1, i, null, 4, null);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E, C0241c.H, 6, 49, 60, 35, 10}, new byte[]{-9, -65, -104, -21, -6, -35, -57, C0241c.E}), "iosBrightnessYibiao->" + i);
    }

    public static final void y0(BlurView blurView, float f, boolean z) {
        String strA;
        App.a aVar = App.c;
        Activity activityA = aVar.a();
        kotlin.jvm.internal.M.m(activityA);
        View viewFindViewById = activityA.getWindow().getDecorView().findViewById(R.id.content);
        kotlin.jvm.internal.M.n(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{2, -90, -122, -96, 126, 63, 71, -62}));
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
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-118, -67, 127, -102, -105, 58, 39, -117});
        } else {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{109, -9, 3, 121, -121, -40, -113, -14});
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

    public final void D0(boolean z) {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            if (z) {
                ImageView imageView = c1388u1.J;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 47, 33, 7, 52, 1, 95, C0241c.q, 92, 4, 28, C0241c.A, 6, 63, 58, 54, 4, 38, 48}, new byte[]{88, 70, -41, 70, 93, 111, 105, -118}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1388u1.J;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 47, 33, 7, 52, 1, 95, C0241c.q, 92, 4, 28, C0241c.A, 6, 63, 58, 54, 4, 38, 48}, new byte[]{44, 77, 87, 92, 88, -127, -46, -110}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    public final void E0() {
        try {
            Context context = this.c;
            F0(CarSettings.Global.getInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{116, -107, -93, 42, -98, C0241c.B, 117, -22})));
        } catch (Throwable unused) {
            F0(0);
        }
    }

    public final void F0(int i) {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            if (i == 0) {
                c1388u1.N.setImageResource(com.xiaobu.desktop.d.f.f202a5);
                c1388u1.e0.setText(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -68, -43, -115, -127, -101, -14}, new byte[]{-58, 99, 61, -17, -57, -25, -111, -16}));
                c1388u1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
            } else if (i == 1) {
                c1388u1.N.setImageResource(com.xiaobu.desktop.d.f.f206c5);
                c1388u1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
                c1388u1.e0.setText(com.xiaobu.desktop.e.a(new byte[]{-77, -9, -32, -87, -36, -48, -68, -43, -115, -127, -101, -14}, new byte[]{77, -109, com.google.common.primitives.v.a, 82, 75, -39, -91, -125}));
            } else if (i != 2) {
                c1388u1.N.setImageResource(com.xiaobu.desktop.d.f.f202a5);
                c1388u1.e0.setText(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -68, -43, -115, -127, -101, -14}, new byte[]{53, -118, 78, -66, -11, 38, 87, 123}));
                c1388u1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
            } else {
                c1388u1.N.setImageResource(com.xiaobu.desktop.d.f.f241o5);
                c1388u1.e0.setText(com.xiaobu.desktop.e.a(new byte[]{-77, -11, -44, -87, -36, -48, -68, -43, -115, -127, -101, -14}, new byte[]{-111, 10, -77, 114, 7, -68, 0, -81}));
                c1388u1.N.setPadding((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5));
            }
        }
    }

    public final void G0(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{34, -95, -127, -40, -16, -99, -114, C0241c.E}));
        try {
            if (this.a != null) {
                if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-7, 126, C0241c.n, 42, -37, -66, C0241c.o, -115}))) {
                    Context context = this.c;
                    CarSettings.Global.putInt(context != null ? context.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{84, -72, 117, C0241c.D, 118, -23, -79, -34}), 1);
                    App.a.l(App.c, E.l2, 2, null, 4, null);
                } else {
                    Context context2 = this.c;
                    CarSettings.Global.putInt(context2 != null ? context2.getContentResolver() : null, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-5, -127, 61, -123, 98, -41, -21, 33}), 2);
                    App.a.l(App.c, E.l2, 1, null, 4, null);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void H(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38}, new byte[]{-10, -50, 72, 70, 78, 100, -5, 72}));
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-82, -18, 51, 46, -93, 50, C0241c.B, 64})) || kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-32, 103, -50, -101, -17, 54, 120, 34}))) {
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
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{62, 86, 88, -20, -104, -75, 65, 41}), "getBrightness brightness from db is " + iM);
        if (v0(iM, this.v, this.w)) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{113, 40, -29, -99, 88, -10, 93, 61}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E, 103, C0241c.o, 33, 60, 37, C0241c.o, 53, 59, 7, 43, C0241c.H, C0241c.z, 1, 74, 74, 1, 41, C0241c.C, 50, 57, 43, 1}, new byte[]{C0241c.D, 53, -62, 80, 116, -61, C0241c.B, -60}));
            int i2 = this.u;
            if (i2 == 15 || i2 == 92) {
                Context context = this.c;
                kotlin.jvm.internal.M.m(context);
                if (iM == R(context) && K() == 1) {
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 108, 120, 35, 60, 7, 67, C0241c.E, 77, 41, 7, 41, C0241c.E, 50, 60, 44, 0, 51}, new byte[]{-29, -28, -16, -87, 56, -22, 86, -20}), com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E, 103, 67, 115, 60, 49, 69, 40, 59, 66, 52, 2, 65, C0241c.H, 86, 6, 28, 38, 8, 54, 38, 54, 4, 53, 48, 66, 116, 77, 69, C0241c.o, 77, 74, 5, 5, C0241c.G, 58, 50, 42, 17, 47, 48, 17, 43, 62, 83, C0241c.o, 82, 40, 9, 53, 79, 58, 59, 98, 85, 100}, new byte[]{46, 69, -108, -107, -123, 42, 88, 59}));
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

    public final int K() {
        return !CarSettings.Global.getBoolean(this.p, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 49, 3, 33, 50, 89, C0241c.D, 102, 4, 1, 32, 7, 39}, new byte[]{-5, C0241c.r, 60, 107, -121, -4, 118, 71})) ? 1 : 0;
    }

    public final void L(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-60, 67, 116, -59, -55, -43, -107, 102}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{93, 94, C0241c.G, 77, -61, 46, -39, -57}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{98, 86, -102, -56, -91, 52, 60, 9}));
        PowerManager powerManager = (PowerManager) systemService;
        try {
            Method method = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.n, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{0, -44, 118, -102, -24, -70, 127, 57}), new Class[0]);
            Method method2 = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 52, C0241c.D, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{-115, -53, C0241c.A, 100, 112, -73, -62, -43}), new Class[0]);
            Object objInvoke = method.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{C0241c.E, 97, -48, -31, 32, -97, -91, C0241c.C}));
            this.v = ((Integer) objInvoke).intValue();
            Object objInvoke2 = method2.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-32, -58, -99, -45, -16, 73, -12, 119}));
            this.w = ((Integer) objInvoke2).intValue();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final int M() {
        try {
            String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 8, 59, C0241c.z, C0241c.H, 2, 68, 61, 74, C0241c.q, C0241c.D}, new byte[]{C0241c.u, -77, 117, 53, -66, -86, -28, C0241c.D});
            Class cls = Integer.TYPE;
            Object objInvoke = Settings.System.class.getMethod(strA, ContentResolver.class, String.class, cls, cls).invoke(null, this.p, com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{83, 89, 97, -106, 63, -57, C0241c.u, -69}), Integer.valueOf(this.w), -2);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{60, 55, -115, 125, -44, -13, -42, -102}));
            return ((Integer) objInvoke).intValue();
        } catch (Exception e) {
            e.printStackTrace();
            return this.w;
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
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{112, -10, -21, C0241c.m, 32, -56, 102, -81}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-93, 46, -10, 38, -123, 47, 39, -44}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{-15, 28, -89, -21, -18, 2, -59, -16}));
        try {
            Object objInvoke = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 52, C0241c.D, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{-84, -93, 19, -14, C0241c.q, -50, C0241c.y, -85}), new Class[0]).invoke((PowerManager) systemService, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{73, -33, -3, -74, -51, 36, 91, 0}));
            return ((Integer) objInvoke).intValue();
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }

    public final int R(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{84, -103, -61, 80, 114, -22, -88, -27}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-96, -90, C0241c.B, -19, -111, -70, C0241c.C, -124}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{109, -90, 64, -110, 53, 117, -43, -37}));
        try {
            Object objInvoke = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.n, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{40, -46, 0, -5, 79, 39, -120, -5}), new Class[0]).invoke((PowerManager) systemService, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-85, C0241c.I, 42, 79, -88, -113, -43, 114}));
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

    public final void U() {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            c1388u1.Q.J0(new O7.q() { // from class: com.xiaobu.desktop.utils.n1
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return A1.V((NiftySlider) obj, ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue());
                }
            });
            c1388u1.i.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.o1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return A1.W(this.a, view);
                }
            });
            c1388u1.v.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.p1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return A1.X(this.a, view);
                }
            });
            c1388u1.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.utils.r1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return A1.Y(this.a, view);
                }
            });
            View[] viewArr = {c1388u1.t, c1388u1.h, c1388u1.c, c1388u1.g, c1388u1.l, c1388u1.j, c1388u1.k, c1388u1.e, c1388u1.n, c1388u1.r, c1388u1.p, c1388u1.R, c1388u1.Y, c1388u1.v, c1388u1.i, c1388u1.d, c1388u1.f, c1388u1.m};
            d dVar = new d(c1388u1, this);
            for (int i = 0; i < 18; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(dVar);
                }
            }
        }
    }

    public final void Z() {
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

    @Override // com.xiaobu.desktop.utils.G1.b
    public void a(int i) {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            if (i == 1) {
                ImageView imageView = c1388u1.F;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 46, 33, 49, 44, C0241c.n, 66, C0241c.o}, new byte[]{7, -45, -21, -108, -110, C0241c.o, 10, 48}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1388u1.F;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 46, 33, 49, 44, C0241c.n, 66, C0241c.o}, new byte[]{75, 90, -17, -71, 95, 52, -27, 125}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    public final void a0() {
        try {
            Context context = this.c;
            this.p = context != null ? context.getContentResolver() : null;
            b bVar = new b(new Handler());
            this.g = bVar;
            bVar.a();
        } catch (Throwable unused) {
        }
    }

    public final void b0() {
        int color;
        int color2;
        int color3;
        int color4;
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            for (ConstraintLayout constraintLayout : kotlin.collections.H.U(new ConstraintLayout[]{c1388u1.t, c1388u1.c, c1388u1.y, c1388u1.g, c1388u1.l, c1388u1.q, c1388u1.s, c1388u1.k, c1388u1.j, c1388u1.e, c1388u1.n, c1388u1.p, c1388u1.r, c1388u1.v, c1388u1.i, c1388u1.d, c1388u1.f, c1388u1.m})) {
                if (K.p.isUiMode()) {
                    constraintLayout.setBackgroundResource(com.xiaobu.desktop.d.f.K);
                } else {
                    constraintLayout.setBackgroundResource(com.xiaobu.desktop.d.f.L);
                }
            }
            for (MiSansTextView miSansTextView : kotlin.collections.H.U(new MiSansTextView[]{c1388u1.e0, c1388u1.S, c1388u1.U, c1388u1.a0, c1388u1.W, c1388u1.X, c1388u1.b0, c1388u1.d0, c1388u1.c0, c1388u1.f0, c1388u1.V, c1388u1.T})) {
                if (K.p.isUiMode()) {
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{2, -55, 53, -97, -8, -49, 82, -28});
                    try {
                        color3 = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{41, -115, 67, -14, -22, 66, 79, -67}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-22, -121, -108, 44, -85, 41, 108, -94}));
                    }
                    miSansTextView.setTextColor(color3);
                } else {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{47, 88, 113, 61, 95, -48, 95, 54});
                    try {
                        color4 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{65, -100, 45, 58, 6, -30, 105, 42}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-58, 91, 100, 119, 107, 3, 57, -123}));
                    }
                    miSansTextView.setTextColor(color4);
                }
            }
            for (ImageView imageView : kotlin.collections.H.U(new ImageView[]{c1388u1.N, c1388u1.z, c1388u1.D, c1388u1.C, c1388u1.E, c1388u1.H, c1388u1.I, c1388u1.G, c1388u1.K, c1388u1.O, c1388u1.F, c1388u1.A, c1388u1.L, c1388u1.M, c1388u1.B, c1388u1.J})) {
                if (K.p.isUiMode()) {
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{119, 104, 127, -108, 65, -73, 94, C0241c.A});
                    try {
                        color = Color.parseColor(strA3);
                    } catch (Exception e3) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{78, -114, -94, C0241c.q, -112, -74, -122, -20}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                        color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-109, -8, -85, 107, 73, -122, 97, 106}));
                    }
                    imageView.setImageTintList(ColorStateList.valueOf(color));
                } else {
                    String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{123, 32, 77, -44, 84, -65, 44, -45});
                    try {
                        color2 = Color.parseColor(strA4);
                    } catch (Exception e7) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{7, C0241c.r, 45, 55, 76, 67, 110, 36}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-90, -57, -112, 92, -90, -28, 38, 68}));
                    }
                    imageView.setImageTintList(ColorStateList.valueOf(color2));
                }
            }
        }
        T();
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void e(int i) {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            if (i == 1) {
                ImageView imageView = c1388u1.O;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 51, C0241c.m, C0241c.m, C0241c.D, 95, 28, 90, 2}, new byte[]{-48, -104, -125, -34, -3, 51, 0, 51}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1388u1.O;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 51, C0241c.m, C0241c.m, C0241c.D, 95, 28, 90, 2}, new byte[]{-61, -28, -114, -82, -109, -106, 17, -38}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void j(@U8.m String str) {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            c1388u1.T.setText(String.valueOf(str));
        }
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void k(int i) {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            if (i == 1) {
                ImageView imageView = c1388u1.A;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 45, 32, 7, 44, 2, 89, 28, 81, 57, 28, 38, C0241c.E, 54}, new byte[]{-91, -120, -4, -121, -47, -94, C0241c.z, 97}));
                ExtendUtilsKt.V1(imageView, true);
            } else {
                ImageView imageView2 = c1388u1.A;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 45, 32, 7, 44, 2, 89, 28, 81, 57, 28, 38, C0241c.E, 54}, new byte[]{116, -3, 84, 46, 89, -75, 90, 107}));
                ExtendUtilsKt.V1(imageView2, false);
            }
        }
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void o(@U8.m String str) {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            c1388u1.f0.setText(String.valueOf(str));
        }
    }

    public final void r0(@U8.l Context context, @U8.m C1388u1 c1388u1) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-17, 1, 101, 50, -113, -47, -71, 116}));
        this.a = c1388u1;
        this.c = context;
        kotlin.jvm.internal.M.m(context);
        this.r = (PowerManager) context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-56, 84, -100, 99, -69, 88, -83, 84}));
        try {
            Context context2 = this.c;
            kotlin.jvm.internal.M.m(context2);
            this.u = CarSettings.UserTableData.getSystemInt(context2.getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{56, 45, 1, 36, 57, 61, 46, C0241c.n, 90, C0241c.G, 92}, new byte[]{-14, -96, 104, -45, -106, 88, 109, 28}));
        } catch (Throwable unused) {
        }
        L(context);
        a0();
        U();
        Z();
        s0();
        c0();
    }

    public final void s0() {
        C1388u1 c1388u1 = this.a;
        if (c1388u1 != null) {
            try {
                if (V1.p()) {
                    int i = Settings.System.getInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-51, -123, C0241c.G, 50, -63, 105, 119, -39}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 45, C0241c.z, 3, 39, C0241c.m, 63, 5, 66, 6, 92, C0241c.C, C0241c.E}, new byte[]{-46, 127, -59, 0, 77, 86, C0241c.q, 94}), "initViewiosBrightness->" + i);
                    Context context = this.c;
                    kotlin.jvm.internal.M.m(context);
                    L(context);
                    c1388u1.w.setParmes(i / (this.w - this.v));
                }
            } catch (Exception unused) {
            }
            c1388u1.w.setOnProgressChangeListener(new IosColumnBrightnessView.a() { // from class: com.xiaobu.desktop.utils.l1
                public final void a(float f) {
                    A1.t0(this.a, f);
                }
            });
            c1388u1.x.setOnProgressChangeListener(new IosColumnBrightnessView.a() { // from class: com.xiaobu.desktop.utils.m1
                public final void a(float f) {
                    A1.u0(f);
                }
            });
        }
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
        this.a = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.p = null;
        this.r = null;
        Iterator<T> it = this.s.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.s.clear();
    }

    public final void x0(@U8.l final BlurView blurView, final boolean z, final float f) {
        kotlin.jvm.internal.M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{-114, 69, -44, -39, -16, -73, -63, 108}));
        blurView.post(new Runnable() { // from class: com.xiaobu.desktop.utils.k1
            @Override // java.lang.Runnable
            public final void run() {
                A1.y0(blurView, f, z);
            }
        });
    }

    public final void z0(int i) {
        this.u = i;
    }
}
