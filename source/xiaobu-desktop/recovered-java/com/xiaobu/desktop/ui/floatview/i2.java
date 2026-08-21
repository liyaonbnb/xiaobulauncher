package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatVoiceLongClickACDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatVoiceLongClickACDialog.kt\ncom/lmy/desktop/ui/floatview/FloatVoiceLongClickACDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,278:1\n1869#2,2:279\n1869#2,2:301\n1543#3,5:281\n1543#3,5:286\n1543#3,5:291\n1543#3,5:296\n*S KotlinDebug\n*F\n+ 1 FloatVoiceLongClickACDialog.kt\ncom/lmy/desktop/ui/floatview/FloatVoiceLongClickACDialog\n*L\n91#1:279,2\n185#1:301,2\n156#1:281,5\n157#1:286,5\n160#1:291,5\n161#1:296,5\n*E\n"})
public final class i2 {
    public boolean a;

    @U8.m
    public WindowManager b;

    @U8.m
    public p6.N0 c;

    @U8.l
    public final DesktopCarInfoData d;

    @U8.m
    public Handler e;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> f;

    @U8.m
    public O7.a<r7.Z0> g;

    public i2() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-4, -116, 116, -80, 115, -121, 49, -66}));
        this.d = desktopCarInfoData;
        this.e = new Handler(Looper.getMainLooper());
        this.f = new ArrayList();
    }

    public static final void i(i2 i2Var) {
        i2Var.o();
    }

    public static final r7.Z0 q(i2 i2Var, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-31, -14, -64, -121, C0241c.y, -58, -125, 36}));
        p6.N0 n0 = i2Var.c;
        if (n0 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iPf = kotlin.collections.A.Pf(i2Var.d.acTemperatureValue, numP1 != null ? numP1.intValue() : 0);
            if (iPf != -1) {
                DesktopCarInfoData desktopCarInfoData = i2Var.d;
                desktopCarInfoData.acTemperatureLeftIndex = iPf;
                desktopCarInfoData.acTemperatureRightIndex = iPf;
                n0.i.setText("当前温度：" + com.xiaobu.desktop.utils.K.p.acTemperatureValue[iPf]);
                n0.i.setTextColor(i2Var.d.isUiMode() ? -16777216 : -1);
                i2Var.h();
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 r(i2 i2Var, String str) {
        int i;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-78, 93, -83, 68, 0, C0241c.p, -98, -55}));
        p6.N0 n0 = i2Var.c;
        if (n0 != null) {
            n0.c.setImageTintList(ColorStateList.valueOf(-16776961));
            Integer numP1 = kotlin.text.J.p1(str);
            switch (numP1 != null ? numP1.intValue() : 0) {
                case 1:
                    i = com.xiaobu.desktop.d.f.a1;
                    break;
                case 2:
                    i = com.xiaobu.desktop.d.f.b1;
                    break;
                case 3:
                    i = com.xiaobu.desktop.d.f.c1;
                    break;
                case 4:
                    i = com.xiaobu.desktop.d.f.d1;
                    break;
                case 5:
                    i = com.xiaobu.desktop.d.f.e1;
                    break;
                case 6:
                    i = com.xiaobu.desktop.d.f.f1;
                    break;
                case 7:
                    i = com.xiaobu.desktop.d.f.g1;
                    break;
                default:
                    n0.c.setImageTintList(ColorStateList.valueOf(com.xiaobu.desktop.utils.K.p.isUiMode() ? -16777216 : -1));
                    i = com.xiaobu.desktop.d.f.Z0;
                    break;
            }
            n0.c.setImageDrawable(App.c.c().getResources().getDrawable(i));
            i2Var.h();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 s(i2 i2Var, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-76, 71, -99, -9, -98, 17, -93, 92}));
        p6.N0 n0 = i2Var.c;
        if (n0 != null) {
            DesktopCarInfoData desktopCarInfoData = i2Var.d;
            Integer numP1 = kotlin.text.J.p1(str);
            desktopCarInfoData.setAcWindLevelValue(numP1 != null ? numP1.intValue() : 0);
            n0.h.setText("当前风量：" + str);
            i2Var.h();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 t(i2 i2Var, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{33, -118, 111, -71, 41, -92, 74, -50}));
        p6.N0 n0 = i2Var.c;
        if (n0 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iPf = kotlin.collections.A.Pf(i2Var.d.acTemperatureValue, numP1 != null ? numP1.intValue() : 0);
            if (iPf != -1) {
                i2Var.d.acTemperatureLeftIndex = iPf;
                n0.i.setText("当前温度：" + com.xiaobu.desktop.utils.K.p.acTemperatureValue[iPf]);
                n0.i.setTextColor(i2Var.d.isUiMode() ? -16777216 : -1);
                i2Var.h();
            }
        }
        return r7.Z0.a;
    }

    public static final void v(i2 i2Var) {
        i2Var.o();
    }

    public final void A(@U8.m WindowManager windowManager) {
        this.b = windowManager;
    }

    public final void B(@U8.m O7.a<r7.Z0> aVar) {
        this.g = aVar;
    }

    public final void C() {
        if (this.b != null) {
            o();
            return;
        }
        this.a = true;
        com.xiaobu.desktop.utils.K.e = true;
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        p();
        this.b = n();
        WindowManager.LayoutParams layoutParamsM = m();
        this.c = p6.N0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.M0, (ViewGroup) null));
        WindowManager windowManager = this.b;
        kotlin.jvm.internal.M.m(windowManager);
        p6.N0 n0 = this.c;
        kotlin.jvm.internal.M.m(n0);
        windowManager.addView(n0.a(), layoutParamsM);
        x();
    }

    public final void g(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.f.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    public final void h() {
        if (this.b != null) {
            Handler handler = this.e;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            Handler handler2 = this.e;
            if (handler2 != null) {
                handler2.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.c2
                    @Override // java.lang.Runnable
                    public final void run() {
                        i2.i(this.a);
                    }
                }, 5000L);
            }
        }
    }

    @U8.m
    public final p6.N0 j() {
        return this.c;
    }

    @U8.m
    public final WindowManager k() {
        return this.b;
    }

    @U8.m
    public final O7.a<r7.Z0> l() {
        return this.g;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams m() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.flags = 67110696;
        layoutParams.format = -3;
        layoutParams.gravity = 51;
        layoutParams.windowAnimations = com.xiaobu.desktop.d.l.c;
        layoutParams.width = C1208o0.c(com.xiaobu.desktop.d.e.v);
        layoutParams.height = -2;
        layoutParams.y = C1208o0.e();
        layoutParams.x = C1208o0.c(com.xiaobu.desktop.d.e.F);
        return layoutParams;
    }

    @U8.l
    public final WindowManager n() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-82, -102, 89, 45, -92, 118, -124, 9}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-89, -71, -12, 38, 74, 40, 63, -103}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-38, 56, C0241c.I, 83, 66, -44, 59, 83}));
        return (WindowManager) systemService;
    }

    public final void o() {
        ConstraintLayout constraintLayoutA;
        com.xiaobu.desktop.utils.K.u = false;
        WindowManager windowManager = this.b;
        if (windowManager != null) {
            p6.N0 n0 = this.c;
            if (((n0 == null || (constraintLayoutA = n0.a()) == null) ? null : constraintLayoutA.getParent()) != null) {
                p6.N0 n1 = this.c;
                kotlin.jvm.internal.M.m(n1);
                windowManager.removeViewImmediate(n1.a());
            }
            this.b = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
            Iterator<T> it = this.f.iterator();
            while (it.hasNext()) {
                r7.c0 c0Var = (r7.c0) it.next();
                com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
            }
            this.f.clear();
        }
        this.a = false;
        com.xiaobu.desktop.utils.K.e = false;
        Handler handler = this.e;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.e = null;
        this.c = null;
        O7.a<r7.Z0> aVar = this.g;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-11, -37, -95, 90, -103, -96, -42, -124}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 35, 38, 3, 42, 1, 10, C0241c.r, 32, 0, 17, 59}, new byte[]{-125, 61, 62, 70, -24, -114, -64, C0241c.r}))) {
            u();
        } else if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{109, 34, 90, -76, 5, -9, 92, 96}))) {
            w();
        }
    }

    public final void p() {
        Iterator<T> it = this.f.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.f.clear();
        try {
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.e2
                public final Object invoke(Object obj) {
                    return i2.r(this.a, (String) obj);
                }
            };
            g(com.xiaobu.desktop.utils.E.Q, lVar);
            g(com.xiaobu.desktop.utils.E.P, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.f2
                public final Object invoke(Object obj) {
                    return i2.s(this.a, (String) obj);
                }
            };
            g(com.xiaobu.desktop.utils.E.n, lVar2);
            g(com.xiaobu.desktop.utils.E.m, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.g2
                public final Object invoke(Object obj) {
                    return i2.t(this.a, (String) obj);
                }
            };
            g(com.xiaobu.desktop.utils.E.h, lVar3);
            g(com.xiaobu.desktop.utils.E.i, lVar3);
            g(com.xiaobu.desktop.utils.E.t, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.h2
                public final Object invoke(Object obj) {
                    return i2.q(this.a, (String) obj);
                }
            });
        } catch (Throwable unused) {
        }
    }

    public final void u() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.m, 5, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.i, 23, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.P, 3, null, 4, null);
        Handler handler = this.e;
        if (handler != null) {
            handler.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.d2
                @Override // java.lang.Runnable
                public final void run() {
                    i2.v(this.a);
                }
            }, 5000L);
        }
    }

    public final void w() {
        int color;
        int color2;
        int color3;
        int color4;
        p6.N0 n0 = this.c;
        if (n0 != null) {
            ImageView imageView = n0.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 35, 36, 59, 5}, new byte[]{C0241c.G, 94, 73, 40, -46, 19, 61, 55}));
            ExtendUtilsKt.Q1(imageView);
            ImageView imageView2 = n0.e;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 36, 59, 38, 45}, new byte[]{-28, 83, 88, C0241c.B, 71, -26, 44, 121}));
            ExtendUtilsKt.Q1(imageView2);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                n0.b.setBackgroundResource(com.xiaobu.desktop.d.f.H0);
                MiSansTextView miSansTextView = n0.h;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{49, 34, 4, -112, 73, 105, 84, -121});
                try {
                    color3 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{123, 94, -88, 74, 123, -72, -80, -5}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-111, 101, -114, -40, -23, 9, 65, C0241c.r}));
                }
                miSansTextView.setTextColor(color3);
                MiSansTextView miSansTextView2 = n0.i;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-52, -35, 33, C0241c.z, -65, -91, 75, -18});
                try {
                    color4 = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{126, -83, -7, -127, 74, -71, 10, -117}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{74, -126, -18, 98, -109, 123, -81, 99}));
                }
                miSansTextView2.setTextColor(color4);
            } else {
                n0.b.setBackgroundResource(com.xiaobu.desktop.d.f.F0);
                MiSansTextView miSansTextView3 = n0.h;
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{124, 103, -7, 39, -10, 52, -71, -36});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.A, C0241c.z, 115, -125, 40, 34, 32, -82}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{49, 124, -79, -38, -101, -122, -95, -68}));
                }
                miSansTextView3.setTextColor(color);
                MiSansTextView miSansTextView4 = n0.i;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-15, 49, 99, 44, 39, -69, C0241c.o, -90});
                try {
                    color2 = Color.parseColor(strA4);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{59, 39, 6, 36, 94, 44, -18, C0241c.y}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-62, -32, -6, 32, -42, C0241c.o, 112, -21}));
                }
                miSansTextView4.setTextColor(color2);
            }
            LottieAnimationView lottieAnimationView = n0.c;
            kotlin.jvm.internal.M.o(lottieAnimationView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 62, 46, 10, 36}, new byte[]{78, 116, -37, -105, 117, -64, -106, -1}));
            ExtendUtilsKt.y1(lottieAnimationView);
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void x() {
        w();
        com.xiaobu.desktop.utils.K.u = true;
        u();
    }

    public final boolean y() {
        return this.a;
    }

    public final void z(@U8.m p6.N0 n0) {
        this.c = n0;
    }
}
