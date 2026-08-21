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
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.wheelpicker.WheelPicker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1324h1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatAcDiStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAcDiStyleDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAcDiStyleDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1365:1\n1869#2,2:1366\n1869#2,2:1368\n257#3,2:1370\n257#3,2:1372\n257#3,2:1374\n257#3,2:1376\n257#3,2:1386\n257#3,2:1388\n257#3,2:1390\n257#3,2:1392\n141#4,5:1378\n146#4:1385\n13472#5,2:1383\n*S KotlinDebug\n*F\n+ 1 FloatAcDiStyleDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAcDiStyleDialog\n*L\n109#1:1366,2\n250#1:1368,2\n313#1:1370,2\n314#1:1372,2\n315#1:1374,2\n316#1:1376,2\n1340#1:1386,2\n1342#1:1388,2\n1344#1:1390,2\n1346#1:1392,2\n356#1:1378,5\n356#1:1385\n356#1:1383,2\n*E\n"})
public final class I implements SeekBar.OnSeekBarChangeListener {

    @U8.l
    public static final a i = new a(null);

    @U8.l
    public static final Map<Integer, Integer> j = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(33, 1), r7.y0.a(32, 2), r7.y0.a(31, 3), r7.y0.a(30, 4), r7.y0.a(29, 5), r7.y0.a(28, 6), r7.y0.a(27, 7), r7.y0.a(26, 8), r7.y0.a(25, 9), r7.y0.a(24, 10), r7.y0.a(23, 11), r7.y0.a(22, 12), r7.y0.a(21, 13), r7.y0.a(20, 14), r7.y0.a(19, 15), r7.y0.a(18, 16), r7.y0.a(17, 17)});

    @U8.m
    public WindowManager a;

    @U8.m
    public C1324h1 b;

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

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final Map<Integer, Integer> a() {
            return I.j;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 FloatAcDiStyleDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAcDiStyleDialog\n*L\n1#1,1587:1\n392#2,399:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ C1324h1 c;

        public b(C1324h1 c1324h1) {
            this.c = c1324h1;
        }

        /* JADX WARN: Code duplicated, block: B:216:0x05a5 A[PHI: r3
  0x05a5: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:209:0x0599, B:214:0x05a1] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i;
            int i2;
            int i3;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{59, 87, C0241c.m, -93, 62, -121, 68, -54}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            I.this.E();
            if (kotlin.jvm.internal.M.g(view, this.c.C) || kotlin.jvm.internal.M.g(view, this.c.X)) {
                I i7 = I.this;
                i7.s0(com.xiaobu.desktop.utils.E.P1, !i7.c.isAcQuickCleanSwitchState() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.t)) {
                I i8 = I.this;
                i8.s0(com.xiaobu.desktop.utils.E.K1, !i8.c.isAcMaxSwitchState() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.u) || kotlin.jvm.internal.M.g(view, this.c.O)) {
                I i9 = I.this;
                i9.s0(com.xiaobu.desktop.utils.E.e, !i9.c.isAcSwitchState() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.g)) {
                I i10 = I.this;
                i10.s0(com.xiaobu.desktop.utils.E.X, i10.c.isAcAutoSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.f)) {
                I i11 = I.this;
                i11.s0(com.xiaobu.desktop.utils.E.Z, !i11.c.isAcACSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.i)) {
                I i12 = I.this;
                i12.s0(com.xiaobu.desktop.utils.E.c, !i12.c.isAcTemperatureSubControlSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.h) || kotlin.jvm.internal.M.g(view, this.c.N)) {
                I i13 = I.this;
                i13.s0(com.xiaobu.desktop.utils.E.k, !i13.c.isAcFrontDefrostSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.v) || kotlin.jvm.internal.M.g(view, this.c.P)) {
                I i14 = I.this;
                i14.s0(com.xiaobu.desktop.utils.E.c0, !i14.c.isAcRearDefrostSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.s) || kotlin.jvm.internal.M.g(view, this.c.M)) {
                I i15 = I.this;
                i15.s0(com.xiaobu.desktop.utils.E.w, i15.c.isAcCycleMode() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.j) || kotlin.jvm.internal.M.g(view, this.c.Q)) {
                I i16 = I.this;
                i16.s0(com.xiaobu.desktop.utils.E.S, !i16.c.isAcVentilationSwitch() ? 1 : 0);
            } else if (kotlin.jvm.internal.M.g(view, this.c.m)) {
                I i17 = I.this;
                i17.s0(com.xiaobu.desktop.utils.E.n, Math.min(i17.c.getAcWindLevelValue() + 1, 7));
            } else if (kotlin.jvm.internal.M.g(view, this.c.n)) {
                I i18 = I.this;
                i18.s0(com.xiaobu.desktop.utils.E.n, Math.max(i18.c.getAcWindLevelValue() - 1, 1));
            } else if (kotlin.jvm.internal.M.g(view, this.c.j0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.z, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.h0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.z, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.i0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.z, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.b0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.D, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.Z)) {
                I.this.s0(com.xiaobu.desktop.utils.E.D, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.a0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.D, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.n0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.B, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.l0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.B, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.m0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.B, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.f0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.F, 1);
            } else if (kotlin.jvm.internal.M.g(view, this.c.d0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.F, 2);
            } else if (kotlin.jvm.internal.M.g(view, this.c.e0)) {
                I.this.s0(com.xiaobu.desktop.utils.E.F, 3);
            } else if (kotlin.jvm.internal.M.g(view, this.c.o)) {
                int leftSeatVentilatingState = I.this.c.getLeftSeatVentilatingState();
                if (leftSeatVentilatingState == 1) {
                    this.c.o.setImageResource(com.xiaobu.desktop.d.f.G1);
                    I.this.s0(com.xiaobu.desktop.utils.E.z, 2);
                } else if (leftSeatVentilatingState == 2) {
                    this.c.o.setImageResource(com.xiaobu.desktop.d.f.E1);
                    I.this.s0(com.xiaobu.desktop.utils.E.z, 3);
                } else if (leftSeatVentilatingState == 3) {
                    this.c.o.setImageResource(com.xiaobu.desktop.d.f.F1);
                    I.this.s0(com.xiaobu.desktop.utils.E.z, 1);
                }
                ImageView imageView = this.c.o;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 62, 92, 4, 28, 46, 3, 50, 33, 43, C0241c.m, 38, 6, 7, 57, C0241c.C, 96, 1, 92, C0241c.G}, new byte[]{-85, 1, C0241c.o, -2, 8, 85, 72, C0241c.y}));
                ExtendUtilsKt.O1(imageView, false);
            } else if (kotlin.jvm.internal.M.g(view, this.c.q)) {
                int rightSeatVentilatingState = I.this.c.getRightSeatVentilatingState();
                if (rightSeatVentilatingState == 1) {
                    this.c.q.setImageResource(com.xiaobu.desktop.d.f.G1);
                    I.this.s0(com.xiaobu.desktop.utils.E.B, 2);
                } else if (rightSeatVentilatingState == 2) {
                    this.c.q.setImageResource(com.xiaobu.desktop.d.f.E1);
                    I.this.s0(com.xiaobu.desktop.utils.E.B, 3);
                } else if (rightSeatVentilatingState == 3) {
                    this.c.q.setImageResource(com.xiaobu.desktop.d.f.F1);
                    I.this.s0(com.xiaobu.desktop.utils.E.B, 1);
                }
                ImageView imageView2 = this.c.q;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 111, C0241c.q, 6, 51, 6, 63, 52, 54, C0241c.n, 47, 50, 49, 61, C0241c.n, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{-62, 125, -8, 104, 94, 96, -86, -28}));
                ExtendUtilsKt.O1(imageView2, false);
            } else if (kotlin.jvm.internal.M.g(view, this.c.p)) {
                int leftSeatWarmState = I.this.c.getLeftSeatWarmState();
                if (leftSeatWarmState == 1) {
                    this.c.p.setImageResource(com.xiaobu.desktop.d.f.D1);
                    I.this.s0(com.xiaobu.desktop.utils.E.D, 2);
                } else if (leftSeatWarmState == 2) {
                    this.c.p.setImageResource(com.xiaobu.desktop.d.f.A1);
                    I.this.s0(com.xiaobu.desktop.utils.E.D, 3);
                } else if (leftSeatWarmState == 3) {
                    this.c.p.setImageResource(com.xiaobu.desktop.d.f.C1);
                    I.this.s0(com.xiaobu.desktop.utils.E.D, 1);
                }
                ImageView imageView3 = this.c.p;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 63, 88, C0241c.B, 5, C0241c.x, 10, 50, 33, C0241c.x, C0241c.n, 36, 34}, new byte[]{42, 75, -46, 115, -97, 36, 111, 54}));
                ExtendUtilsKt.O1(imageView3, false);
            } else if (kotlin.jvm.internal.M.g(view, this.c.r)) {
                int rightSeatWarmState = I.this.c.getRightSeatWarmState();
                if (rightSeatWarmState == 1) {
                    this.c.r.setImageResource(com.xiaobu.desktop.d.f.D1);
                    I.this.s0(com.xiaobu.desktop.utils.E.F, 2);
                } else if (rightSeatWarmState == 2) {
                    this.c.r.setImageResource(com.xiaobu.desktop.d.f.A1);
                    I.this.s0(com.xiaobu.desktop.utils.E.F, 3);
                } else if (rightSeatWarmState == 3) {
                    this.c.r.setImageResource(com.xiaobu.desktop.d.f.C1);
                    I.this.s0(com.xiaobu.desktop.utils.E.F, 1);
                }
                ImageView imageView4 = this.c.r;
                kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 110, C0241c.m, C0241c.D, 42, 60, 54, 52, 54, 51, 40, 48, C0241c.y}, new byte[]{-33, -97, -100, -58, 33, 51, -44, -8}));
                ExtendUtilsKt.O1(imageView4, false);
            } else {
                int i19 = 5;
                if (kotlin.jvm.internal.M.g(view, this.c.w) || kotlin.jvm.internal.M.g(view, this.c.R)) {
                    int acWindMode = I.this.c.getAcWindMode();
                    int acWindMode2 = I.this.c.getAcWindMode();
                    if (acWindMode2 == 3) {
                        return;
                    }
                    if (acWindMode2 == 1) {
                        i = 2;
                    } else if (acWindMode2 == 2) {
                        i = 1;
                    } else if (acWindMode2 == 4) {
                        i = i19;
                    } else if (acWindMode2 != 5) {
                        i19 = 6;
                        if (acWindMode2 == 6) {
                            i = 7;
                        } else if (acWindMode2 != 7) {
                            i = acWindMode;
                        } else {
                            i = i19;
                        }
                    } else {
                        i = 4;
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i, null, 4, null);
                } else if (kotlin.jvm.internal.M.g(view, this.c.x) || kotlin.jvm.internal.M.g(view, this.c.S)) {
                    int acWindMode3 = I.this.c.getAcWindMode();
                    int acWindMode4 = I.this.c.getAcWindMode();
                    if (acWindMode4 == 1) {
                        return;
                    }
                    switch (acWindMode4) {
                        case 2:
                            i2 = 3;
                            break;
                        case 3:
                            i2 = 2;
                            break;
                        case 4:
                            i2 = 6;
                            break;
                        case 5:
                            i2 = 7;
                            break;
                        case 6:
                            i2 = 4;
                            break;
                        case 7:
                            i2 = 5;
                            break;
                        default:
                            i2 = acWindMode3;
                            break;
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i2, null, 4, null);
                } else if (kotlin.jvm.internal.M.g(view, this.c.y) || kotlin.jvm.internal.M.g(view, this.c.T)) {
                    int acWindMode5 = I.this.c.getAcWindMode();
                    int acWindMode6 = I.this.c.getAcWindMode();
                    if (acWindMode6 == 5) {
                        return;
                    }
                    if (acWindMode6 == 1) {
                        i3 = 7;
                    } else if (acWindMode6 == 2) {
                        i3 = 6;
                    } else if (acWindMode6 == 3) {
                        i3 = 4;
                    } else if (acWindMode6 == 4) {
                        i3 = 3;
                    } else if (acWindMode6 != 6) {
                        i3 = acWindMode6 != 7 ? acWindMode5 : 1;
                    } else {
                        i3 = 2;
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i3, null, 4, null);
                } else if (kotlin.jvm.internal.M.g(view, this.c.A)) {
                    App.a.l(App.c, I.this.c.isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.min(I.this.c.acTemperatureValue[I.this.c.acTemperatureLeftIndex] + 1, 33), null, 4, null);
                } else if (kotlin.jvm.internal.M.g(view, this.c.B)) {
                    App.a.l(App.c, I.this.c.isAcTemperatureSubControlSwitch() ? 10087 : 100902, Math.max(I.this.c.acTemperatureValue[I.this.c.acTemperatureLeftIndex] - 1, 17), null, 4, null);
                } else if (kotlin.jvm.internal.M.g(view, this.c.D)) {
                    App.a.l(App.c, I.this.c.isAcTemperatureSubControlSwitch() ? 10090 : 100902, Math.min(I.this.c.acTemperatureValue[I.this.c.acTemperatureRightIndex] + 1, 33), null, 4, null);
                } else if (kotlin.jvm.internal.M.g(view, this.c.E)) {
                    App.a.l(App.c, I.this.c.isAcTemperatureSubControlSwitch() ? 10090 : 100902, Math.max(I.this.c.acTemperatureValue[I.this.c.acTemperatureRightIndex] - 1, 17), null, 4, null);
                }
            }
            I.this.G();
        }
    }

    public I() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{61, -80, 58, -69, -55, -88, -94, 115}));
        this.c = desktopCarInfoData;
        this.d = new Handler(Looper.getMainLooper());
        this.e = new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.B
            @Override // java.lang.Runnable
            public final void run() {
                I.r0(this.a);
            }
        };
        this.g = new ArrayList();
        this.b = C1324h1.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.g1, (ViewGroup) null));
        n0();
        S();
    }

    public static final void A0(I i2, WheelPicker wheelPicker, Object obj, int i3) {
        int i7;
        i2.E();
        i2.G();
        String string = obj.toString();
        if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-27, 70, 113, 47, 88, 83, -84, 41}))) {
            i7 = 17;
        } else if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{-81, -75, C0241c.z, 124, -76, 101, -99, -32}))) {
            i7 = 33;
        } else {
            try {
                i7 = Integer.parseInt(string);
            } catch (Exception unused) {
                i7 = -1;
            }
        }
        if (i7 != -1) {
            App.c.k(com.xiaobu.desktop.utils.K.p.isAcTemperatureSubControlSwitch() ? com.xiaobu.desktop.utils.E.q : com.xiaobu.desktop.utils.E.s, i7, ClockFaceView.M0);
        }
    }

    public static final void B0() {
        com.xiaobu.desktop.utils.E.a.h();
    }

    public static final void H(I i2) {
        i2.Q();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    public static final r7.Z0 T(I i2, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{77, 111, -114, C0241c.H, 59, -36, 114, -16}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null) {
                z = numP1.intValue() == 1;
            }
            i2.c.setAcMaxSwitchState(z);
            MiSansTextView miSansTextView = c1324h1.t;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, C0241c.B, 3, 32}, new byte[]{-115, 8, -90, -55, 48, -42, -51, -104}));
            ExtendUtilsKt.d1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1324h1.t;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, C0241c.B, 3, 32}, new byte[]{-24, -97, -38, 38, -40, 66, -35, 68}));
            i2.w0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public static final r7.Z0 U(I i2, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-17, 84, -3, C0241c.m, -18, 54, -91, -124}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null) {
                z = numP1.intValue() == 1;
            }
            i2.c.setAcSwitchState(z);
            ImageView imageView = c1324h1.u;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, C0241c.D, C0241c.u, 61, 3, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{-94, -73, 65, -126, 66, -80, -90, 52}));
            ExtendUtilsKt.O1(imageView, z);
            LinearLayout linearLayout = c1324h1.O;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, C0241c.D, C0241c.u, 61, 3, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{-79, C0241c.I, 67, -87, -64, -63, 103, 50}));
            ExtendUtilsKt.e1(linearLayout, z);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 V(I i2, String str) {
        boolean z = false;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-123, 117, -87, -15, 87, -33, -88, -1}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null && numP1.intValue() == 0) {
                z = true;
            }
            i2.c.setAcAutoSwitch(z);
            MiSansTextView miSansTextView = c1324h1.g;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, C0241c.A, 44, 2, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{-104, -68, -71, -45, -112, 114, -95, -19}));
            ExtendUtilsKt.f1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1324h1.g;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, C0241c.A, 44, 2, 101, 28, 88, C0241c.H, C0241c.o, 17, 6, 54, 34}, new byte[]{-102, -9, -21, -69, 0, 81, -95, -21}));
            i2.w0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 W(I i2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-101, -39, -87, -80, 4, 99, 62, com.google.common.primitives.v.a}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            boolean z = numP1 != null && numP1.intValue() == 1;
            i2.c.setAcACSwitch(z);
            MiSansTextView miSansTextView = c1324h1.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, 33, C0241c.m, C0241c.C, 87, 28, 92, 60, 1, 34, C0241c.B}, new byte[]{-84, C0241c.z, 47, 124, 28, 107, 108, 72}));
            ExtendUtilsKt.g1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1324h1.f;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, C0241c.x, 33, C0241c.m, C0241c.C, 87, 28, 92, 60, 1, 34, C0241c.B}, new byte[]{-60, -21, 54, 95, 111, -100, -2, -81}));
            i2.w0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 X(I i2, String str) {
        boolean z = false;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{59, -116, -123, C0241c.H, 90, 118, -25, -44}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null && numP1.intValue() == 1) {
                z = true;
            }
            i2.c.setAcTemperatureSubControlSwitch(z);
            MiSansTextView miSansTextView = c1324h1.i;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 6, C0241c.A, 58, 46, 89, 6, 77, C0241c.B, 7, 43, 60, 39, 52, 54, 0, C0241c.A, 60, 7, 47}, new byte[]{-62, 97, 93, -39, -76, -50, 58, -81}));
            ExtendUtilsKt.d1(miSansTextView, z);
            MiSansTextView miSansTextView2 = c1324h1.i;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 6, C0241c.A, 58, 46, 89, 6, 77, C0241c.B, 7, 43, 60, 39, 52, 54, 0, C0241c.A, 60, 7, 47}, new byte[]{-67, -44, 81, 126, 90, -115, -83, 83}));
            i2.w0(miSansTextView2, Boolean.valueOf(z));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Y(I i2, String str) {
        boolean z = false;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{17, 42, -37, -94, -52, 7, C0241c.u, -58}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null && numP1.intValue() == 1) {
                z = true;
            }
            i2.c.setAcFrontDefrostSwitch(z);
            LinearLayout linearLayout = c1324h1.N;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 19, C0241c.r, 55, 3, 66, 44, 92, C0241c.n, C0241c.D, 40, 28, 39, 6, 54, 4, 53, 48, 52, 49, 8, 65}, new byte[]{108, -61, 0, 115, -8, 94, -107, 40}));
            ExtendUtilsKt.g1(linearLayout, z);
            ImageView imageView = c1324h1.h;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 19, C0241c.r, 55, 3, 66, 44, 92, C0241c.n, C0241c.D, 40, 28, 39, 6, 54, 4, 53, 48, 52, 49, 8, 65}, new byte[]{-76, -56, -65, C0241c.D, -10, 102, -36, 62}));
            ExtendUtilsKt.O1(imageView, z);
        }
        return r7.Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public static final r7.Z0 Z(I i2, String str) {
        boolean z;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-120, 7, 55, -40, -98, C0241c.I, C0241c.m, 63}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null) {
                z = numP1.intValue() == 1;
            }
            i2.c.setAcRearDefrostSwitch(z);
            ImageView imageView = c1324h1.v;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 7, 7, 57, C0241c.I, 114, C0241c.o, 95, C0241c.B, 7, 52, C0241c.E, 5, 60, 39, C0241c.u}, new byte[]{-6, -16, -32, -50, -44, -82, -48, 53}));
            ExtendUtilsKt.O1(imageView, z);
            LinearLayout linearLayout = c1324h1.P;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 7, 7, 57, C0241c.I, 114, C0241c.o, 95, C0241c.B, 7, 52, C0241c.E, 5, 60, 39, C0241c.u}, new byte[]{-7, 117, 67, 108, C0241c.G, -93, 59, 102}));
            ExtendUtilsKt.f1(linearLayout, z);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 a0(I i2, String str) {
        boolean z = false;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{96, 62, -43, -43, 59, 54, 106, -28}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null && numP1.intValue() == 1) {
                z = true;
            }
            i2.c.setAcVentilationSwitch(z);
            ImageView imageView = c1324h1.j;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 36, 34, 3, 7, 54, C0241c.C, 95, 4, 88, C0241c.H, 1, 40, 1, 0, 33, 35, 17, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{116, 124, 82, -90, C0241c.p, 62, -14, -3}));
            ExtendUtilsKt.O1(imageView, z);
            LinearLayout linearLayout = c1324h1.Q;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 3, 7, 54, C0241c.C, 95, 4, 88, C0241c.H, 1, 40, 1, 0, 33, 35, 17, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{-70, -27, -56, -120, 35, -95, C0241c.p, -64}));
            ExtendUtilsKt.e1(linearLayout, z);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 b0(I i2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-49, -2, 91, C0241c.E, 97, 90, -6, 9}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            boolean z = numP1 != null && numP1.intValue() == 0;
            i2.c.setAcCycleMode(z);
            ImageView imageView = c1324h1.s;
            imageView.setImageResource(z ? com.xiaobu.desktop.d.f.z1 : com.xiaobu.desktop.d.f.j3);
            kotlin.jvm.internal.M.m(imageView);
            ExtendUtilsKt.O1(imageView, true);
            LinearLayout linearLayout = c1324h1.M;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, C0241c.z, C0241c.E, 59, 1, 83, 37, 86, C0241c.p, C0241c.o, 17, 6, 54, 34}, new byte[]{94, -108, 52, -32, 32, -49, C0241c.D, 87}));
            ExtendUtilsKt.d1(linearLayout, true);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 c0(I i2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-94, 89, -112, 38, -44, C0241c.p, C0241c.n, 102}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            i2.c.setAcWindLevelValue(iIntValue);
            c1324h1.o0.setProgress(iIntValue);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 d0(I i2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-94, C0241c.q, 83, -92, 9, -6, -52, -75}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            i2.c.setAcWindMode(iIntValue);
            switch (iIntValue) {
                case 1:
                    ImageView imageView = c1324h1.x;
                    kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-24, -60, -121, 77, 96, 36, 90, -68}));
                    ExtendUtilsKt.O1(imageView, true);
                    LinearLayout linearLayout = c1324h1.S;
                    kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-21, -1, 97, 2, 109, -53, -12, -107}));
                    ExtendUtilsKt.e1(linearLayout, true);
                    ImageView imageView2 = c1324h1.w;
                    kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{126, -126, -112, -11, -8, -40, -62, 87}));
                    ExtendUtilsKt.O1(imageView2, false);
                    LinearLayout linearLayout2 = c1324h1.R;
                    kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-72, C0241c.o, -59, -106, 126, 99, 3, 117}));
                    ExtendUtilsKt.g1(linearLayout2, false);
                    ImageView imageView3 = c1324h1.y;
                    kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{C0241c.x, -95, 33, C0241c.D, -121, -15, -48, -37}));
                    ExtendUtilsKt.O1(imageView3, false);
                    LinearLayout linearLayout3 = c1324h1.T;
                    kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{10, 2, 81, -83, -83, C0241c.r, -8, C0241c.p}));
                    ExtendUtilsKt.f1(linearLayout3, false);
                    break;
                case 2:
                    ImageView imageView4 = c1324h1.x;
                    kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-108, C0241c.z, -49, 121, -91, -14, 49, 66}));
                    ExtendUtilsKt.O1(imageView4, true);
                    LinearLayout linearLayout4 = c1324h1.S;
                    kotlin.jvm.internal.M.o(linearLayout4, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{118, -31, -47, -9, 114, -16, -13, C0241c.G}));
                    ExtendUtilsKt.e1(linearLayout4, true);
                    ImageView imageView5 = c1324h1.w;
                    kotlin.jvm.internal.M.o(imageView5, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{33, 46, 46, -55, -93, 87, 93, -41}));
                    ExtendUtilsKt.O1(imageView5, true);
                    LinearLayout linearLayout5 = c1324h1.R;
                    kotlin.jvm.internal.M.o(linearLayout5, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{59, 38, 123, 110, C0241c.o, 79, -73, -78}));
                    ExtendUtilsKt.g1(linearLayout5, true);
                    ImageView imageView6 = c1324h1.y;
                    kotlin.jvm.internal.M.o(imageView6, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-10, -54, 37, 43, -79, -80, 106, 124}));
                    ExtendUtilsKt.O1(imageView6, false);
                    LinearLayout linearLayout6 = c1324h1.T;
                    kotlin.jvm.internal.M.o(linearLayout6, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{36, -99, -26, -19, 19, -25, 102, -118}));
                    ExtendUtilsKt.f1(linearLayout6, false);
                    break;
                case 3:
                    ImageView imageView7 = c1324h1.x;
                    kotlin.jvm.internal.M.o(imageView7, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-16, 9, -92, C0241c.B, 121, 94, 61, -75}));
                    ExtendUtilsKt.O1(imageView7, false);
                    LinearLayout linearLayout7 = c1324h1.S;
                    kotlin.jvm.internal.M.o(linearLayout7, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-47, 77, 68, 74, -80, -107, 33, C0241c.C}));
                    ExtendUtilsKt.e1(linearLayout7, false);
                    ImageView imageView8 = c1324h1.w;
                    kotlin.jvm.internal.M.o(imageView8, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-103, -27, 125, 41, 85, -82, 79, 76}));
                    ExtendUtilsKt.O1(imageView8, true);
                    LinearLayout linearLayout8 = c1324h1.R;
                    kotlin.jvm.internal.M.o(linearLayout8, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-82, -52, -76, C0241c.B, 119, 71, -77, -13}));
                    ExtendUtilsKt.g1(linearLayout8, true);
                    ImageView imageView9 = c1324h1.y;
                    kotlin.jvm.internal.M.o(imageView9, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{88, -62, -6, 101, 101, -42, 99, -10}));
                    ExtendUtilsKt.O1(imageView9, false);
                    LinearLayout linearLayout9 = c1324h1.T;
                    kotlin.jvm.internal.M.o(linearLayout9, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-37, 87, C0241c.C, 67, C0241c.p, C0241c.z, 8, 115}));
                    ExtendUtilsKt.f1(linearLayout9, false);
                    break;
                case 4:
                    ImageView imageView10 = c1324h1.x;
                    kotlin.jvm.internal.M.o(imageView10, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{102, 84, 44, 74, -109, 110, 44, 110}));
                    ExtendUtilsKt.O1(imageView10, false);
                    LinearLayout linearLayout10 = c1324h1.S;
                    kotlin.jvm.internal.M.o(linearLayout10, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-89, -100, C0241c.I, 108, -43, -1, 101, -107}));
                    ExtendUtilsKt.e1(linearLayout10, false);
                    ImageView imageView11 = c1324h1.w;
                    kotlin.jvm.internal.M.o(imageView11, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{124, -121, 107, 53, 121, 34, 121, 92}));
                    ExtendUtilsKt.O1(imageView11, true);
                    LinearLayout linearLayout11 = c1324h1.R;
                    kotlin.jvm.internal.M.o(linearLayout11, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-11, 102, 35, 53, -116, 60, C0241c.y, 125}));
                    ExtendUtilsKt.g1(linearLayout11, true);
                    ImageView imageView12 = c1324h1.y;
                    kotlin.jvm.internal.M.o(imageView12, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{51, 84, 116, 42, -95, 58, 41, 91}));
                    ExtendUtilsKt.O1(imageView12, true);
                    LinearLayout linearLayout12 = c1324h1.T;
                    kotlin.jvm.internal.M.o(linearLayout12, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-6, 72, 53, -73, -94, -32, C0241c.E, 41}));
                    ExtendUtilsKt.f1(linearLayout12, true);
                    break;
                case 5:
                    ImageView imageView13 = c1324h1.x;
                    kotlin.jvm.internal.M.o(imageView13, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{90, -69, -127, 9, 37, C0241c.x, 19, -51}));
                    ExtendUtilsKt.O1(imageView13, false);
                    LinearLayout linearLayout13 = c1324h1.S;
                    kotlin.jvm.internal.M.o(linearLayout13, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-62, 53, 69, 120, -112, -125, 58, -80}));
                    ExtendUtilsKt.e1(linearLayout13, false);
                    ImageView imageView14 = c1324h1.w;
                    kotlin.jvm.internal.M.o(imageView14, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{C0241c.E, 73, 40, 121, -120, -46, -25, 54}));
                    ExtendUtilsKt.O1(imageView14, false);
                    LinearLayout linearLayout14 = c1324h1.R;
                    kotlin.jvm.internal.M.o(linearLayout14, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-102, -48, -16, -94, -114, 103, -41, 70}));
                    ExtendUtilsKt.g1(linearLayout14, false);
                    ImageView imageView15 = c1324h1.y;
                    kotlin.jvm.internal.M.o(imageView15, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{C0241c.B, -90, -99, -99, -98, -82, -70, -43}));
                    ExtendUtilsKt.O1(imageView15, true);
                    LinearLayout linearLayout15 = c1324h1.T;
                    kotlin.jvm.internal.M.o(linearLayout15, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-44, -78, 69, -74, -69, -9, -34, -95}));
                    ExtendUtilsKt.f1(linearLayout15, true);
                    break;
                case 6:
                    ImageView imageView16 = c1324h1.x;
                    kotlin.jvm.internal.M.o(imageView16, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{94, -116, 91, 68, 92, 107, -112, 48}));
                    ExtendUtilsKt.O1(imageView16, true);
                    LinearLayout linearLayout16 = c1324h1.S;
                    kotlin.jvm.internal.M.o(linearLayout16, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-6, C0241c.u, -31, 42, 122, C0241c.C, -16, -113}));
                    ExtendUtilsKt.e1(linearLayout16, true);
                    ImageView imageView17 = c1324h1.w;
                    kotlin.jvm.internal.M.o(imageView17, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-20, 57, -61, 104, -41, -34, 97, 50}));
                    ExtendUtilsKt.O1(imageView17, true);
                    LinearLayout linearLayout17 = c1324h1.R;
                    kotlin.jvm.internal.M.o(linearLayout17, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{74, -2, -123, -117, C0241c.o, -21, -29, -82}));
                    ExtendUtilsKt.g1(linearLayout17, true);
                    ImageView imageView18 = c1324h1.y;
                    kotlin.jvm.internal.M.o(imageView18, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-40, 9, -86, 111, C0241c.A, -115, 81, 120}));
                    ExtendUtilsKt.O1(imageView18, true);
                    LinearLayout linearLayout18 = c1324h1.T;
                    kotlin.jvm.internal.M.o(linearLayout18, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-124, 17, 84, -91, -44, -16, 64, 74}));
                    ExtendUtilsKt.f1(linearLayout18, true);
                    break;
                case 7:
                    ImageView imageView19 = c1324h1.x;
                    kotlin.jvm.internal.M.o(imageView19, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-33, C0241c.G, 124, -61, 65, -106, -115, 100}));
                    ExtendUtilsKt.O1(imageView19, true);
                    LinearLayout linearLayout19 = c1324h1.S;
                    kotlin.jvm.internal.M.o(linearLayout19, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 38, C0241c.n, 54, C0241c.A, 46, 10, 54, 60, C0241c.n, 63}, new byte[]{-84, 41, 28, 106, 47, 45, 95, 113}));
                    ExtendUtilsKt.e1(linearLayout19, true);
                    ImageView imageView20 = c1324h1.w;
                    kotlin.jvm.internal.M.o(imageView20, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{1, -38, -47, -114, -76, -99, 95, 50}));
                    ExtendUtilsKt.O1(imageView20, false);
                    LinearLayout linearLayout20 = c1324h1.R;
                    kotlin.jvm.internal.M.o(linearLayout20, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 42, 43, 0, 36, 19, 39, 0, 53}, new byte[]{-3, -96, C0241c.E, 67, -11, 9, 112, 55}));
                    ExtendUtilsKt.g1(linearLayout20, false);
                    ImageView imageView21 = c1324h1.y;
                    kotlin.jvm.internal.M.o(imageView21, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{-7, -7, -120, -91, 2, 38, 78, -59}));
                    ExtendUtilsKt.O1(imageView21, true);
                    LinearLayout linearLayout21 = c1324h1.T;
                    kotlin.jvm.internal.M.o(linearLayout21, com.xiaobu.desktop.e.a(new byte[]{57, 46, 36, 34, 2, C0241c.m, 54, 9, 123, 7, 93, C0241c.q, 46, 53, 0, 61, 33, 0, 9, 46, 54, 9}, new byte[]{51, -112, 93, -20, -114, -122, -104, 83}));
                    ExtendUtilsKt.f1(linearLayout21, true);
                    break;
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(I i2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-88, 1, -23, 57, -48, -61, C0241c.q, -84}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            int iPf = kotlin.collections.A.Pf(i2.c.acTemperatureValue, iIntValue);
            if (iPf != -1) {
                i2.c.acTemperatureLeftIndex = iPf;
                Integer num = j.get(Integer.valueOf(iIntValue));
                if (num != null) {
                    c1324h1.y0.setSelectedItemPosition(num.intValue());
                }
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 f0(I i2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{77, com.google.common.primitives.v.a, 98, -46, -125, 122, -127, -90}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            int iPf = kotlin.collections.A.Pf(i2.c.acTemperatureValue, iIntValue);
            if (iPf != -1) {
                i2.c.acTemperatureRightIndex = iPf;
                Integer num = j.get(Integer.valueOf(iIntValue));
                if (num != null) {
                    c1324h1.z0.setSelectedItemPosition(num.intValue());
                }
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 g0(I i2, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-52, 79, 64, 114, -79, C0241c.o, -3, 82}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 0;
            int iPf = kotlin.collections.A.Pf(i2.c.acTemperatureValue, iIntValue);
            if (iPf != -1) {
                DesktopCarInfoData desktopCarInfoData = i2.c;
                desktopCarInfoData.acTemperatureLeftIndex = iPf;
                desktopCarInfoData.acTemperatureRightIndex = iPf;
                Integer num = j.get(Integer.valueOf(iIntValue));
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    c1324h1.y0.setSelectedItemPosition(iIntValue2);
                    c1324h1.z0.setSelectedItemPosition(iIntValue2);
                }
            }
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 h0(I i2, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-110, -47, 52, -88, -93, 35, 107, -49}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            i2.c.setLeftSeatVentilatingState(iIntValue);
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
            c1324h1.o.setImageResource(iIntValue2);
            c1324h1.H.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1324h1.h0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 83}, new byte[]{-8, 28, 41, -66, -15, -6, -29, -117}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1324h1.i0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 80}, new byte[]{-46, -104, C0241c.I, 118, -68, 45, -60, -81}));
            ExtendUtilsKt.g1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1324h1.t0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 83}, new byte[]{-110, 127, -63, -120, -99, 103, 75, -37}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1324h1.u0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 80}, new byte[]{-88, -97, 125, -106, 7, -72, C0241c.z, -39}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1324h1.o;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 62, 92, 4, 28, 46, 3, 50, 33, 43, C0241c.m, 38, 6, 7, 57, C0241c.C, 96, 1, 92, C0241c.G}, new byte[]{99, C0241c.I, 90, 1, -11, C0241c.y, 56, -16}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(I i2, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-90, -96, 82, -115, -78, 112, -26, -104}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            i2.c.setRightSeatVentilatingState(iIntValue);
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
            c1324h1.q.setImageResource(iIntValue2);
            c1324h1.I.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1324h1.l0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 105}, new byte[]{17, 46, C0241c.m, 114, 1, 88, -101, 39}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1324h1.m0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 106}, new byte[]{C0241c.o, C0241c.D, -53, 58, 118, -122, 41, -77}));
            ExtendUtilsKt.f1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1324h1.v0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 105}, new byte[]{-118, -17, 49, C0241c.G, -69, C0241c.E, -91, C0241c.q}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1324h1.w0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 106}, new byte[]{-64, 84, -116, -119, -127, 93, 37, 5}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1324h1.q;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 111, C0241c.q, 6, 51, 6, 63, 52, 54, C0241c.n, 47, 50, 49, 61, C0241c.n, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{42, 1, 79, -6, -19, -67, 110, -27}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(I i2, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{83, 4, C0241c.n, -16, 78, 94, 90, -77}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            i2.c.setLeftSeatWarmState(iIntValue);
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
            c1324h1.p.setImageResource(iIntValue2);
            c1324h1.F.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1324h1.Z;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 115}, new byte[]{9, -18, 49, -89, 40, 74, 105, 83}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1324h1.a0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 112}, new byte[]{71, 84, 123, -32, -33, 89, 113, 117}));
            ExtendUtilsKt.g1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1324h1.p0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 115}, new byte[]{99, -101, 56, -53, -111, -74, C0241c.y, 10}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1324h1.q0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, 112}, new byte[]{-13, -61, -111, -83, -109, 95, 51, 38}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1324h1.p;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 46, 61, C0241c.m, 66, 63, 88, C0241c.B, 5, C0241c.x, 10, 50, 33, C0241c.x, C0241c.n, 36, 34}, new byte[]{-114, -69, -10, -105, -6, 55, -59, -80}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 k0(I i2, String str) {
        r7.x0 x0Var;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-72, 105, C0241c.H, -118, 76, -75, -49, 41}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            int iIntValue = numP1 != null ? numP1.intValue() : 1;
            i2.c.setRightSeatWarmState(iIntValue);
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
            c1324h1.r.setImageResource(iIntValue2);
            c1324h1.G.setImageResource(iIntValue2);
            LinearLayout linearLayout = c1324h1.d0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 84}, new byte[]{-111, 102, 67, 56, -15, 9, 111, 41}));
            ExtendUtilsKt.e1(linearLayout, zBooleanValue);
            LinearLayout linearLayout2 = c1324h1.e0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 87}, new byte[]{-20, 65, -72, -55, 95, 73, 91, -5}));
            ExtendUtilsKt.f1(linearLayout2, zBooleanValue2);
            MiSansTextView miSansTextView = c1324h1.r0;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 84}, new byte[]{38, C0241c.m, -61, 78, -125, 96, C0241c.x, -73}));
            ExtendUtilsKt.P1(miSansTextView, zBooleanValue);
            MiSansTextView miSansTextView2 = c1324h1.s0;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 87}, new byte[]{60, -45, 48, -86, 2, 87, 51, -11}));
            ExtendUtilsKt.P1(miSansTextView2, zBooleanValue2);
            ImageView imageView = c1324h1.r;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 32, 43, 32, 35, 48, 49, 10, 94, 28, 110, C0241c.m, C0241c.D, 42, 60, 54, 52, 54, 51, 40, 48, C0241c.y}, new byte[]{118, 114, 7, -33, -102, -79, C0241c.x, 69}));
            ExtendUtilsKt.O1(imageView, false);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 l0(I i2, String str) {
        boolean z = false;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{66, C0241c.u, -1, C0241c.D, com.google.common.primitives.v.a, 28, -66, 82}));
        C1324h1 c1324h1 = i2.b;
        if (c1324h1 != null) {
            Integer numP1 = kotlin.text.J.p1(str);
            if (numP1 != null && numP1.intValue() == 1) {
                z = true;
            }
            i2.c.setAcQuickCleanSwitchState(z);
            LinearLayout linearLayout = c1324h1.X;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 41, 55, C0241c.I, C0241c.m, 54, 10}, new byte[]{-33, 57, -44, -39, -119, -59, -124, 64}));
            ExtendUtilsKt.d1(linearLayout, z);
            ImageView imageView = c1324h1.C;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 41, 55, C0241c.I, C0241c.m, 54, 10}, new byte[]{-1, -9, -107, 0, -119, 120, 47, -35}));
            ExtendUtilsKt.O1(imageView, z);
        }
        return r7.Z0.a;
    }

    public static final boolean o0(I i2, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            i2.E();
        } else if (action == 1 || action == 3) {
            i2.G();
        }
        return true;
    }

    public static final boolean p0(I i2, View view, MotionEvent motionEvent) {
        i2.Q();
        return true;
    }

    public static final void r0(I i2) {
        i2.Q();
    }

    public static /* synthetic */ void x0(I i2, TextView textView, Boolean bool, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            bool = Boolean.FALSE;
        }
        i2.w0(textView, bool);
    }

    public static final void z0(I i2, WheelPicker wheelPicker, Object obj, int i3) {
        int i7;
        i2.E();
        i2.G();
        String string = obj.toString();
        if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-80, 88, 45, -115, -115, C0241c.x, -60, -70}))) {
            i7 = 17;
        } else if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{-115, -32, -101, -121, -54, -73, -42, -12}))) {
            i7 = 33;
        } else {
            try {
                i7 = Integer.parseInt(string);
            } catch (Exception unused) {
                i7 = -1;
            }
        }
        if (i7 != -1) {
            App.c.k(com.xiaobu.desktop.utils.K.p.isAcTemperatureSubControlSwitch() ? com.xiaobu.desktop.utils.E.h : com.xiaobu.desktop.utils.E.s, i7, ClockFaceView.M0);
        }
    }

    public final void C0() {
        C1324h1 c1324h1 = this.b;
        if (c1324h1 != null) {
            LinearLayout linearLayout = c1324h1.g0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33}, new byte[]{-63, 101, 103, -62, 119, -35, 79, -22}));
            linearLayout.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{-127, -19, -102, -86, 33, C0241c.H, 121, C0241c.o})) ? 0 : 8);
            LinearLayout linearLayout2 = c1324h1.k0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z}, new byte[]{118, -112, 50, 42, 56, C0241c.I, -64, 52}));
            linearLayout2.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{C0241c.u, -80, -18, 17, 8, -117, -55, -117})) ? 0 : 8);
            LinearLayout linearLayout3 = c1324h1.Y;
            kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33}, new byte[]{60, 60, -66, -112, -1, -54, 35, 113}));
            linearLayout3.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{123, -36, -44, -50, C0241c.m, -61, -48, 65})) ? 0 : 8);
            LinearLayout linearLayout4 = c1324h1.c0;
            kotlin.jvm.internal.M.o(linearLayout4, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54}, new byte[]{40, -5, C0241c.G, -20, -5, -62, -101, -85}));
            linearLayout4.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{2, 73, -35, C0241c.C, 89, -69, -113, 53})) ? 0 : 8);
        }
    }

    public final void D(int i2, @U8.l O7.l<? super String, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 55, 3, 59, 6}, new byte[]{48, 126, 98, -99, 85, -57, -109, -9}));
        com.xiaobu.desktop.utils.D.a.c(i2, lVar);
        this.g.add(r7.y0.a(Integer.valueOf(i2), lVar));
    }

    public final void D0() {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 41, 90, 46, 1, 38, 3, 60, 50}, new byte[]{-51, 88, -60, 81, 57, 10, C0241c.E, 17}), "showFloatAcDialogAA" + this + "mWindowManager" + this.a);
        if (this.a != null) {
            Q();
            return;
        }
        S();
        this.f = true;
        com.xiaobu.desktop.utils.K.c = true;
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        this.a = P();
        WindowManager.LayoutParams layoutParamsO = O();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        C1324h1 c1324h1 = this.b;
        kotlin.jvm.internal.M.m(c1324h1);
        windowManager.addView(c1324h1.a(), layoutParamsO);
        y0();
        G();
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 41, 90, 46, 1, 38, 3, 60, 50}, new byte[]{C0241c.q, 1, 113, -101, -13, C0241c.r, 95, 71}), "showFloatAcDialogBB" + this + "mWindowManager" + this.a);
    }

    public final void E() {
        Handler handler = this.d;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final void F() {
        Iterator<T> it = this.g.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.g.clear();
    }

    public final void G() {
        if (this.a != null) {
            Handler handler = this.d;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            Handler handler2 = this.d;
            if (handler2 != null) {
                handler2.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.z
                    @Override // java.lang.Runnable
                    public final void run() {
                        I.H(this.a);
                    }
                }, 7000L);
            }
        }
    }

    public final Object I() {
        C1324h1 c1324h1 = this.b;
        if (c1324h1 != null) {
            c1324h1.z.setScaleType(ImageView.ScaleType.FIT_CENTER);
            ViewGroup.LayoutParams layoutParams = c1324h1.z.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 19, C0241c.r, 57, 0, 83, 36, 88, 19, 7, 50, C0241c.E, 125, C0241c.C, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{84, -88, -105, 86, -103, 100, -13, -119}));
            ((FrameLayout.LayoutParams) layoutParams).setMargins((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j), 0, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j), 0);
        }
        return Integer.valueOf(this.c.isUiMode() ? com.xiaobu.desktop.d.f.j1 : com.xiaobu.desktop.d.f.i1);
    }

    public final Object J() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{101, -110, -116, -108, 52, -59, 108, 33}))) {
            return I();
        }
        if (this.c.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 3, 59, 50, 82, 1, 88, 6, 7, 32, 48, 63, 52, 44, 1, 50, 54, 3, 40, 8, 105, 10, 94, 53, 4, 46, 8, 59, 33}, new byte[]{-51, C0241c.m, C0241c.o, -79, C0241c.m, 3, 111, -41}));
            if (strC == null) {
                return I();
            }
            C1324h1 c1324h1 = this.b;
            if (c1324h1 != null) {
                c1324h1.z.setScaleType(ImageView.ScaleType.FIT_XY);
                ViewGroup.LayoutParams layoutParams = c1324h1.z.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 19, C0241c.r, 57, 0, 83, 36, 88, 19, 7, 50, C0241c.E, 125, C0241c.C, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-4, -109, -27, 87, 51, C0241c.I, -61, 58}));
                ((FrameLayout.LayoutParams) layoutParams).setMargins(0, 0, 0, 0);
            }
            return strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 3, 59, 50, 82, 1, 88, 6, 7, 32, 48, 63, 52, 44, 1, 50, 54, 3, 40, 8, 105, 10, 94, 53, C0241c.n, 38, C0241c.G, 56}, new byte[]{126, -73, -34, -10, 85, 99, 80, 66}));
        if (strC2 == null) {
            return I();
        }
        C1324h1 c1324h2 = this.b;
        if (c1324h2 != null) {
            c1324h2.z.setScaleType(ImageView.ScaleType.FIT_XY);
            ViewGroup.LayoutParams layoutParams2 = c1324h2.z.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 19, C0241c.r, 57, 0, 83, 36, 88, 19, 7, 50, C0241c.E, 125, C0241c.C, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-51, C0241c.q, -102, 127, 111, -12, 95, 109}));
            ((FrameLayout.LayoutParams) layoutParams2).setMargins(0, 0, 0, 0);
        }
        return strC2;
    }

    @U8.m
    public final C1324h1 K() {
        return this.b;
    }

    @U8.m
    public final WindowManager L() {
        return this.a;
    }

    @U8.m
    public final O7.a<r7.Z0> M() {
        return this.h;
    }

    @U8.l
    public final Runnable N() {
        return this.e;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams O() {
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
    public final WindowManager P() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            systemService = companion2 != null ? companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-43, -54, 40, 19, -47, -2, -78, 127})) : null;
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{126, 62, 66, 113, -34, C0241c.m, -89, 127}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{101, -73, com.google.common.primitives.v.a, 93, -98, 77, -78, -106}));
        return (WindowManager) systemService;
    }

    public final void Q() {
        ConstraintLayout constraintLayoutA;
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            C1324h1 c1324h1 = this.b;
            if (((c1324h1 == null || (constraintLayoutA = c1324h1.a()) == null) ? null : constraintLayoutA.getParent()) != null) {
                C1324h1 c1324h2 = this.b;
                kotlin.jvm.internal.M.m(c1324h2);
                windowManager.removeViewImmediate(c1324h2.a());
            }
            this.a = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 41, 90, 46, 1, 38, 3, 60, 50}, new byte[]{-74, -56, -125, 36, 77, 89, 66, 115}), "showFloatAcDialogCC" + this + "mWindowManager" + this.a);
        }
        this.f = false;
        com.xiaobu.desktop.utils.K.c = false;
        E();
        this.d = null;
        this.b = null;
        O7.a<r7.Z0> aVar = this.h;
        if (aVar != null) {
            aVar.invoke();
        }
        F();
    }

    public final void R() {
        C1324h1 c1324h1 = this.b;
        if (c1324h1 != null) {
            ImageView imageView = c1324h1.u;
            View view = c1324h1.g;
            View view2 = c1324h1.f;
            View view3 = c1324h1.i;
            ImageView imageView2 = c1324h1.h;
            ImageView imageView3 = c1324h1.v;
            ImageView imageView4 = c1324h1.s;
            LinearLayout linearLayout = c1324h1.M;
            View[] viewArr = {imageView, view, view2, view3, imageView2, imageView3, imageView4, linearLayout, c1324h1.j, c1324h1.w, c1324h1.x, c1324h1.y, c1324h1.m, c1324h1.n, c1324h1.o, c1324h1.q, c1324h1.p, c1324h1.r, c1324h1.t, c1324h1.C, c1324h1.X, c1324h1.T, c1324h1.S, c1324h1.R, c1324h1.O, c1324h1.P, c1324h1.Q, c1324h1.N, linearLayout, c1324h1.j0, c1324h1.h0, c1324h1.i0, c1324h1.n0, c1324h1.l0, c1324h1.m0, c1324h1.b0, c1324h1.Z, c1324h1.a0, c1324h1.f0, c1324h1.d0, c1324h1.e0, c1324h1.B, c1324h1.A, c1324h1.D, c1324h1.E};
            b bVar = new b(c1324h1);
            for (int i2 = 0; i2 < 45; i2++) {
                View view4 = viewArr[i2];
                if (view4 != null) {
                    view4.setOnClickListener(bVar);
                }
            }
        }
    }

    public final void S() {
        try {
            F();
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.E
                public final Object invoke(Object obj) {
                    return I.T(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.K1, lVar);
            D(com.xiaobu.desktop.utils.E.L1, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.p
                public final Object invoke(Object obj) {
                    return I.U(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.e, lVar2);
            D(com.xiaobu.desktop.utils.E.g, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.q
                public final Object invoke(Object obj) {
                    return I.V(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.X, lVar3);
            D(com.xiaobu.desktop.utils.E.W, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.r
                public final Object invoke(Object obj) {
                    return I.W(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.Z, lVar4);
            D(com.xiaobu.desktop.utils.E.Y, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.s
                public final Object invoke(Object obj) {
                    return I.X(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.c, lVar5);
            D(com.xiaobu.desktop.utils.E.d, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.u
                public final Object invoke(Object obj) {
                    return I.Y(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.k, lVar6);
            D(com.xiaobu.desktop.utils.E.j, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.v
                public final Object invoke(Object obj) {
                    return I.Z(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.c0, lVar7);
            D(com.xiaobu.desktop.utils.E.b0, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.w
                public final Object invoke(Object obj) {
                    return I.a0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.S, lVar8);
            D(com.xiaobu.desktop.utils.E.R, lVar8);
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.x
                public final Object invoke(Object obj) {
                    return I.b0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.w, lVar9);
            D(com.xiaobu.desktop.utils.E.v, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.y
                public final Object invoke(Object obj) {
                    return I.c0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.n, lVar10);
            D(com.xiaobu.desktop.utils.E.m, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.F
                public final Object invoke(Object obj) {
                    return I.d0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.Q, lVar11);
            D(com.xiaobu.desktop.utils.E.P, lVar11);
            O7.l<? super String, r7.Z0> lVar12 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.G
                public final Object invoke(Object obj) {
                    return I.e0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.h, lVar12);
            D(com.xiaobu.desktop.utils.E.i, lVar12);
            O7.l<? super String, r7.Z0> lVar13 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.H
                public final Object invoke(Object obj) {
                    return I.f0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.q, lVar13);
            D(com.xiaobu.desktop.utils.E.r, lVar13);
            O7.l<? super String, r7.Z0> lVar14 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.j
                public final Object invoke(Object obj) {
                    return I.g0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.s, lVar14);
            D(com.xiaobu.desktop.utils.E.t, lVar14);
            O7.l<? super String, r7.Z0> lVar15 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.k
                public final Object invoke(Object obj) {
                    return I.h0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.z, lVar15);
            D(com.xiaobu.desktop.utils.E.y, lVar15);
            O7.l<? super String, r7.Z0> lVar16 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.l
                public final Object invoke(Object obj) {
                    return I.i0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.B, lVar16);
            D(com.xiaobu.desktop.utils.E.A, lVar16);
            O7.l<? super String, r7.Z0> lVar17 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.m
                public final Object invoke(Object obj) {
                    return I.j0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.D, lVar17);
            D(com.xiaobu.desktop.utils.E.C, lVar17);
            O7.l<? super String, r7.Z0> lVar18 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.n
                public final Object invoke(Object obj) {
                    return I.k0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.F, lVar18);
            D(com.xiaobu.desktop.utils.E.E, lVar18);
            O7.l<? super String, r7.Z0> lVar19 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.o
                public final Object invoke(Object obj) {
                    return I.l0(this.a, (String) obj);
                }
            };
            D(com.xiaobu.desktop.utils.E.O1, lVar19);
            D(com.xiaobu.desktop.utils.E.P1, lVar19);
        } catch (Throwable unused) {
        }
    }

    public final void m0() {
        C1324h1 c1324h1 = this.b;
        if (c1324h1 != null) {
            c1324h1.o0.setUiMode(this.c.isUiMode());
            if (this.c.isUiMode()) {
                c1324h1.l.setBackgroundResource(com.xiaobu.desktop.d.f.I0);
                c1324h1.C.setImageResource(com.xiaobu.desktop.d.f.e3);
                c1324h1.t.setBackgroundResource(com.xiaobu.desktop.d.f.s);
                c1324h1.J.setImageResource(com.xiaobu.desktop.d.f.u);
                c1324h1.V.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1324h1.U.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1324h1.W.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1324h1.Y.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1324h1.c0.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1324h1.g0.setBackgroundResource(com.xiaobu.desktop.d.f.r);
                c1324h1.k0.setBackgroundResource(com.xiaobu.desktop.d.f.r);
            } else {
                c1324h1.l.setBackgroundResource(com.xiaobu.desktop.d.f.G0);
                c1324h1.C.setImageResource(com.xiaobu.desktop.d.f.e3);
                c1324h1.t.setBackgroundResource(com.xiaobu.desktop.d.f.o);
                c1324h1.J.setImageResource(com.xiaobu.desktop.d.f.t);
                c1324h1.V.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1324h1.U.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1324h1.W.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1324h1.Y.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1324h1.c0.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1324h1.g0.setBackgroundResource(com.xiaobu.desktop.d.f.p);
                c1324h1.k0.setBackgroundResource(com.xiaobu.desktop.d.f.p);
            }
            ImageView imageView = c1324h1.z;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 39, 38, C0241c.z, 10, 61}, new byte[]{-55, -104, -11, C0241c.u, -83, -31, -52, -94}));
            com.xiaobu.desktop.utils.G0.a(imageView, J());
            ImageView imageView2 = c1324h1.L;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.u, 4, 87, 6}, new byte[]{-44, 85, -123, 39, -25, -4, -36, 47}));
            ExtendUtilsKt.O1(imageView2, false);
            ImageView imageView3 = c1324h1.K;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 40, 59, 6, C0241c.u, 4, 87}, new byte[]{83, 39, 127, -39, -88, -61, -127, 84}));
            ExtendUtilsKt.O1(imageView3, false);
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void n0() {
        R();
        C1324h1 c1324h1 = this.b;
        kotlin.jvm.internal.M.m(c1324h1);
        c1324h1.o0.setOnSeekBarChangeListener(this);
        C1324h1 c1324h2 = this.b;
        kotlin.jvm.internal.M.m(c1324h2);
        c1324h2.l.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.C
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return I.o0(this.a, view, motionEvent);
            }
        });
        C1324h1 c1324h3 = this.b;
        kotlin.jvm.internal.M.m(c1324h3);
        c1324h3.k.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.D
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return I.p0(this.a, view, motionEvent);
            }
        });
        y0();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-70, -91, -105, -110, -33, 80, -76, 101}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-98, 52, -102, -96, 116, 56, 1, -121}))) {
                    m0();
                }
                break;
            case -330794426:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114, 55, 120, 41}, new byte[]{C0241c.y, -74, -87, -72, 85, 127, 2, -34}))) {
                    Q();
                    break;
                }
                break;
            case 226912411:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{82, 38, 42, -85, 109, 36, 83, 68}))) {
                    if (eventBusData.getValue() != null) {
                        Object value = eventBusData.getValue();
                        kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{72, C0241c.m, 72, 46, -55, 67, -8, 40}));
                        if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 61, 57, C0241c.p}, new byte[]{100, 127, 8, 3, -97, -15, -126, -79}))) {
                        }
                    }
                    Q();
                    break;
                }
                break;
            case 619909752:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 35, 58, C0241c.B, 44, 28, C0241c.E, 6, 44, C0241c.y, 28, 45, C0241c.z, 36, 120, 47, 102, 46, 33, 6, 35, 28, C0241c.u, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 39, C0241c.z, C0241c.x, C0241c.z, 44, C0241c.q, C0241c.u}, new byte[]{52, -99, 91, -35, 36, 38, -27, -88}))) {
                    C0();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(@U8.l SeekBar seekBar, int i2, boolean z) {
        kotlin.jvm.internal.M.p(seekBar, com.xiaobu.desktop.e.a(new byte[]{38, 39, 0, 42, C0241c.A, 3, 42}, new byte[]{-85, 37, 66, -94, -124, -10, C0241c.G, 109}));
        if (i2 == 0) {
            seekBar.setProgress(1);
        }
        if (i2 == 0 || !z) {
            return;
        }
        s0(com.xiaobu.desktop.utils.E.n, i2);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(@U8.l SeekBar seekBar) {
        kotlin.jvm.internal.M.p(seekBar, com.xiaobu.desktop.e.a(new byte[]{38, 39, 0, 42, C0241c.A, 3, 42}, new byte[]{43, 35, -5, 55, -88, -1, -87, C0241c.C}));
        E();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(@U8.l SeekBar seekBar) {
        kotlin.jvm.internal.M.p(seekBar, com.xiaobu.desktop.e.a(new byte[]{38, 39, 0, 42, C0241c.A, 3, 42}, new byte[]{-59, -119, -9, 125, -124, -95, 91, 85}));
        G();
    }

    public final boolean q0() {
        return this.f;
    }

    public final void s0(int i2, int i3) {
        App.a.l(App.c, i2, i3, null, 4, null);
    }

    public final void t0(@U8.m C1324h1 c1324h1) {
        this.b = c1324h1;
    }

    public final void u0(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void v0(@U8.m O7.a<r7.Z0> aVar) {
        this.h = aVar;
    }

    public final void w0(TextView textView, Boolean bool) {
        if (kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
            textView.setTextColor(-1);
        } else if (this.c.isUiMode()) {
            textView.setTextColor(-16777216);
        } else {
            textView.setTextColor(-1);
        }
    }

    public final void y0() {
        ConstraintLayout constraintLayoutA;
        C1324h1 c1324h1 = this.b;
        if (c1324h1 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{-91, -35, -3, -38}, new byte[]{39, -107, -53, 80, -71, -45, -109, 62}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-87, -85, -96, 95, -41, -23, 54, -15}));
            kotlin.collections.g0 it = new X7.l(18, 32).iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(it.c()));
            }
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{-81, -120, 39, 39, 42, -114, 82, C0241c.m}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{-91, -35, -64, -14}, new byte[]{-77, C0241c.y, 17, -70, -49, 104, -91, 127}));
            kotlin.collections.O.t1(arrayList);
            c1324h1.y0.setData(arrayList);
            c1324h1.y0.setOnItemSelectedListener(new WheelPicker.a() { // from class: com.xiaobu.desktop.ui.floatview.i
                public final void a(WheelPicker wheelPicker, Object obj, int i2) {
                    I.z0(this.a, wheelPicker, obj, i2);
                }
            });
            c1324h1.z0.setData(arrayList);
            c1324h1.z0.setOnItemSelectedListener(new WheelPicker.a() { // from class: com.xiaobu.desktop.ui.floatview.t
                public final void a(WheelPicker wheelPicker, Object obj, int i2) {
                    I.A0(this.a, wheelPicker, obj, i2);
                }
            });
            LinearLayout linearLayout = c1324h1.j0;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33, 43, 59, 2, 88}, new byte[]{-113, -126, -98, 127, 61, 102, 72, -80}));
            ExtendUtilsKt.f1(linearLayout, true);
            LinearLayout linearLayout2 = c1324h1.b0;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33, C0241c.m, 6, 46, 59}, new byte[]{-21, -115, -25, -125, 92, 97, -34, -24}));
            ExtendUtilsKt.f1(linearLayout2, true);
            LinearLayout linearLayout3 = c1324h1.n0;
            kotlin.jvm.internal.M.o(linearLayout3, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z, 17, C0241c.p, 89, 6}, new byte[]{-66, 80, -59, -35, -69, 64, 100, 58}));
            ExtendUtilsKt.g1(linearLayout3, true);
            LinearLayout linearLayout4 = c1324h1.f0;
            kotlin.jvm.internal.M.o(linearLayout4, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54, 44, 34, 58, C0241c.n}, new byte[]{-12, -82, 9, -12, -93, -72, -39, -72}));
            ExtendUtilsKt.g1(linearLayout4, true);
            LinearLayout linearLayout5 = c1324h1.g0;
            kotlin.jvm.internal.M.o(linearLayout5, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.p, 0, 39, 33}, new byte[]{59, -91, 36, 4, -111, -99, -33, 87}));
            linearLayout5.setVisibility(0);
            LinearLayout linearLayout6 = c1324h1.k0;
            kotlin.jvm.internal.M.o(linearLayout6, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.p, 8, 88, 28, 80, 6, 9, 51, 6, 60, 59, C0241c.r, C0241c.n, 38, 61, C0241c.z}, new byte[]{-78, C0241c.n, -105, -86, -24, -21, C0241c.x, -73}));
            linearLayout6.setVisibility(0);
            LinearLayout linearLayout7 = c1324h1.Y;
            kotlin.jvm.internal.M.o(linearLayout7, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.m, 10, 53, 33}, new byte[]{9, 116, -42, -75, 50, -34, 89, 1}));
            linearLayout7.setVisibility(0);
            LinearLayout linearLayout8 = c1324h1.c0;
            kotlin.jvm.internal.M.o(linearLayout8, com.xiaobu.desktop.e.a(new byte[]{57, 46, 54, 36, 52, C0241c.z, C0241c.r, 8, 87, 28, 80, 4, C0241c.q, C0241c.y, 6, 52, 61, 54}, new byte[]{-70, 63, -26, com.google.common.primitives.v.a, -3, -94, 2, 73}));
            linearLayout8.setVisibility(0);
            ViewGroup.LayoutParams layoutParams = c1324h1.g0.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{126, 100, -33, -101, -89, -63, C0241c.m, 4}));
            ((LinearLayout.LayoutParams) layoutParams).setMarginStart((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
            ViewGroup.LayoutParams layoutParams2 = c1324h1.k0.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{-97, -106, 9, -49, C0241c.y, 108, 41, 80}));
            ((LinearLayout.LayoutParams) layoutParams2).setMarginEnd((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
            ViewGroup.LayoutParams layoutParams3 = c1324h1.Y.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{109, -60, 4, 83, 96, 57, -40, 5}));
            ((LinearLayout.LayoutParams) layoutParams3).setMarginStart((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
            ViewGroup.LayoutParams layoutParams4 = c1324h1.c0.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams4, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{92, 8, 67, 38, -34, 123, -49, -51}));
            ((LinearLayout.LayoutParams) layoutParams4).setMarginEnd((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f10C4));
        }
        m0();
        C1324h1 c1324h2 = this.b;
        if (c1324h2 != null && (constraintLayoutA = c1324h2.a()) != null) {
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.A
                @Override // java.lang.Runnable
                public final void run() {
                    I.B0();
                }
            });
        }
        C0();
    }
}
