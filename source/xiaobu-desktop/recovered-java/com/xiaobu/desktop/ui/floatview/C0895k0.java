package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.wheelpicker.WheelPicker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1329i1;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatAcDiStyleDialogSp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAcDiStyleDialogSp.kt\ncom/lmy/desktop/ui/floatview/FloatAcDiStyleDialogSp\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1345:1\n1869#2,2:1346\n1869#2,2:1348\n257#3,2:1350\n257#3,2:1352\n257#3,2:1354\n257#3,2:1356\n257#3,2:1366\n257#3,2:1368\n257#3,2:1370\n257#3,2:1372\n141#4,5:1358\n146#4:1365\n13472#5,2:1363\n*S KotlinDebug\n*F\n+ 1 FloatAcDiStyleDialogSp.kt\ncom/lmy/desktop/ui/floatview/FloatAcDiStyleDialogSp\n*L\n88#1:1346,2\n217#1:1348,2\n288#1:1350,2\n289#1:1352,2\n290#1:1354,2\n291#1:1356,2\n889#1:1366,2\n891#1:1368,2\n893#1:1370,2\n895#1:1372,2\n333#1:1358,5\n333#1:1365\n333#1:1363,2\n*E\n"})
public final class C0895k0 implements SeekBar.OnSeekBarChangeListener {

    @U8.m
    public WindowManager a;

    @U8.m
    public C1329i1 b;

    @U8.l
    public final DesktopCarInfoData c;

    @U8.m
    public Handler d;

    @U8.l
    public final Runnable e;
    public boolean f;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> g;

    @U8.m
    public O7.a<r7.Z0> h;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.k0$a */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 FloatAcDiStyleDialogSp.kt\ncom/lmy/desktop/ui/floatview/FloatAcDiStyleDialogSp\n*L\n1#1,1587:1\n377#2,399:1588\n*E\n"})
    public static final class a implements View.OnClickListener {
        public final /* synthetic */ C1329i1 c;

        public a(C1329i1 c1329i1) {
            this.c = c1329i1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i;
            int i2;
            int i3 = 4;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-20, C0241c.A, -71, -71, -112, C0241c.x, -112, -2}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            C0895k0.this.D();
            int i7 = 1;
            if (kotlin.jvm.internal.M.g(view, this.c.D) || kotlin.jvm.internal.M.g(view, this.c.Y)) {
                C0895k0 c0895k0 = C0895k0.this;
                c0895k0.r0(com.xiaobu.desktop.utils.E.P1, !c0895k0.c.isAcQuickCleanSwitchState() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.u)) {
                C0895k0 c0895k1 = C0895k0.this;
                c0895k1.r0(com.xiaobu.desktop.utils.E.K1, !c0895k1.c.isAcMaxSwitchState() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.v) || kotlin.jvm.internal.M.g(view, this.c.P)) {
                C0895k0 c0895k2 = C0895k0.this;
                c0895k2.r0(com.xiaobu.desktop.utils.E.e, !c0895k2.c.isAcSwitchState() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.g)) {
                C0895k0 c0895k3 = C0895k0.this;
                c0895k3.r0(com.xiaobu.desktop.utils.E.X, c0895k3.c.isAcAutoSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.f)) {
                C0895k0 c0895k4 = C0895k0.this;
                c0895k4.r0(com.xiaobu.desktop.utils.E.Z, !c0895k4.c.isAcACSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.i)) {
                C0895k0 c0895k5 = C0895k0.this;
                c0895k5.r0(com.xiaobu.desktop.utils.E.c, !c0895k5.c.isAcTemperatureSubControlSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.h) || kotlin.jvm.internal.M.g(view, this.c.O)) {
                C0895k0 c0895k6 = C0895k0.this;
                c0895k6.r0(com.xiaobu.desktop.utils.E.k, !c0895k6.c.isAcFrontDefrostSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.w) || kotlin.jvm.internal.M.g(view, this.c.Q)) {
                C0895k0 c0895k7 = C0895k0.this;
                c0895k7.r0(com.xiaobu.desktop.utils.E.c0, !c0895k7.c.isAcRearDefrostSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.t) || kotlin.jvm.internal.M.g(view, this.c.N)) {
                C0895k0 c0895k8 = C0895k0.this;
                c0895k8.r0(com.xiaobu.desktop.utils.E.w, c0895k8.c.isAcCycleMode() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.j) || kotlin.jvm.internal.M.g(view, this.c.R)) {
                C0895k0 c0895k9 = C0895k0.this;
                c0895k9.r0(com.xiaobu.desktop.utils.E.S, !c0895k9.c.isAcVentilationSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.n)) {
                C0895k0 c0895k10 = C0895k0.this;
                c0895k10.r0(com.xiaobu.desktop.utils.E.n, Math.min(c0895k10.c.getAcWindLevelValue() + 1, 7));
            } else if (kotlin.jvm.internal.M.g(view, this.c.o)) {
                C0895k0 c0895k11 = C0895k0.this;
                c0895k11.r0(com.xiaobu.desktop.utils.E.n, Math.max(c0895k11.c.getAcWindLevelValue() - 1, 1));
            } else if (kotlin.jvm.internal.M.g(view, this.c.k0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.z, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.i0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.z, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.j0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.z, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.c0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.D, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.a0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.D, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.b0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.D, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.o0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.B, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.m0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.B, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.n0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.B, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.g0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.F, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.e0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.F, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.f0)) {
                C0895k0.this.r0(com.xiaobu.desktop.utils.E.F, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.p)) {
                int leftSeatVentilatingState = C0895k0.this.c.getLeftSeatVentilatingState();
                if (leftSeatVentilatingState == 1) {
                    this.c.p.setImageResource(com.xiaobu.desktop.d.f.G1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.z, 2);
                } else if (leftSeatVentilatingState == 2) {
                    this.c.p.setImageResource(com.xiaobu.desktop.d.f.E1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.z, 3);
                } else if (leftSeatVentilatingState == 3) {
                    this.c.p.setImageResource(com.xiaobu.desktop.d.f.F1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.z, 1);
                }
                ImageView imageView = this.c.p;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 62, 92, 4, 28, 46, 3, 50, 33, 43, C0241c.m, 38, 6, 7, 57, C0241c.C, 96, 1, 92, C0241c.G}, new byte[]{-110, 57, 19, C0241c.m, 125, -96, -21, -79}));
                ExtendUtilsKt.O1(imageView, false);
            } else if (kotlin.jvm.internal.M.g(view, this.c.r)) {
                int rightSeatVentilatingState = C0895k0.this.c.getRightSeatVentilatingState();
                if (rightSeatVentilatingState == 1) {
                    this.c.r.setImageResource(com.xiaobu.desktop.d.f.G1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.B, 2);
                } else if (rightSeatVentilatingState == 2) {
                    this.c.r.setImageResource(com.xiaobu.desktop.d.f.E1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.B, 3);
                } else if (rightSeatVentilatingState == 3) {
                    this.c.r.setImageResource(com.xiaobu.desktop.d.f.F1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.B, 1);
                }
                ImageView imageView2 = this.c.r;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 111, C0241c.q, 6, 51, 6, 63, 52, 54, C0241c.n, 47, 50, 49, 61, C0241c.n, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{51, -86, -80, -45, 45, -121, -23, 92}));
                ExtendUtilsKt.O1(imageView2, false);
            } else if (kotlin.jvm.internal.M.g(view, this.c.q)) {
                int leftSeatWarmState = C0895k0.this.c.getLeftSeatWarmState();
                if (leftSeatWarmState == 1) {
                    this.c.q.setImageResource(com.xiaobu.desktop.d.f.D1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.D, 2);
                } else if (leftSeatWarmState == 2) {
                    this.c.q.setImageResource(com.xiaobu.desktop.d.f.A1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.D, 3);
                } else if (leftSeatWarmState == 3) {
                    this.c.q.setImageResource(com.xiaobu.desktop.d.f.C1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.D, 1);
                }
                ImageView imageView3 = this.c.q;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 63, 88, C0241c.B, 5, C0241c.x, 10, 50, 33, C0241c.x, C0241c.n, 36, 34}, new byte[]{-11, -71, -40, 32, -8, 44, 3, -90}));
                ExtendUtilsKt.O1(imageView3, false);
            } else if (kotlin.jvm.internal.M.g(view, this.c.s)) {
                int rightSeatWarmState = C0895k0.this.c.getRightSeatWarmState();
                if (rightSeatWarmState == 1) {
                    this.c.s.setImageResource(com.xiaobu.desktop.d.f.D1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.F, 2);
                } else if (rightSeatWarmState == 2) {
                    this.c.s.setImageResource(com.xiaobu.desktop.d.f.A1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.F, 3);
                } else if (rightSeatWarmState == 3) {
                    this.c.s.setImageResource(com.xiaobu.desktop.d.f.C1);
                    C0895k0.this.r0(com.xiaobu.desktop.utils.E.F, 1);
                }
                ImageView imageView4 = this.c.s;
                kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 110, C0241c.m, C0241c.D, 42, 60, 54, 52, 54, 51, 40, 48, C0241c.y}, new byte[]{55, -36, 4, -48, 43, -42, 125, 64}));
                ExtendUtilsKt.O1(imageView4, false);
            } else if (kotlin.jvm.internal.M.g(view, this.c.x) || kotlin.jvm.internal.M.g(view, this.c.S)) {
                int acWindMode = C0895k0.this.c.getAcWindMode();
                int acWindMode2 = C0895k0.this.c.getAcWindMode();
                if (acWindMode2 == 3) {
                    return;
                }
                if (acWindMode2 == 1) {
                    i7 = 2;
                } else if (acWindMode2 != 2) {
                    if (acWindMode2 == 4) {
                        i7 = 5;
                    } else if (acWindMode2 == 5) {
                        i7 = i3;
                    } else if (acWindMode2 != 6) {
                        i7 = acWindMode2 != 7 ? acWindMode : 6;
                    } else {
                        i3 = 7;
                        i7 = i3;
                    }
                }
                App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i7, null, 4, null);
            } else if (kotlin.jvm.internal.M.g(view, this.c.y) || kotlin.jvm.internal.M.g(view, this.c.T)) {
                int acWindMode3 = C0895k0.this.c.getAcWindMode();
                int acWindMode4 = C0895k0.this.c.getAcWindMode();
                if (acWindMode4 == 1) {
                    return;
                }
                switch (acWindMode4) {
                    case 2:
                        i = 3;
                        break;
                    case 3:
                        i = 2;
                        break;
                    case 4:
                        i = 6;
                        break;
                    case 5:
                        i = 7;
                        break;
                    case 6:
                        i = 4;
                        break;
                    case 7:
                        i = 5;
                        break;
                    default:
                        i = acWindMode3;
                        break;
                }
                App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i, null, 4, null);
            } else if (kotlin.jvm.internal.M.g(view, this.c.z) || kotlin.jvm.internal.M.g(view, this.c.U)) {
                int acWindMode5 = C0895k0.this.c.getAcWindMode();
                int acWindMode6 = C0895k0.this.c.getAcWindMode();
                if (acWindMode6 == 5) {
                    return;
                }
                if (acWindMode6 == 1) {
                    i2 = 7;
                } else if (acWindMode6 == 2) {
                    i2 = 6;
                } else if (acWindMode6 == 3) {
                    i2 = 4;
                } else if (acWindMode6 == 4) {
                    i2 = 3;
                } else if (acWindMode6 != 6) {
                    i2 = acWindMode6 != 7 ? acWindMode5 : 1;
                } else {
                    i2 = 2;
                }
                App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i2, null, 4, null);
            } else if (kotlin.jvm.internal.M.g(view, this.c.B)) {
                App.a.l(App.c, C0895k0.this.c.isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.min(C0895k0.this.c.acTemperatureValue[C0895k0.this.c.acTemperatureLeftIndex] + 1, 33), null, 4, null);
            } else if (kotlin.jvm.internal.M.g(view, this.c.C)) {
                App.a.l(App.c, C0895k0.this.c.isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.max(C0895k0.this.c.acTemperatureValue[C0895k0.this.c.acTemperatureLeftIndex] - 1, 17), null, 4, null);
            } else if (kotlin.jvm.internal.M.g(view, this.c.E)) {
                App.a.l(App.c, C0895k0.this.c.isAcTemperatureSubControlSwitch() ? 10090 : 100902, Math.min(C0895k0.this.c.acTemperatureValue[C0895k0.this.c.acTemperatureRightIndex] + 1, 33), null, 4, null);
            } else if (kotlin.jvm.internal.M.g(view, this.c.F)) {
                App.a.l(App.c, C0895k0.this.c.isAcTemperatureSubControlSwitch() ? 10090 : 100902, Math.max(C0895k0.this.c.acTemperatureValue[C0895k0.this.c.acTemperatureRightIndex] - 1, 17), null, 4, null);
            }
            C0895k0.this.F();
        }
    }

    public C0895k0() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-114, -97, 101, C0241c.x, C0241c.D, 42, -44, -124}));
        this.c = desktopCarInfoData;
        this.d = new Handler(Looper.getMainLooper());
        this.e = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.J
            @Override // java.lang.Runnable
            public final void run() {
                C0895k0.q0(this.a);
            }
        };
        this.g = new ArrayList();
        this.b = C1329i1.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.h1, (ViewGroup) null));
        m0();
    }

    public static final void A0() {
        com.xiaobu.desktop.utils.E.a.h();
    }

    public static final void G(C0895k0 c0895k0) {
        c0895k0.P();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    public static final r7.Z0 S(C0895k0 c0895k0, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{99, -78, 117, -69, -73, -45, C0241c.q, -114}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null) {
                z = numP1.intValue() == 1;
            }
            c0895k0.c.setAcMaxSwitchState(z);
            MiSansTextView miSansTextView = c1329i1.u;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, C0241c.B, 3, 32}, new byte[]{76, 124, -20, -9, -10, -69, -49, -49}));
            ExtendUtilsKt.d1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1329i1.u;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, C0241c.B, 3, 32}, new byte[]{48, 112, -3, 34, -77, 88, 39, 102}));
            c0895k0.v0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public static final r7.Z0 T(C0895k0 c0895k0, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{107, -101, -42, -46, -60, 41, 102, 101}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null) {
                z = numP1.intValue() == 1;
            }
            c0895k0.c.setAcSwitchState(z);
            ImageView imageView = c1329i1.v;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, C0241c.D, C0241c.u, 61, 3, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{-73, -4, -117, -82, 70, 95, 64, -99}));
            ExtendUtilsKt.O1(imageView, z);
            LinearLayout linearLayout = c1329i1.P;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, C0241c.D, C0241c.u, 61, 3, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{-43, 93, 28, 3, -85, -92, -85, -58}));
            ExtendUtilsKt.e1(linearLayout, z);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 U(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.u, 109, C0241c.A, 2, -2, -66, 38, 87}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            boolean z = numP1 != null && numP1.intValue() == 0;
            c0895k0.c.setAcAutoSwitch(z);
            MiSansTextView miSansTextView = c1329i1.g;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, C0241c.A, 44, 2, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{113, 86, -110, -9, 126, -116, 40, C0241c.z}));
            ExtendUtilsKt.f1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1329i1.g;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, C0241c.A, 44, 2, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{65, 92, 116, -104, -48, -49, 9, -89}));
            c0895k0.v0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 V(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{91, -70, -78, 90, -2, -74, -78, -92}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            boolean z = numP1 != null && numP1.intValue() == 1;
            c0895k0.c.setAcACSwitch(z);
            MiSansTextView miSansTextView = c1329i1.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, 33, C0241c.m, C0241c.C, 87, 28, 92, 60, 1, 34, C0241c.B}, new byte[]{43, 105, -73, C0241c.q, -16, C0241c.z, -52, -57}));
            ExtendUtilsKt.g1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1329i1.f;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, 33, C0241c.m, C0241c.C, 87, 28, 92, 60, 1, 34, C0241c.B}, new byte[]{-80, -78, C0241c.D, -102, -57, -4, 105, -9}));
            c0895k0.v0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 W(C0895k0 c0895k0, String str) {
        boolean z = false;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{9, -72, -111, -122, -47, -123, 110, -106}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null && numP1.intValue() == 1) {
                z = true;
            }
            c0895k0.c.setAcTemperatureSubControlSwitch(z);
            MiSansTextView miSansTextView = c1329i1.i;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 6, C0241c.A, 58, 46, 89, 6, 77, C0241c.B, 7, 43, 60, 39, 52, 54, 0, C0241c.A, 60, 7, 47}, new byte[]{C0241c.E, 100, -65, -112, -64, 92, -50, -27}));
            ExtendUtilsKt.d1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1329i1.i;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 6, C0241c.A, 58, 46, 89, 6, 77, C0241c.B, 7, 43, 60, 39, 52, 54, 0, C0241c.A, 60, 7, 47}, new byte[]{42, 8, C0241c.H, 58, -36, 108, -122, -64}));
            c0895k0.v0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    public static final r7.Z0 X(C0895k0 c0895k0, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{42, 104, -40, -39, C0241c.A, -50, -3, -19}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null) {
                z = numP1.intValue() == 1;
            }
            c0895k0.c.setAcFrontDefrostSwitch(z);
            LinearLayout linearLayout = c1329i1.O;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 19, C0241c.r, 55, 3, 66, 44, 92, C0241c.n, C0241c.D, 40, 28, 39, 6, 54, 4, 53, 48, 52, 49, 8, 65}, new byte[]{-3, 80, C0241c.n, C0241c.n, -52, -90, -108, 96}));
            ExtendUtilsKt.g1(linearLayout, z);
            ImageView imageView = c1329i1.h;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 19, C0241c.r, 55, 3, 66, 44, 92, C0241c.n, C0241c.D, 40, 28, 39, 6, 54, 4, 53, 48, 52, 49, 8, 65}, new byte[]{-53, -52, 33, 78, 67, -83, 67, -106}));
            ExtendUtilsKt.O1(imageView, z);
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public static final r7.Z0 Y(C0895k0 c0895k0, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{99, 127, 94, -1, 121, -30, -2, 56}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null) {
                z = numP1.intValue() == 1;
            }
            c0895k0.c.setAcRearDefrostSwitch(z);
            ImageView imageView = c1329i1.w;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 7, 7, 57, C0241c.I, 114, C0241c.o, 95, C0241c.B, 7, 52, C0241c.E, 5, 60, 39, C0241c.u}, new byte[]{51, 56, -38, -110, 64, -32, -113, -14}));
            ExtendUtilsKt.O1(imageView, z);
            LinearLayout linearLayout = c1329i1.Q;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 7, 7, 57, C0241c.I, 114, C0241c.o, 95, C0241c.B, 7, 52, C0241c.E, 5, 60, 39, C0241c.u}, new byte[]{-114, -19, -26, -66, -53, 71, 62, -19}));
            ExtendUtilsKt.f1(linearLayout, z);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Z(C0895k0 c0895k0, String str) {
        boolean z = false;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.E, 37, 33, C0241c.u, C0241c.A, -48, -30, -87}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null && numP1.intValue() == 1) {
                z = true;
            }
            c0895k0.c.setAcVentilationSwitch(z);
            ImageView imageView = c1329i1.j;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 3, 7, 54, C0241c.C, 95, 4, 88, C0241c.H, 1, 40, 1, 0, 33, 35, 17, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{73, -32, -13, 49, 106, -68, -73, -19}));
            ExtendUtilsKt.O1(imageView, z);
            LinearLayout linearLayout = c1329i1.R;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 3, 7, 54, C0241c.C, 95, 4, 88, C0241c.H, 1, 40, 1, 0, 33, 35, 17, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{100, -67, -65, 17, -107, 111, 52, -95}));
            ExtendUtilsKt.e1(linearLayout, z);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 a0(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{17, 46, -90, 51, -77, -65, 66, 68}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            boolean z = numP1 != null && numP1.intValue() == 0;
            c0895k0.c.setAcCycleMode(z);
            ImageView imageView = c1329i1.t;
            imageView.setImageResource(z ? com.xiaobu.desktop.d.f.z1 : com.xiaobu.desktop.d.f.j3);
            kotlin.jvm.internal.M.m(imageView);
            ExtendUtilsKt.O1(imageView, true);
            LinearLayout linearLayout = c1329i1.N;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, C0241c.z, C0241c.E, 59, 1, 83, 37, 86, C0241c.p, C0241c.o, 17, 6, 54, 34}, new byte[]{-126, -23, -111, 43, 3, -73, -126, C0241c.C}));
            ExtendUtilsKt.d1(linearLayout, true);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 b0(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{115, -41, C0241c.D, -14, 69, -22, -112, -79}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            c0895k0.c.setAcWindLevelValue(iIntValue);
            c1329i1.p0.setProgress(iIntValue);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 c0(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-4, -51, -62, -1, 0, 60, 3, -83}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            c0895k0.c.setAcWindMode(iIntValue);
            switch (iIntValue) {
                case 1:
                    ImageView imageView = c1329i1.y;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-14, 63, -107, -126, -91, 111, -15, -99}));
                    ExtendUtilsKt.O1(imageView, true);
                    LinearLayout linearLayout = c1329i1.T;
                    kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{103, 77, -63, -96, -116, 127, 64, -29}));
                    ExtendUtilsKt.e1(linearLayout, true);
                    ImageView imageView2 = c1329i1.x;
                    kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-4, -75, 57, -54, -68, 103, -105, -76}));
                    ExtendUtilsKt.O1(imageView2, false);
                    LinearLayout linearLayout2 = c1329i1.S;
                    kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-90, 127, -57, 1, 62, -45, -17, 2}));
                    ExtendUtilsKt.g1(linearLayout2, false);
                    ImageView imageView3 = c1329i1.z;
                    kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{110, 47, -71, -116, -45, -66, -68, -98}));
                    ExtendUtilsKt.O1(imageView3, false);
                    LinearLayout linearLayout3 = c1329i1.U;
                    kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-6, 56, -90, 45, -31, -120, -73, 96}));
                    ExtendUtilsKt.f1(linearLayout3, false);
                    break;
                case 2:
                    ImageView imageView4 = c1329i1.y;
                    kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-2, -25, 37, 63, -30, 56, -55, 10}));
                    ExtendUtilsKt.O1(imageView4, true);
                    LinearLayout linearLayout4 = c1329i1.T;
                    kotlin.jvm.internal.M.o(linearLayout4, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-27, 88, -125, 76, -93, 120, 77, C0241c.y}));
                    ExtendUtilsKt.e1(linearLayout4, true);
                    ImageView imageView5 = c1329i1.x;
                    kotlin.jvm.internal.M.o(imageView5, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-122, 58, 117, 103, -97, 122, -61, -99}));
                    ExtendUtilsKt.O1(imageView5, true);
                    LinearLayout linearLayout5 = c1329i1.S;
                    kotlin.jvm.internal.M.o(linearLayout5, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{74, 78, -49, -65, -117, -25, C0241c.x, -7}));
                    ExtendUtilsKt.g1(linearLayout5, true);
                    ImageView imageView6 = c1329i1.z;
                    kotlin.jvm.internal.M.o(imageView6, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{71, 52, -55, 97, -83, C0241c.p, -124, 0}));
                    ExtendUtilsKt.O1(imageView6, false);
                    LinearLayout linearLayout6 = c1329i1.U;
                    kotlin.jvm.internal.M.o(linearLayout6, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{35, 45, -94, C0241c.E, C0241c.G, 44, C0241c.I, -99}));
                    ExtendUtilsKt.f1(linearLayout6, false);
                    break;
                case 3:
                    ImageView imageView7 = c1329i1.y;
                    kotlin.jvm.internal.M.o(imageView7, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-3, -20, -28, 107, 5, 86, -67, -68}));
                    ExtendUtilsKt.O1(imageView7, false);
                    LinearLayout linearLayout7 = c1329i1.T;
                    kotlin.jvm.internal.M.o(linearLayout7, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-32, -52, -115, -42, -118, -58, -31, -82}));
                    ExtendUtilsKt.e1(linearLayout7, false);
                    ImageView imageView8 = c1329i1.x;
                    kotlin.jvm.internal.M.o(imageView8, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{7, 63, 71, -103, -51, -127, 41, 37}));
                    ExtendUtilsKt.O1(imageView8, true);
                    LinearLayout linearLayout8 = c1329i1.S;
                    kotlin.jvm.internal.M.o(linearLayout8, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{37, -69, 109, 19, -51, C0241c.E, 36, -47}));
                    ExtendUtilsKt.g1(linearLayout8, true);
                    ImageView imageView9 = c1329i1.z;
                    kotlin.jvm.internal.M.o(imageView9, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-61, -19, -93, 19, -21, 90, -42, -55}));
                    ExtendUtilsKt.O1(imageView9, false);
                    LinearLayout linearLayout9 = c1329i1.U;
                    kotlin.jvm.internal.M.o(linearLayout9, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-112, 48, 36, 9, 126, -1, -76, -72}));
                    ExtendUtilsKt.f1(linearLayout9, false);
                    break;
                case 4:
                    ImageView imageView10 = c1329i1.y;
                    kotlin.jvm.internal.M.o(imageView10, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-62, 60, -4, -38, -65, -99, C0241c.G, -115}));
                    ExtendUtilsKt.O1(imageView10, false);
                    LinearLayout linearLayout10 = c1329i1.T;
                    kotlin.jvm.internal.M.o(linearLayout10, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{28, -87, 5, -77, 81, -105, 97, -89}));
                    ExtendUtilsKt.e1(linearLayout10, false);
                    ImageView imageView11 = c1329i1.x;
                    kotlin.jvm.internal.M.o(imageView11, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-44, 1, -124, -119, 9, -33, 125, -88}));
                    ExtendUtilsKt.O1(imageView11, true);
                    LinearLayout linearLayout11 = c1329i1.S;
                    kotlin.jvm.internal.M.o(linearLayout11, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-2, -7, -84, -65, 62, 78, C0241c.C, 57}));
                    ExtendUtilsKt.g1(linearLayout11, true);
                    ImageView imageView12 = c1329i1.z;
                    kotlin.jvm.internal.M.o(imageView12, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-121, -104, 118, -64, 70, 91, 87, -122}));
                    ExtendUtilsKt.O1(imageView12, true);
                    LinearLayout linearLayout12 = c1329i1.U;
                    kotlin.jvm.internal.M.o(linearLayout12, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-79, -100, C0241c.q, -89, 77, 43, -77, -35}));
                    ExtendUtilsKt.f1(linearLayout12, true);
                    break;
                case 5:
                    ImageView imageView13 = c1329i1.y;
                    kotlin.jvm.internal.M.o(imageView13, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-2, 76, -26, 45, -104, -101, -79, 54}));
                    ExtendUtilsKt.O1(imageView13, false);
                    LinearLayout linearLayout13 = c1329i1.T;
                    kotlin.jvm.internal.M.o(linearLayout13, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-12, 54, 49, -108, 53, -102, -63, 106}));
                    ExtendUtilsKt.e1(linearLayout13, false);
                    ImageView imageView14 = c1329i1.x;
                    kotlin.jvm.internal.M.o(imageView14, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-56, -20, com.google.common.primitives.v.a, 63, -19, -96, -100, 46}));
                    ExtendUtilsKt.O1(imageView14, false);
                    LinearLayout linearLayout14 = c1329i1.S;
                    kotlin.jvm.internal.M.o(linearLayout14, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{80, 46, 122, -20, -98, -52, 71, -121}));
                    ExtendUtilsKt.g1(linearLayout14, false);
                    ImageView imageView15 = c1329i1.z;
                    kotlin.jvm.internal.M.o(imageView15, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-73, -1, 122, 55, -113, C0241c.I, -12, -81}));
                    ExtendUtilsKt.O1(imageView15, true);
                    LinearLayout linearLayout15 = c1329i1.U;
                    kotlin.jvm.internal.M.o(linearLayout15, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{C0241c.B, 78, -114, -61, 95, 50, -100, -38}));
                    ExtendUtilsKt.f1(linearLayout15, true);
                    break;
                case 6:
                    ImageView imageView16 = c1329i1.y;
                    kotlin.jvm.internal.M.o(imageView16, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-23, -117, 65, -65, -118, com.google.common.primitives.v.a, 81, C0241c.o}));
                    ExtendUtilsKt.O1(imageView16, true);
                    LinearLayout linearLayout16 = c1329i1.T;
                    kotlin.jvm.internal.M.o(linearLayout16, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{62, 52, 39, -127, 99, 88, 110, -60}));
                    ExtendUtilsKt.e1(linearLayout16, true);
                    ImageView imageView17 = c1329i1.x;
                    kotlin.jvm.internal.M.o(imageView17, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{94, 83, 104, 73, 62, 42, -100, -62}));
                    ExtendUtilsKt.O1(imageView17, true);
                    LinearLayout linearLayout17 = c1329i1.S;
                    kotlin.jvm.internal.M.o(linearLayout17, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-93, 42, -4, -38, -12, 17, 74, -46}));
                    ExtendUtilsKt.g1(linearLayout17, true);
                    ImageView imageView18 = c1329i1.z;
                    kotlin.jvm.internal.M.o(imageView18, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{C0241c.A, -122, -101, -123, 117, -29, C0241c.p, 32}));
                    ExtendUtilsKt.O1(imageView18, true);
                    LinearLayout linearLayout18 = c1329i1.U;
                    kotlin.jvm.internal.M.o(linearLayout18, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-103, -25, -108, 60, 102, 40, 6, -76}));
                    ExtendUtilsKt.f1(linearLayout18, true);
                    break;
                case 7:
                    ImageView imageView19 = c1329i1.y;
                    kotlin.jvm.internal.M.o(imageView19, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{C0241c.G, 40, 94, 89, -29, -110, 59, -3}));
                    ExtendUtilsKt.O1(imageView19, true);
                    LinearLayout linearLayout19 = c1329i1.T;
                    kotlin.jvm.internal.M.o(linearLayout19, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-100, -62, -109, C0241c.q, -23, -70, -11, 114}));
                    ExtendUtilsKt.e1(linearLayout19, true);
                    ImageView imageView20 = c1329i1.x;
                    kotlin.jvm.internal.M.o(imageView20, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-21, -88, 94, 39, -18, -6, -28, 65}));
                    ExtendUtilsKt.O1(imageView20, false);
                    LinearLayout linearLayout20 = c1329i1.S;
                    kotlin.jvm.internal.M.o(linearLayout20, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{4, 109, C0241c.p, -97, -73, 9, 36, -114}));
                    ExtendUtilsKt.g1(linearLayout20, false);
                    ImageView imageView21 = c1329i1.z;
                    kotlin.jvm.internal.M.o(imageView21, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-41, C0241c.H, 103, -108, -55, 6, C0241c.p, -59}));
                    ExtendUtilsKt.O1(imageView21, true);
                    LinearLayout linearLayout21 = c1329i1.U;
                    kotlin.jvm.internal.M.o(linearLayout21, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-36, -55, -28, 71, 10, 94, 113, -88}));
                    ExtendUtilsKt.f1(linearLayout21, true);
                    break;
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 d0(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-98, 114, 47, 1, -17, 73, -66, 46}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            int iPf = kotlin.collections.A.Pf(c0895k0.c.acTemperatureValue, iIntValue);
            if (iPf != -1) {
                c0895k0.c.acTemperatureLeftIndex = iPf;
                Integer num = I.i.a().get(Integer.valueOf(iIntValue));
                if (num != null) {
                    c1329i1.z0.setSelectedItemPosition(num.intValue());
                }
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-95, -118, -86, 8, C0241c.q, 79, -49, 55}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            int iPf = kotlin.collections.A.Pf(c0895k0.c.acTemperatureValue, iIntValue);
            if (iPf != -1) {
                c0895k0.c.acTemperatureRightIndex = iPf;
                Integer num = I.i.a().get(Integer.valueOf(iIntValue));
                if (num != null) {
                    c1329i1.A0.setSelectedItemPosition(num.intValue());
                }
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 f0(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-120, 109, -63, 104, -74, -9, C0241c.o, C0241c.p}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            int iPf = kotlin.collections.A.Pf(c0895k0.c.acTemperatureValue, iIntValue);
            if (iPf != -1) {
                DesktopCarInfoData desktopCarInfoData = c0895k0.c;
                desktopCarInfoData.acTemperatureLeftIndex = iPf;
                desktopCarInfoData.acTemperatureRightIndex = iPf;
                Integer num = I.i.a().get(Integer.valueOf(iIntValue));
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    c1329i1.z0.setSelectedItemPosition(iIntValue2);
                    c1329i1.A0.setSelectedItemPosition(iIntValue2);
                }
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 g0(C0895k0 c0895k0, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-72, C0241c.G, 113, 44, -10, -88, -19, -32}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            c0895k0.c.setLeftSeatVentilatingState(iIntValue);
            if (iIntValue == 2) {
                x0Var = new r7.x0(Integer.valueOf(com.xiaobu.desktop.d.f.F1), Boolean.TRUE, Boolean.FALSE);
            } else if (iIntValue != 3) {
                Integer numValueOf = Integer.valueOf(com.xiaobu.desktop.d.f.E1);
                Boolean bool = Boolean.FALSE;
                x0Var = new r7.x0(numValueOf, bool, bool);
            } else {
                Integer numValueOf2 = Integer.valueOf(com.xiaobu.desktop.d.f.G1);
                Boolean bool2 = Boolean.TRUE;
                x0Var = new r7.x0(numValueOf2, bool2, bool2);
            }
            int iIntValue2 = ((Number) x0Var.component1()).intValue();
            boolean zBooleanValue = ((Boolean) x0Var.component2()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) x0Var.component3()).booleanValue();
            c1329i1.p.setImageResource(iIntValue2);
            c1329i1.I.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1329i1.i0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 83}, new byte[]{28, -30, C0241c.p, -48, 117, -49, -116, -40}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1329i1.j0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 80}, new byte[]{37, -66, -20, 56, -116, -86, 9, 122}));
            ExtendUtilsKt.g1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1329i1.u0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 83}, new byte[]{-74, -62, 72, -102, 53, C0241c.D, 99, -4}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1329i1.v0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 80}, new byte[]{46, -38, -72, -101, 1, -119, -123, 44}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1329i1.p;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 62, 92, 4, 28, 46, 3, 50, 33, 43, C0241c.m, 38, 6, 7, 57, C0241c.C, 96, 1, 92, C0241c.G}, new byte[]{-124, 75, 84, 80, -111, C0241c.D, 83, -104}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 h0(C0895k0 c0895k0, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-13, 73, 92, -114, 50, 125, -74, 63}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            c0895k0.c.setRightSeatVentilatingState(iIntValue);
            if (iIntValue == 2) {
                x0Var = new r7.x0(Integer.valueOf(com.xiaobu.desktop.d.f.F1), Boolean.TRUE, Boolean.FALSE);
            } else if (iIntValue != 3) {
                Integer numValueOf = Integer.valueOf(com.xiaobu.desktop.d.f.E1);
                Boolean bool = Boolean.FALSE;
                x0Var = new r7.x0(numValueOf, bool, bool);
            } else {
                Integer numValueOf2 = Integer.valueOf(com.xiaobu.desktop.d.f.G1);
                Boolean bool2 = Boolean.TRUE;
                x0Var = new r7.x0(numValueOf2, bool2, bool2);
            }
            int iIntValue2 = ((Number) x0Var.component1()).intValue();
            boolean zBooleanValue = ((Boolean) x0Var.component2()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) x0Var.component3()).booleanValue();
            c1329i1.r.setImageResource(iIntValue2);
            c1329i1.J.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1329i1.m0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 105}, new byte[]{-86, 62, 119, -114, 102, -12, C0241c.p, -64}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1329i1.n0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 106}, new byte[]{-20, -15, -47, -124, 64, -76, 124, 4}));
            ExtendUtilsKt.f1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1329i1.w0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 105}, new byte[]{4, 66, -74, -82, 123, -10, -119, -2}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1329i1.x0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 106}, new byte[]{83, 5, -91, -104, 98, -56, 87, -12}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1329i1.r;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 111, C0241c.q, 6, 51, 6, 63, 52, 54, C0241c.n, 47, 50, 49, 61, C0241c.n, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{34, -87, 91, -32, -9, 35, 71, 51}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(C0895k0 c0895k0, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{75, 35, -1, -108, 69, 118, 105, -120}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            c0895k0.c.setLeftSeatWarmState(iIntValue);
            if (iIntValue == 2) {
                x0Var = new r7.x0(Integer.valueOf(com.xiaobu.desktop.d.f.C1), Boolean.TRUE, Boolean.FALSE);
            } else if (iIntValue != 3) {
                Integer numValueOf = Integer.valueOf(com.xiaobu.desktop.d.f.B1);
                Boolean bool = Boolean.FALSE;
                x0Var = new r7.x0(numValueOf, bool, bool);
            } else {
                Integer numValueOf2 = Integer.valueOf(com.xiaobu.desktop.d.f.D1);
                Boolean bool2 = Boolean.TRUE;
                x0Var = new r7.x0(numValueOf2, bool2, bool2);
            }
            int iIntValue2 = ((Number) x0Var.component1()).intValue();
            boolean zBooleanValue = ((Boolean) x0Var.component2()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) x0Var.component3()).booleanValue();
            c1329i1.q.setImageResource(iIntValue2);
            c1329i1.G.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1329i1.a0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 115}, new byte[]{-51, 119, 7, C0241c.H, -120, 84, 106, 126}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1329i1.b0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 112}, new byte[]{78, -28, 1, 108, -127, 82, 61, 32}));
            ExtendUtilsKt.g1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1329i1.q0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 115}, new byte[]{C0241c.r, -43, C0241c.u, -100, C0241c.o, 9, 60, -38}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1329i1.r0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 112}, new byte[]{C0241c.G, 45, -59, 79, 69, -45, -109, 19}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1329i1.q;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 63, 88, C0241c.B, 5, C0241c.x, 10, 50, 33, C0241c.x, C0241c.n, 36, 34}, new byte[]{-123, 108, 67, -72, -18, 5, 88, 17}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(C0895k0 c0895k0, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{124, -17, 54, 126, -66, -89, -42, 65}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            c0895k0.c.setRightSeatWarmState(iIntValue);
            if (iIntValue == 2) {
                x0Var = new r7.x0(Integer.valueOf(com.xiaobu.desktop.d.f.C1), Boolean.TRUE, Boolean.FALSE);
            } else if (iIntValue != 3) {
                Integer numValueOf = Integer.valueOf(com.xiaobu.desktop.d.f.B1);
                Boolean bool = Boolean.FALSE;
                x0Var = new r7.x0(numValueOf, bool, bool);
            } else {
                Integer numValueOf2 = Integer.valueOf(com.xiaobu.desktop.d.f.D1);
                Boolean bool2 = Boolean.TRUE;
                x0Var = new r7.x0(numValueOf2, bool2, bool2);
            }
            int iIntValue2 = ((Number) x0Var.component1()).intValue();
            boolean zBooleanValue = ((Boolean) x0Var.component2()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) x0Var.component3()).booleanValue();
            c1329i1.s.setImageResource(iIntValue2);
            c1329i1.H.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1329i1.e0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 84}, new byte[]{-109, -98, -19, -108, -1, -69, -39, 66}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1329i1.f0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 87}, new byte[]{88, 112, -92, 87, 113, 76, 33, 86}));
            ExtendUtilsKt.f1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1329i1.s0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 84}, new byte[]{-20, -122, 85, -102, 89, 74, -74, 51}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1329i1.t0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 87}, new byte[]{49, -49, -109, C0241c.o, -72, C0241c.A, com.google.common.primitives.v.a, -55}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1329i1.s;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 110, C0241c.m, C0241c.D, 42, 60, 54, 52, 54, 51, 40, 48, C0241c.y}, new byte[]{-58, -47, -99, 72, -16, 33, -65, C0241c.o}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 k0(C0895k0 c0895k0, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-57, 70, -111, 67, -73, 65, 83, -8}));
        C1329i1 c1329i1 = c0895k0.b;
        if (c1329i1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            boolean z = numP1 != null && numP1.intValue() == 1;
            c0895k0.c.setAcQuickCleanSwitchState(z);
            LinearLayout linearLayout = c1329i1.Y;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 41, 55, C0241c.I, C0241c.m, 54, 10}, new byte[]{46, 109, 7, -35, 1, -97, -4, 127}));
            ExtendUtilsKt.d1(linearLayout, z);
            ImageView imageView = c1329i1.D;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 55, C0241c.I, C0241c.m, 54, 10}, new byte[]{C0241c.y, -77, 97, -19, -99, -7, 122, 50}));
            ExtendUtilsKt.O1(imageView, z);
        }
        return r7.Z0.a;
    }

    public static final boolean n0(C0895k0 c0895k0, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            c0895k0.D();
        } else if (action == 1 || action == 3) {
            c0895k0.F();
        }
        return true;
    }

    public static final boolean o0(C0895k0 c0895k0, View view, MotionEvent motionEvent) {
        c0895k0.P();
        return true;
    }

    public static final void q0(C0895k0 c0895k0) {
        c0895k0.P();
    }

    public static /* synthetic */ void w0(C0895k0 c0895k0, TextView textView, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = Boolean.FALSE;
        }
        c0895k0.v0(textView, bool);
    }

    public static final void y0(C0895k0 c0895k0, WheelPicker wheelPicker, Object obj, int i) {
        int i2;
        c0895k0.D();
        c0895k0.F();
        String string = obj.toString();
        if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{88, 116, -22, 122, -127, -44, -69, 32}))) {
            i2 = 17;
        } else if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{99, 32, -105, -50, 102, 104, com.google.common.primitives.v.a, -90}))) {
            i2 = 33;
        } else {
            try {
                i2 = Integer.parseInt(string);
            } catch (Exception unused) {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            App.c.k(com.xiaobu.desktop.utils.K.p.isAcTemperatureSubControlSwitch() ? com.xiaobu.desktop.utils.E.h : com.xiaobu.desktop.utils.E.s, i2, ClockFaceView.M0);
        }
    }

    public static final void z0(C0895k0 c0895k0, WheelPicker wheelPicker, Object obj, int i) {
        int i2;
        c0895k0.D();
        c0895k0.F();
        String string = obj.toString();
        if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{40, -52, -70, 54, 40, 28, -27, -15}))) {
            i2 = 17;
        } else if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{-80, 89, -86, -13, C0241c.C, 51, -21, 39}))) {
            i2 = 33;
        } else {
            try {
                i2 = Integer.parseInt(string);
            } catch (Exception unused) {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            App.c.k(com.xiaobu.desktop.utils.K.p.isAcTemperatureSubControlSwitch() ? com.xiaobu.desktop.utils.E.q : com.xiaobu.desktop.utils.E.s, i2, ClockFaceView.M0);
        }
    }

    public final void B0() {
        C1329i1 c1329i1 = this.b;
        if (c1329i1 != null) {
            LinearLayout linearLayout = c1329i1.h0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33}, new byte[]{105, 120, 88, -69, -99, 19, 63, 66}));
            linearLayout.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{-28, -115, 28, -83, -117, 101, C0241c.u, 62})) ? 0 : 8);
            LinearLayout linearLayout2 = c1329i1.l0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z}, new byte[]{-113, -85, 78, -109, 60, 93, 60, 96}));
            linearLayout2.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{-73, -59, -36, -16, -91, 105, -122, -37})) ? 0 : 8);
            LinearLayout linearLayout3 = c1329i1.Z;
            kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33}, new byte[]{100, -58, C0241c.r, 0, 9, 113, -34, 116}));
            linearLayout3.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{4, -108, C0241c.x, 112, C0241c.G, -122, 83, C0241c.r})) ? 0 : 8);
            LinearLayout linearLayout4 = c1329i1.d0;
            kotlin.jvm.internal.M.o(linearLayout4, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54}, new byte[]{112, -102, C0241c.B, 110, -5, -76, 118, 91}));
            linearLayout4.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{-48, -80, -58, 45, -107, C0241c.x, -10, C0241c.E})) ? 0 : 8);
        }
    }

    public final void C(int i, @U8.l O7.l<? super String, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 55, 3, 59, 6}, new byte[]{-20, 94, -85, 38, 32, -4, -4, 44}));
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.g.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    public final void C0() {
        if (this.a != null) {
            P();
            return;
        }
        this.f = true;
        com.xiaobu.desktop.utils.K.d = true;
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        R();
        this.a = O();
        WindowManager.LayoutParams layoutParamsN = N();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        C1329i1 c1329i1 = this.b;
        kotlin.jvm.internal.M.m(c1329i1);
        windowManager.addView(c1329i1.a(), layoutParamsN);
        x0();
        F();
    }

    public final void D() {
        Handler handler = this.d;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void E() {
        Iterator<T> it = this.g.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.g.clear();
    }

    public final void F() {
        if (this.a != null) {
            Handler handler = this.d;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            Handler handler2 = this.d;
            if (handler2 != null) {
                handler2.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.V
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0895k0.G(this.a);
                    }
                }, 7000L);
            }
        }
    }

    public final Object H() {
        C1329i1 c1329i1 = this.b;
        if (c1329i1 != null) {
            c1329i1.A.setScaleType(ImageView.ScaleType.FIT_CENTER);
            ViewGroup.LayoutParams layoutParams = c1329i1.A.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 19, C0241c.r, 57, 0, 83, 36, 88, 19, 7, 50, C0241c.E, 125, C0241c.C, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-53, -31, -124, 99, com.google.common.primitives.v.a, -37, -5, C0241c.G}));
            ((FrameLayout.LayoutParams) layoutParams).setMargins((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j), 0, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j), 0);
        }
        return Integer.valueOf(this.c.isUiMode() ? com.xiaobu.desktop.d.f.j1 : com.xiaobu.desktop.d.f.i1);
    }

    public final Object I() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{43, 39, -110, -110, -121, 17, -123, 107}))) {
            return H();
        }
        if (this.c.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 3, 59, 50, 82, 1, 88, 6, 7, 32, 48, 35, 58, 48, 17, 51, 52, C0241c.m, 44, 50, 84, C0241c.q, 102, 6, 1, 32, 7, 39}, new byte[]{2, 119, 85, -91, 107, 10, -73, 117}));
            if (strC == null) {
                return H();
            }
            C1329i1 c1329i1 = this.b;
            if (c1329i1 != null) {
                c1329i1.A.setScaleType(ImageView.ScaleType.FIT_XY);
                ViewGroup.LayoutParams layoutParams = c1329i1.A.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 19, C0241c.r, 57, 0, 83, 36, 88, 19, 7, 50, C0241c.E, 125, C0241c.C, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-51, -2, -4, 92, -78, -89, -64, 0}));
                ((FrameLayout.LayoutParams) layoutParams).setMargins(0, 0, 0, 0);
            }
            return strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 3, 59, 50, 82, 1, 88, 6, 7, 32, 48, 35, 58, 48, 17, 51, 52, C0241c.m, 44, 50, 84, C0241c.q, 102, C0241c.p, 9, 53, 4}, new byte[]{10, 89, -76, -63, -115, 101, 41, 17}));
        if (strC2 == null) {
            return H();
        }
        C1329i1 c1329i2 = this.b;
        if (c1329i2 != null) {
            c1329i2.A.setScaleType(ImageView.ScaleType.FIT_XY);
            ViewGroup.LayoutParams layoutParams2 = c1329i2.A.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 19, C0241c.r, 57, 0, 83, 36, 88, 19, 7, 50, C0241c.E, 125, C0241c.C, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{C0241c.G, 82, 88, 68, C0241c.z, C0241c.p, 125, -116}));
            ((FrameLayout.LayoutParams) layoutParams2).setMargins(0, 0, 0, 0);
        }
        return strC2;
    }

    @U8.m
    public final C1329i1 J() {
        return this.b;
    }

    @U8.m
    public final WindowManager K() {
        return this.a;
    }

    @U8.m
    public final O7.a<r7.Z0> L() {
        return this.h;
    }

    @U8.l
    public final Runnable M() {
        return this.e;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams N() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.flags = 67110700;
        layoutParams.format = -3;
        layoutParams.gravity = 48;
        layoutParams.windowAnimations = com.xiaobu.desktop.d.l.c;
        layoutParams.width = -1;
        layoutParams.height = (int) (C1208o0.f() * 1.0f);
        return layoutParams;
    }

    @U8.l
    public final WindowManager O() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            systemService = companion2 != null ? companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-13, 125, -103, 58, -117, -13, C0241c.G, 76})) : null;
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-41, C0241c.z, 86, -119, 112, 51, 71, -7}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{91, -107, -31, C0241c.B, -86, -100, -55, -78}));
        return (WindowManager) systemService;
    }

    public final void P() {
        ConstraintLayout constraintLayoutA;
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            C1329i1 c1329i1 = this.b;
            if (((c1329i1 == null || (constraintLayoutA = c1329i1.a()) == null) ? null : constraintLayoutA.getParent()) != null) {
                C1329i1 c1329i2 = this.b;
                kotlin.jvm.internal.M.m(c1329i2);
                windowManager.removeViewImmediate(c1329i2.a());
            }
            this.a = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        }
        this.f = false;
        com.xiaobu.desktop.utils.K.d = false;
        D();
        this.d = null;
        this.b = null;
        O7.a<r7.Z0> aVar = this.h;
        if (aVar != null) {
            aVar.invoke();
        }
        E();
    }

    public final void Q() {
        C1329i1 c1329i1 = this.b;
        if (c1329i1 != null) {
            ImageView imageView = c1329i1.v;
            View view = c1329i1.g;
            View view2 = c1329i1.f;
            View view3 = c1329i1.i;
            ImageView imageView2 = c1329i1.h;
            ImageView imageView3 = c1329i1.w;
            ImageView imageView4 = c1329i1.t;
            LinearLayout linearLayout = c1329i1.N;
            View[] viewArr = {imageView, view, view2, view3, imageView2, imageView3, imageView4, linearLayout, c1329i1.j, c1329i1.x, c1329i1.y, c1329i1.z, c1329i1.n, c1329i1.o, c1329i1.p, c1329i1.r, c1329i1.q, c1329i1.s, c1329i1.u, c1329i1.D, c1329i1.Y, c1329i1.U, c1329i1.T, c1329i1.S, c1329i1.P, c1329i1.Q, c1329i1.R, c1329i1.O, linearLayout, c1329i1.k0, c1329i1.i0, c1329i1.j0, c1329i1.o0, c1329i1.m0, c1329i1.n0, c1329i1.c0, c1329i1.a0, c1329i1.b0, c1329i1.g0, c1329i1.e0, c1329i1.f0, c1329i1.C, c1329i1.B, c1329i1.E, c1329i1.F};
            a aVar = new a(c1329i1);
            for (int i = 0; i < 45; i++) {
                View view4 = viewArr[i];
                if (view4 != null) {
                    view4.setOnClickListener(aVar);
                }
            }
        }
    }

    public final void R() {
        try {
            E();
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.h0
                public final Object invoke(Object obj) {
                    return C0895k0.S(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.K1, lVar);
            C(com.xiaobu.desktop.utils.E.L1, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.S
                public final Object invoke(Object obj) {
                    return C0895k0.T(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.e, lVar2);
            C(com.xiaobu.desktop.utils.E.g, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.T
                public final Object invoke(Object obj) {
                    return C0895k0.U(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.X, lVar3);
            C(com.xiaobu.desktop.utils.E.W, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.U
                public final Object invoke(Object obj) {
                    return C0895k0.V(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.Z, lVar4);
            C(com.xiaobu.desktop.utils.E.Y, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.W
                public final Object invoke(Object obj) {
                    return C0895k0.W(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.c, lVar5);
            C(com.xiaobu.desktop.utils.E.d, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.X
                public final Object invoke(Object obj) {
                    return C0895k0.X(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.k, lVar6);
            C(com.xiaobu.desktop.utils.E.j, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.Y
                public final Object invoke(Object obj) {
                    return C0895k0.Y(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.c0, lVar7);
            C(com.xiaobu.desktop.utils.E.b0, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.Z
                public final Object invoke(Object obj) {
                    return C0895k0.Z(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.S, lVar8);
            C(com.xiaobu.desktop.utils.E.R, lVar8);
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.a0
                public final Object invoke(Object obj) {
                    return C0895k0.a0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.w, lVar9);
            C(com.xiaobu.desktop.utils.E.v, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.b0
                public final Object invoke(Object obj) {
                    return C0895k0.b0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.n, lVar10);
            C(com.xiaobu.desktop.utils.E.m, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.i0
                public final Object invoke(Object obj) {
                    return C0895k0.c0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.Q, lVar11);
            C(com.xiaobu.desktop.utils.E.P, lVar11);
            O7.l<? super String, r7.Z0> lVar12 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.j0
                public final Object invoke(Object obj) {
                    return C0895k0.d0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.h, lVar12);
            C(com.xiaobu.desktop.utils.E.i, lVar12);
            O7.l<? super String, r7.Z0> lVar13 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.K
                public final Object invoke(Object obj) {
                    return C0895k0.e0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.q, lVar13);
            C(com.xiaobu.desktop.utils.E.r, lVar13);
            O7.l<? super String, r7.Z0> lVar14 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.L
                public final Object invoke(Object obj) {
                    return C0895k0.f0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.s, lVar14);
            C(com.xiaobu.desktop.utils.E.t, lVar14);
            O7.l<? super String, r7.Z0> lVar15 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.M
                public final Object invoke(Object obj) {
                    return C0895k0.g0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.z, lVar15);
            C(com.xiaobu.desktop.utils.E.y, lVar15);
            O7.l<? super String, r7.Z0> lVar16 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.N
                public final Object invoke(Object obj) {
                    return C0895k0.h0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.B, lVar16);
            C(com.xiaobu.desktop.utils.E.A, lVar16);
            O7.l<? super String, r7.Z0> lVar17 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.O
                public final Object invoke(Object obj) {
                    return C0895k0.i0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.D, lVar17);
            C(com.xiaobu.desktop.utils.E.C, lVar17);
            O7.l<? super String, r7.Z0> lVar18 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.P
                public final Object invoke(Object obj) {
                    return C0895k0.j0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.F, lVar18);
            C(com.xiaobu.desktop.utils.E.E, lVar18);
            O7.l<? super String, r7.Z0> lVar19 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.Q
                public final Object invoke(Object obj) {
                    return C0895k0.k0(this.a, (String) obj);
                }
            };
            C(com.xiaobu.desktop.utils.E.O1, lVar19);
            C(com.xiaobu.desktop.utils.E.P1, lVar19);
        } catch (Throwable unused) {
        }
    }

    public final void l0() {
        C1329i1 c1329i1 = this.b;
        if (c1329i1 != null) {
            c1329i1.p0.setUiMode(this.c.isUiMode());
            if (this.c.isUiMode()) {
                c1329i1.l.setBackgroundResource(com.xiaobu.desktop.d.f.I0);
                c1329i1.D.setImageResource(com.xiaobu.desktop.d.f.e3);
                c1329i1.K.setImageResource(com.xiaobu.desktop.d.f.u);
                c1329i1.W.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1329i1.V.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1329i1.X.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1329i1.Z.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1329i1.d0.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1329i1.h0.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1329i1.l0.setBackgroundResource(com.xiaobu.desktop.d.f.r);
            } else {
                c1329i1.l.setBackgroundResource(com.xiaobu.desktop.d.f.G0);
                c1329i1.D.setImageResource(com.xiaobu.desktop.d.f.e3);
                c1329i1.K.setImageResource(com.xiaobu.desktop.d.f.t);
                c1329i1.W.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1329i1.V.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1329i1.X.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1329i1.Z.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1329i1.d0.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1329i1.h0.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1329i1.l0.setBackgroundResource(com.xiaobu.desktop.d.f.p);
            }
            ImageView imageView = c1329i1.A;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 38, C0241c.z, 10, 61}, new byte[]{C0241c.p, 65, 73, -78, -99, -76, -18, -122}));
            com.xiaobu.desktop.utils.G0.a(imageView, I());
            ImageView imageView2 = c1329i1.M;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.u, 4, 87, 6}, new byte[]{-25, 114, 79, C0241c.y, -117, -59, -116, -61}));
            ExtendUtilsKt.O1(imageView2, false);
            ImageView imageView3 = c1329i1.L;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.u, 4, 87}, new byte[]{-74, -100, 98, 108, -52, -97, -1, 37}));
            ExtendUtilsKt.O1(imageView3, false);
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void m0() {
        Q();
        C1329i1 c1329i1 = this.b;
        kotlin.jvm.internal.M.m(c1329i1);
        c1329i1.p0.setOnSeekBarChangeListener(this);
        C1329i1 c1329i2 = this.b;
        kotlin.jvm.internal.M.m(c1329i2);
        c1329i2.l.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.c0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return C0895k0.n0(this.a, view, motionEvent);
            }
        });
        C1329i1 c1329i3 = this.b;
        kotlin.jvm.internal.M.m(c1329i3);
        c1329i3.k.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.d0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return C0895k0.o0(this.a, view, motionEvent);
            }
        });
        x0();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-107, -116, -11, -34, 10, 28, 40, -105}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{126, -126, -81, -18, 126, -119, 117, 114}))) {
                    l0();
                }
                break;
            case -330794426:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114, 55, 120, 41}, new byte[]{113, -32, -101, -28, -15, 121, 33, -19}))) {
                    P();
                    break;
                }
                break;
            case 226912411:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-120, -59, -39, 78, -71, C0241c.p, 8, 93}))) {
                    if (eventBusData.getValue() != null) {
                        Object value = eventBusData.getValue();
                        kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-2, 91, 68, -48, -21, 41, -30, -23}));
                        if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{49, -61, 70, -98, 127, 33, -85, 74}))) {
                        }
                    }
                    P();
                    break;
                }
                break;
            case 619909752:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 35, 58, C0241c.B, 44, 28, C0241c.E, 6, 44, C0241c.y, 28, 45, C0241c.z, 36, 120, 47, 102, 46, 33, 6, 35, 28, C0241c.u, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 39, C0241c.z, C0241c.x, C0241c.z, 44, C0241c.q, C0241c.u}, new byte[]{-107, -16, com.google.common.primitives.v.a, 99, -106, 65, 113, -112}))) {
                    B0();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(@U8.l SeekBar seekBar, int i, boolean z) {
        kotlin.jvm.internal.M.p(seekBar, com.xiaobu.desktop.e.a(new byte[]{38, 39, 0, 42, C0241c.A, 3, 42}, new byte[]{106, 78, 58, -118, 111, -35, 58, -10}));
        if (i == 0) {
            seekBar.setProgress(1);
        }
        if (i == 0 || !z) {
            return;
        }
        r0(com.xiaobu.desktop.utils.E.n, i);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(@U8.l SeekBar seekBar) {
        kotlin.jvm.internal.M.p(seekBar, com.xiaobu.desktop.e.a(new byte[]{38, 39, 0, 42, C0241c.A, 3, 42}, new byte[]{C0241c.x, -101, 96, -27, 41, -74, -46, -9}));
        D();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(@U8.l SeekBar seekBar) {
        kotlin.jvm.internal.M.p(seekBar, com.xiaobu.desktop.e.a(new byte[]{38, 39, 0, 42, C0241c.A, 3, 42}, new byte[]{85, 41, -58, 82, -38, -121, 127, 61}));
        F();
    }

    public final boolean p0() {
        return this.f;
    }

    public final void r0(int i, int i2) {
        App.a.l(App.c, i, i2, null, 4, null);
    }

    public final void s0(@U8.m C1329i1 c1329i1) {
        this.b = c1329i1;
    }

    public final void t0(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void u0(@U8.m O7.a<r7.Z0> aVar) {
        this.h = aVar;
    }

    public final void v0(TextView textView, Boolean bool) {
        if (kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
            textView.setTextColor(-1);
        } else if (this.c.isUiMode()) {
            textView.setTextColor(-16777216);
        } else {
            textView.setTextColor(-1);
        }
    }

    public final void x0() {
        ConstraintLayout constraintLayoutA;
        C1329i1 c1329i1 = this.b;
        if (c1329i1 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{-91, -35, -3, -38}, new byte[]{78, -81, -85, 37, -95, 126, C0241c.C, 94}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{48, -34, 76, -40, 91, 120, -92, 105}));
            kotlin.collections.g0 it = new X7.l(18, 32).iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(it.c()));
            }
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{C0241c.m, -80, -56, 43, 54, -91, 59, -18}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{-91, -35, -64, -14}, new byte[]{93, 55, 38, -12, -84, C0241c.y, 83, 71}));
            kotlin.collections.O.t1(arrayList);
            c1329i1.z0.setData(arrayList);
            c1329i1.z0.setOnItemSelectedListener(new WheelPicker.a() { // from class: com.xiaobu.desktop.ui.floatview.e0
                public final void a(WheelPicker wheelPicker, Object obj, int i) {
                    C0895k0.y0(this.a, wheelPicker, obj, i);
                }
            });
            c1329i1.A0.setData(arrayList);
            c1329i1.A0.setOnItemSelectedListener(new WheelPicker.a() { // from class: com.xiaobu.desktop.ui.floatview.f0
                public final void a(WheelPicker wheelPicker, Object obj, int i) {
                    C0895k0.z0(this.a, wheelPicker, obj, i);
                }
            });
            LinearLayout linearLayout = c1329i1.k0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 43, 59, 2, 88}, new byte[]{-51, -30, -102, C0241c.A, -68, 68, -10, -37}));
            ExtendUtilsKt.f1(linearLayout, true);
            LinearLayout linearLayout2 = c1329i1.c0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, C0241c.m, 6, 46, 59}, new byte[]{-27, -20, -111, -53, 99, 101, -14, 41}));
            ExtendUtilsKt.f1(linearLayout2, true);
            LinearLayout linearLayout3 = c1329i1.o0;
            kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 17, C0241c.p, 89, 6}, new byte[]{-70, -1, -32, -52, -7, 89, -34, 43}));
            ExtendUtilsKt.g1(linearLayout3, true);
            LinearLayout linearLayout4 = c1329i1.g0;
            kotlin.jvm.internal.M.o(linearLayout4, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 44, 34, 58, C0241c.n}, new byte[]{-91, -13, -102, -127, C0241c.E, 109, -32, 39}));
            ExtendUtilsKt.g1(linearLayout4, true);
            LinearLayout linearLayout5 = c1329i1.h0;
            kotlin.jvm.internal.M.o(linearLayout5, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33}, new byte[]{-121, -104, -105, 121, -20, 46, -8, -104}));
            linearLayout5.setVisibility(0);
            LinearLayout linearLayout6 = c1329i1.l0;
            kotlin.jvm.internal.M.o(linearLayout6, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z}, new byte[]{-124, C0241c.D, -55, -62, 67, 46, 45, 113}));
            linearLayout6.setVisibility(0);
            LinearLayout linearLayout7 = c1329i1.Z;
            kotlin.jvm.internal.M.o(linearLayout7, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33}, new byte[]{-90, 85, -12, -46, 45, C0241c.H, -82, -51}));
            linearLayout7.setVisibility(0);
            LinearLayout linearLayout8 = c1329i1.d0;
            kotlin.jvm.internal.M.o(linearLayout8, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54}, new byte[]{111, C0241c.q, 78, 54, 52, -39, 59, 34}));
            linearLayout8.setVisibility(0);
            ViewGroup.LayoutParams layoutParams = c1329i1.h0.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{-63, 97, 82, 124, 101, 35, -126, -14}));
            ((LinearLayout.LayoutParams) layoutParams).setMarginStart((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
            ViewGroup.LayoutParams layoutParams2 = c1329i1.l0.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{-62, 106, -60, -25, 61, -122, 93, -66}));
            ((LinearLayout.LayoutParams) layoutParams2).setMarginEnd((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
            ViewGroup.LayoutParams layoutParams3 = c1329i1.Z.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{-108, 43, 127, -78, -4, 98, -72, -44}));
            ((LinearLayout.LayoutParams) layoutParams3).setMarginStart((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
            ViewGroup.LayoutParams layoutParams4 = c1329i1.d0.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams4, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{74, 46, 125, -17, -26, C0241c.D, -95, 90}));
            ((LinearLayout.LayoutParams) layoutParams4).setMarginEnd((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
        }
        l0();
        C1329i1 c1329i2 = this.b;
        if (c1329i2 != null && (constraintLayoutA = c1329i2.a()) != null) {
            constraintLayoutA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.g0
                @Override // java.lang.Runnable
                public final void run() {
                    C0895k0.A0();
                }
            }, 100L);
        }
        B0();
    }
}
