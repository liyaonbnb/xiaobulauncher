package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.provider.CarSettings;
import android.provider.Settings;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.C0510v;
import com.xiaobu.desktop.adapter.QuickPanelNewAdapter;
import com.xiaobu.desktop.data.ControlCenterTopItemData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.ui.setting_item_view.layout_manager.ControlCenterTopLayoutManager;
import com.xiaobu.desktop.utils.C1165l;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.G1;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.V1;
import com.xiaobu.desktop.utils.m3;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1383t1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopControlCenterRecyclerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopControlCenterRecyclerFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopControlCenterRecyclerFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,707:1\n1869#2,2:708\n1563#2:718\n1634#2,3:719\n1617#2,9:722\n1869#2:731\n1870#2:733\n1626#2:734\n774#2:735\n865#2,2:736\n1#3:710\n1#3:732\n257#4,2:711\n255#4:713\n257#4,2:714\n257#4,2:716\n*S KotlinDebug\n*F\n+ 1 DesktopControlCenterRecyclerFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopControlCenterRecyclerFragment\n*L\n160#1:708,2\n691#1:718\n691#1:719,3\n696#1:722,9\n696#1:731\n696#1:733\n696#1:734\n704#1:735\n704#1:736,2\n696#1:732\n272#1:711,2\n284#1:713\n451#1:714,2\n470#1:716,2\n*E\n"})
public final class K extends androidx.fragment.app.p implements G1.b, m3.c, C1165l.d {

    @U8.l
    public static final a e1 = new a(null);

    @U8.m
    public QuickPanelNewAdapter S0;

    @U8.m
    public C1383t1 T0;

    @U8.m
    public C0510v U0;

    @U8.m
    public ControlCenterTopLayoutManager V0;

    @U8.m
    public androidx.recyclerview.widget.o W0;

    @U8.m
    public G1 X0;

    @U8.m
    public m3 Y0;

    @U8.m
    public C1165l Z0;
    public int b1;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> a1 = new ArrayList();
    public int c1 = 255;

    @U8.l
    public final String d1 = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 89, 6, 77, C0241c.B, 7, 43, 44, 54, 59, 54, 0, 51, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{-85, -28, 88, 68, -59, 33, -4, -85});

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final K a() {
            return new K();
        }
    }

    public static final /* synthetic */ class b extends kotlin.jvm.internal.I implements O7.l<List<? extends ControlCenterTopItemData>, Boolean> {
        public b(Object obj) {
            super(1, obj, ControlCenterTopLayoutManager.class, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.m, 7, 60, C0241c.z}, new byte[]{8, -64, -14, 2, -95, 107, -112, -127}), com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.m, 7, 60, C0241c.z, 112, 33, 92, 9, 79, C0241c.m, 71, 50, C0241c.E, 58, 57, 109, 41, 40, 38, C0241c.z, 99, 68, 108}, new byte[]{46, 74, -40, -78, -28, -79, -45, -69}), 0);
        }

        public final Boolean invoke(List<ControlCenterTopItemData> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{112, -80, -29, -71, 103, 119, 17, C0241c.n}));
            return Boolean.valueOf(((ControlCenterTopLayoutManager) ((kotlin.jvm.internal.r) this).receiver).s2(list));
        }
    }

    public static final /* synthetic */ class c extends kotlin.jvm.internal.I implements O7.l<List<? extends ControlCenterTopItemData>, Integer> {
        public c(Object obj) {
            super(1, obj, ControlCenterTopLayoutManager.class, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 9, 100, 7, 78, C0241c.C}, new byte[]{-38, C0241c.o, 92, 117, 113, 93, -19, -65}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 9, 100, 7, 78, C0241c.C, 64, C0241c.m, 5, 50, 35, 35, 74, 52, 33, C0241c.m, 52, 66, 122, 1, 74, C0241c.H, 83, 110, 38}, new byte[]{72, 38, -26, 67, 118, 60, 114, 55}), 0);
        }

        public final Integer invoke(List<ControlCenterTopItemData> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{-123, 5, -49, -123, 106, -64, 56, 77}));
            return Integer.valueOf(((ControlCenterTopLayoutManager) ((kotlin.jvm.internal.r) this).receiver).C2(list));
        }
    }

    public static final r7.Z0 A3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{116, C0241c.m, -19, -124, -66, 106, -42, 92}));
        com.xiaobu.desktop.utils.K.p.setAvhSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 B3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{125, -61, 86, -63, -93, -90, -41, 74}));
        com.xiaobu.desktop.utils.K.p.setHmaSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 C3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{51, -18, -85, -118, 54, -21, 62, 100}));
        com.xiaobu.desktop.utils.K.p.setEpbSwitchSetSetSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 D3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{105, -59, C0241c.G, -104, -18, C0241c.I, 92, -119}));
        com.xiaobu.desktop.utils.K.p.setInsideLightDoorSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 E3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{42, -53, -27, 5, 56, -67, -5, -66}));
        com.xiaobu.desktop.utils.K.p.setEspSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 F3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{42, -114, 38, -58, -96, 79, -67, 33}));
        com.xiaobu.desktop.utils.K.p.setLksModeSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 G3(K k, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-77, -54, -58, 6, -100, -30, -55, -28}));
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        Integer numP1 = kotlin.text.J.p1(str);
        desktopCarInfoData.setSocProgressValue(numP1 != null ? numP1.intValue() : com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        C0510v c0510v = k.U0;
        if (c0510v != null) {
            c0510v.A0(com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 H3(K k, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{65, -14, -101, -107, -52, -17, -118, -86}));
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        Integer numP1 = kotlin.text.J.p1(str);
        desktopCarInfoData.setSocProgressValue(numP1 != null ? numP1.intValue() : com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        C0510v c0510v = k.U0;
        if (c0510v != null) {
            c0510v.A0(com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        }
        return r7.Z0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 I3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{7, 79, 40, -123, -66, 82, 33, 65}));
        com.xiaobu.desktop.utils.K.p.setSocSwitch(Integer.parseInt(str));
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 J3(K k, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-125, -96, 120, 65, -116, -23, 3, 94}));
        com.xiaobu.desktop.utils.K.p.setSysScreenMode(Integer.parseInt(str));
        k.i4();
        return r7.Z0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 K3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{5, C0241c.p, -52, 51, -96, 123, 94, 115}));
        com.xiaobu.desktop.utils.K.p.setIntelligentPilotage(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 L3(K k, String str) {
        float f;
        float f2;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-126, 126, -30, 115, C0241c.D, -19, -14, -79}));
        Integer numP1 = kotlin.text.J.p1(str);
        if (numP1 == null) {
            return r7.Z0.a;
        }
        int iIntValue = numP1.intValue();
        Integer auto_light_light_low_beam_state = com.xiaobu.desktop.utils.K.p.getAuto_light_light_low_beam_state();
        if (auto_light_light_low_beam_state != null && auto_light_light_low_beam_state.intValue() == 1) {
            f = iIntValue;
            f2 = 1.0f;
        } else {
            f = iIntValue;
            f2 = 12.0f;
        }
        float f3 = (f - f2) / 10.0f;
        C0510v c0510v = k.U0;
        if (c0510v != null) {
            c0510v.y0(f3);
        }
        return r7.Z0.a;
    }

    private final void M3() {
        C1383t1 c1383t1 = this.T0;
        if (c1383t1 == null) {
            return;
        }
        C0510v c0510v = new C0510v(new ArrayList());
        c0510v.s0(this.d1);
        c0510v.l0(new O7.p() { // from class: com.xiaobu.desktop.ui.fragment.C
            public final Object invoke(Object obj, Object obj2) {
                return K.Q3(this.a, (String) obj, (String) obj2);
            }
        });
        c0510v.p0(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.D
            public final Object invoke(Object obj) {
                return K.R3(this.a, ((Float) obj).floatValue());
            }
        });
        c0510v.n0(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.E
            public final Object invoke(Object obj) {
                return K.S3(((Float) obj).floatValue());
            }
        });
        c0510v.q0(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.F
            public final Object invoke(Object obj) {
                return K.N3(((Integer) obj).intValue());
            }
        });
        c0510v.r0(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.G
            public final Object invoke(Object obj) {
                return K.O3(this.a, (C0510v.b) obj);
            }
        });
        c0510v.m0(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.H
            public final Object invoke() {
                return K.P3(this.a);
            }
        });
        ControlCenterTopLayoutManager controlCenterTopLayoutManager = new ControlCenterTopLayoutManager(c0510v, 0, 0, 6, null);
        c0510v.e0(new b(controlCenterTopLayoutManager));
        c0510v.t0(new c(controlCenterTopLayoutManager));
        this.V0 = controlCenterTopLayoutManager;
        c1383t1.c.setLayoutManager(controlCenterTopLayoutManager);
        c1383t1.c.setAdapter(c0510v);
        c1383t1.c.setItemAnimator((RecyclerView.m) null);
        c1383t1.c.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.fragment.I
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return K.T3(view, motionEvent);
            }
        });
        c1383t1.c.setElevation(ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
        c1383t1.c.setTranslationZ(ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
        c1383t1.c.bringToFront();
        this.U0 = c0510v;
        androidx.recyclerview.widget.o oVar = new androidx.recyclerview.widget.o(new x6.a(c0510v));
        oVar.m(c1383t1.c);
        this.W0 = oVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 N3(int i) {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.M, i, null, 4, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 O3(K k, C0510v.b bVar) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.B, 85, -86, -72, 4, -58, -68, C0241c.H}));
        androidx.recyclerview.widget.o oVar = k.W0;
        if (oVar != null) {
            oVar.H(bVar);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 P3(K k) {
        k.o4();
        k.g4();
        return r7.Z0.a;
    }

    public static final r7.Z0 Q3(K k, String str, String str2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-107, -61, 83, 4, 3, 2, 120, 109}));
        k.r3(str, str2);
        return r7.Z0.a;
    }

    public static final r7.Z0 R3(K k, float f) {
        k.k4(f);
        return r7.Z0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final r7.Z0 S3(float f) {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, (int) (f * 11.0f), null, 4, null);
        return r7.Z0.a;
    }

    public static final boolean T3(View view, MotionEvent motionEvent) {
        return false;
    }

    public static final void W3(K k) {
        C1383t1 c1383t1 = k.T0;
    }

    private final void X3() {
        final View viewA;
        C1383t1 c1383t1 = this.T0;
        if (c1383t1 == null || (viewA = c1383t1.a()) == null) {
            return;
        }
        if (!com.xiaobu.desktop.utils.K.a.d()) {
            I1.a.h(viewA);
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-74, C0241c.B, -3, -24, -79, -37, 33, -19}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-16, 127, 51, 68, C0241c.I, 80, -30, -105})));
            viewA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.J
                @Override // java.lang.Runnable
                public final void run() {
                    K.Y3(viewA);
                }
            }, 100L);
        }
    }

    public static final void Y3(ConstraintLayout constraintLayout) {
        I1.a.h(constraintLayout);
    }

    private final void a4() {
        List<ControlCenterTopItemData> listJ = C6.d.a.j(n3());
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.d0(listJ);
        }
        m4();
        o4();
    }

    private final void d4() {
        try {
            int i = CarSettings.Global.getInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-67, 71, 67, C0241c.n, -44, 77, -44, -62}));
            com.xiaobu.desktop.utils.K.p.setSysScreenMode(i);
            if (i == 0) {
                CarSettings.Global.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{103, 82, 115, C0241c.D, -47, 97, 88, -122}), 1);
                App.a.l(App.c, com.xiaobu.desktop.utils.E.l2, 2, null, 4, null);
            } else if (i == 1) {
                CarSettings.Global.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{53, -52, 87, 98, -96, -126, 81, 36}), 2);
                App.a.l(App.c, com.xiaobu.desktop.utils.E.l2, 1, null, 4, null);
            } else if (i == 2) {
                CarSettings.Global.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-53, -63, 43, -93, -76, 56, 52, -108}), 0);
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.r(this.d1, "switchThemeMode error=" + th, null, 4, null);
        }
        i4();
    }

    private final void i4() {
        try {
            com.xiaobu.desktop.utils.K.p.setSysScreenMode(CarSettings.Global.getInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{106, -49, 55, 36, -47, -33, -4, 9})));
        } catch (Throwable unused) {
            com.xiaobu.desktop.utils.K.p.setSysScreenMode(0);
        }
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.notifyDataSetChanged();
        }
    }

    private final void k4(float f) {
        try {
            Context contextY1 = Y1();
            kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{-47, 5, -14, 51, -55, 103, -40, -75}));
            o3(contextY1);
            int i = this.c1 - this.b1;
            if (V1.p()) {
                Settings.System.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-80, -65, 79, com.google.common.primitives.v.a, 37, 40, 58, -95}), (int) (f * i));
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(this.d1, "updateScreenBrightnessByUser error=" + e, null, 4, null);
        }
    }

    private final void l3(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.a1.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    private final void m4() {
        final ControlCenterTopLayoutManager controlCenterTopLayoutManager;
        final C1383t1 c1383t1 = this.T0;
        if (c1383t1 == null || (controlCenterTopLayoutManager = this.V0) == null) {
            return;
        }
        c1383t1.c.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.v
            @Override // java.lang.Runnable
            public final void run() {
                K.n4(controlCenterTopLayoutManager, c1383t1);
            }
        });
    }

    public static final void n4(ControlCenterTopLayoutManager controlCenterTopLayoutManager, C1383t1 c1383t1) {
        int iX2 = controlCenterTopLayoutManager.x2();
        int iW2 = controlCenterTopLayoutManager.w2();
        if (iX2 <= 0 || iW2 <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = c1383t1.c.getLayoutParams();
        if (layoutParams.width == iX2 && layoutParams.height == iW2) {
            return;
        }
        layoutParams.width = iX2;
        layoutParams.height = iW2;
        c1383t1.c.setLayoutParams(layoutParams);
        c1383t1.c.requestLayout();
    }

    private final void o3(Context context) {
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{0, -49, C0241c.r, -32, 93, C0241c.H, -125, 93}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{49, -114, -127, -30, -121, -79, 122, 78}));
        PowerManager powerManager = (PowerManager) systemService;
        try {
            Method method = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.n, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{50, -24, -76, 82, 52, -41, -102, 97}), new Class[0]);
            Method method2 = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 52, C0241c.D, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{80, 41, 122, 75, 85, -37, 32, 121}), new Class[0]);
            Object objInvoke = method.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{110, C0241c.C, 58, 84, -104, -115, -93, 77}));
            this.b1 = ((Integer) objInvoke).intValue();
            Object objInvoke2 = method2.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-22, 67, -77, -126, -23, 84, 44, -25}));
            this.c1 = ((Integer) objInvoke2).intValue();
        } catch (Exception e) {
            LogBuriedPointUtil.r(this.d1, "getBrightnessRange error=" + e, null, 4, null);
        }
    }

    private final void o4() {
        RecyclerView recyclerView;
        C0510v c0510v = this.U0;
        boolean z = (c0510v != null ? c0510v.V() : 0) > 0;
        C1383t1 c1383t1 = this.T0;
        if (c1383t1 == null || (recyclerView = c1383t1.c) == null) {
            return;
        }
        recyclerView.setVisibility(z && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{127, 108, 37, -96, 80, 28, -75, -72})) ? 0 : 8);
    }

    private final void r3(String str, String str2) {
        m3 m3Var;
        C1165l c1165l;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context contextY1 = Y1();
        kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{-102, 77, -117, -70, -31, -8, -6, 68}));
        c1218q2A.x(contextY1);
        switch (str.hashCode()) {
            case -1877544945:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 57, C0241c.p, 49, 10, 83, 6, 77, 53, C0241c.B, 46, 3, 60, 33, 35, 2, 36}, new byte[]{-4, -2, 79, -22, -29, 97, 81, 34}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.C2, !com.xiaobu.desktop.utils.K.p.isIntelligentPilotage() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case -1387877010:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 43, 2, 41, 33, 61, 52, 2, 85, 3}, new byte[]{C0241c.n, -53, C0241c.q, -102, 43, -40, -41, -69}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.f2, com.xiaobu.desktop.utils.K.p.isChildLockRightSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case -138100411:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{74, 95, 97, 126, 111, 17, 126, 58}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.s2, com.xiaobu.desktop.utils.K.p.isInsideLightDoorSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case 96979:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{52, 52, C0241c.o}, new byte[]{80, C0241c.I, -81, -89, -21, 88, -123, C0241c.x}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.h2, !com.xiaobu.desktop.utils.K.p.isAvhSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 100631:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 50, 7}, new byte[]{95, -76, 66, 77, -119, 93, 116, -40}))) {
                    if (!com.xiaobu.desktop.utils.K.p.isEpbSwitchSetSetSwitch()) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.q2, 1, null, 4, null);
                    } else {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ia), (Context) null, 1, (Object) null);
                    }
                    break;
                }
                break;
            case 100738:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 49, C0241c.y}, new byte[]{101, 123, 97, -122, -40, -93, -38, -32}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.u2, !com.xiaobu.desktop.utils.K.p.isEspSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 103420:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 47, 4}, new byte[]{51, -53, -68, -57, -58, -24, -81, -110}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.n2, !com.xiaobu.desktop.utils.K.p.isHmaSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 107220:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 41, C0241c.z}, new byte[]{-111, -9, -57, -53, 67, -95, -10, 50}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.w2, !com.xiaobu.desktop.utils.K.p.isLksModeSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 114055:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{38, 45, 6}, new byte[]{-26, -36, -79, com.google.common.primitives.v.a, 82, C0241c.z, -2, -84}))) {
                    if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{38, 47, 4, 51, 33}, new byte[]{C0241c.r, 74, 68, 98, C0241c.o, 50, -19, 83}))) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.t0, 1, null, 4, null);
                    } else if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.m, 37, 52, C0241c.z, 55, C0241c.I, 79}, new byte[]{-74, -14, -85, 86, -8, -83, -63, -12}))) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.t0, 2, null, 4, null);
                    }
                    break;
                }
                break;
            case 3649301:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{-28, C0241c.z, -41, 59, -72, -58, 69, 35})) && (m3Var = this.Y0) != null) {
                    m3Var.l();
                }
                break;
            case 110327241:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 44, 48}, new byte[]{C0241c.H, -106, 63, -15, 49, -112, 50, -62}))) {
                    d4();
                    break;
                }
                break;
            case 187867347:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 39, 4, 37, 60, C0241c.n, 63, 50, 90, 1, 94, 2, 28, C0241c.B, 0, 53, 51}, new byte[]{44, -18, C0241c.C, 92, -47, -16, -58, -100}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.O, 0, null, 4, null);
                    break;
                }
                break;
            case 1099603663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 45, 17, 50, 37, C0241c.o, 44}, new byte[]{36, -65, -126, 107, 111, 41, 72, 123}))) {
                    G1 g1 = this.X0;
                    if (g1 != null) {
                        g1.f();
                    }
                    G1 g2 = this.X0;
                    if (g2 != null) {
                        g2.j(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 34, C0241c.E, 39, 60, 44, 2, 50, 123, 53, 17, 43, 127, 55, 109, 47, 60, C0241c.q, 42, 1, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{-107, -94, 104, -57, 87, -52, -87, 40}));
                    }
                    break;
                }
                break;
            case 1391533563:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 39, 4, 37, 60, C0241c.n, 63, 50, 90, 1, 94, 2, 28, C0241c.B, 0, 61}, new byte[]{-21, 124, -8, -3, -105, C0241c.u, C0241c.n, 112}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.O, 1, null, 4, null);
                    break;
                }
                break;
            case 1741736547:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 39, 3, 53, 10, C0241c.p, 55, C0241c.p, 93}, new byte[]{-53, 72, -106, 109, -84, -34, 43, -122}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.d2, com.xiaobu.desktop.utils.K.p.isChildLockLeftSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case 1861080136:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{49, 48, C0241c.n, 55, 48, C0241c.r, 7, C0241c.I, 83, C0241c.m, 86, C0241c.B, C0241c.n}, new byte[]{106, 75, -37, -120, -75, -57, com.google.common.primitives.v.a, 61}))) {
                    X3();
                    break;
                }
                break;
            case 1968882350:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94}, new byte[]{-12, 34, -100, 52, 33, 36, C0241c.u, 82})) && (c1165l = this.Z0) != null) {
                    c1165l.g();
                }
                break;
        }
    }

    private final void s3() {
        Context contextY1 = Y1();
        kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{114, 74, C0241c.n, 63, 52, 72, 89, 75}));
        o3(contextY1);
        try {
            G1 g1 = new G1(contextY1);
            g1.h(this);
            this.X0 = g1;
        } catch (Exception e) {
            LogBuriedPointUtil.r(this.d1, "init HotHelper error=" + e, null, 4, null);
        }
        try {
            m3 m3Var = new m3(contextY1);
            m3Var.q(this);
            this.Y0 = m3Var;
        } catch (Exception e2) {
            LogBuriedPointUtil.r(this.d1, "init WifiHelper error=" + e2, null, 4, null);
        }
        try {
            C1165l c1165l = new C1165l(contextY1);
            c1165l.i(this);
            this.Z0 = c1165l;
        } catch (Exception e3) {
            LogBuriedPointUtil.r(this.d1, "init BluetoothHelper error=" + e3, null, 4, null);
        }
    }

    public static final void u3(K k, C1383t1 c1383t1) {
        QuickPanelNewAdapter quickPanelNewAdapter = k.S0;
        int i = (quickPanelNewAdapter == null || !quickPanelNewAdapter.a0()) ? Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-23, C0241c.H, 43, 65, -13, -94, 108, -86}))) : Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-120, 1, -24, -105, 79, 61, -89, 47})));
        int iC = (C1208o0.c(com.xiaobu.desktop.d.e.f58W4) * i) + (i * C1208o0.c(com.xiaobu.desktop.d.e.q1) * 2);
        ViewGroup.LayoutParams layoutParams = c1383t1.d.getLayoutParams();
        layoutParams.width = iC;
        c1383t1.d.setLayoutParams(layoutParams);
        k.j4();
    }

    private final void w3() {
        try {
            final O7.a aVar = new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.l
                public final Object invoke() {
                    return K.x3(this.a);
                }
            };
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.r
                public final Object invoke(Object obj) {
                    return K.y3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.c2, lVar);
            l3(com.xiaobu.desktop.utils.E.d2, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.s
                public final Object invoke(Object obj) {
                    return K.z3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.e2, lVar2);
            l3(com.xiaobu.desktop.utils.E.f2, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.t
                public final Object invoke(Object obj) {
                    return K.A3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.g2, lVar3);
            l3(com.xiaobu.desktop.utils.E.h2, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.u
                public final Object invoke(Object obj) {
                    return K.B3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.m2, lVar4);
            l3(com.xiaobu.desktop.utils.E.n2, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.w
                public final Object invoke(Object obj) {
                    return K.C3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.p2, lVar5);
            l3(com.xiaobu.desktop.utils.E.q2, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.x
                public final Object invoke(Object obj) {
                    return K.D3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.r2, lVar6);
            l3(com.xiaobu.desktop.utils.E.s2, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.y
                public final Object invoke(Object obj) {
                    return K.E3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.t2, lVar7);
            l3(com.xiaobu.desktop.utils.E.u2, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.z
                public final Object invoke(Object obj) {
                    return K.F3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.v2, lVar8);
            l3(com.xiaobu.desktop.utils.E.w2, lVar8);
            l3(com.xiaobu.desktop.utils.E.L, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.A
                public final Object invoke(Object obj) {
                    return K.G3(this.a, (String) obj);
                }
            });
            l3(com.xiaobu.desktop.utils.E.M, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.m
                public final Object invoke(Object obj) {
                    return K.H3(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.n
                public final Object invoke(Object obj) {
                    return K.I3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.s0, lVar9);
            l3(com.xiaobu.desktop.utils.E.t0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.o
                public final Object invoke(Object obj) {
                    return K.J3(this.a, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.x2, lVar10);
            l3(com.xiaobu.desktop.utils.E.y2, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.p
                public final Object invoke(Object obj) {
                    return K.K3(aVar, (String) obj);
                }
            };
            l3(com.xiaobu.desktop.utils.E.B2, lVar11);
            l3(com.xiaobu.desktop.utils.E.C2, lVar11);
            l3(com.xiaobu.desktop.utils.E.T1, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.q
                public final Object invoke(Object obj) {
                    return K.L3(this.a, (String) obj);
                }
            });
        } catch (Throwable th) {
            LogBuriedPointUtil.r(this.d1, "initSubscriptions error=" + th, null, 4, null);
        }
    }

    public static final r7.Z0 x3(K k) {
        C0510v c0510v = k.U0;
        if (c0510v != null) {
            c0510v.notifyDataSetChanged();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 y3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{81, 10, C0241c.o, 6, -42, C0241c.r, -107, -120}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            com.xiaobu.desktop.utils.K.p.setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            aVar.invoke();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 z3(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{64, -39, 115, -62, 5, -14, C0241c.y, -86}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            com.xiaobu.desktop.utils.K.p.setChildLockRightSwitch(Integer.parseInt(str) == 1);
            aVar.invoke();
        }
        return r7.Z0.a;
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    public final void U3() {
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.notifyDataSetChanged();
        }
        i4();
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{122, -59, -7, 106, 3, 8, 106, 4}));
        C1383t1 c1383t1E = C1383t1.e(layoutInflater, viewGroup, false);
        this.T0 = c1383t1E;
        if (c1383t1E != null) {
            return c1383t1E.a();
        }
        return null;
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void V3() {
        a4();
        g4();
        t3(App.c.c().getResources().getConfiguration().orientation);
    }

    public void W0() {
        ViewPager2 viewPager2;
        super.W0();
        P8.c.f().A(this);
        C1383t1 c1383t1 = this.T0;
        if (c1383t1 != null && (viewPager2 = c1383t1.d) != null) {
            viewPager2.setAdapter((RecyclerView.h) null);
        }
        QuickPanelNewAdapter quickPanelNewAdapter = this.S0;
        if (quickPanelNewAdapter != null) {
            quickPanelNewAdapter.e0();
        }
        this.S0 = null;
        androidx.recyclerview.widget.o oVar = this.W0;
        if (oVar != null) {
            oVar.m((RecyclerView) null);
        }
        this.W0 = null;
        this.U0 = null;
        G1 g1 = this.X0;
        if (g1 != null) {
            g1.m();
        }
        m3 m3Var = this.Y0;
        if (m3Var != null) {
            m3Var.s();
        }
        C1165l c1165l = this.Z0;
        if (c1165l != null) {
            c1165l.m();
        }
        Iterator<T> it = this.a1.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.a1.clear();
        this.T0 = null;
    }

    public final void Z3(int i) {
        t3(i);
        a4();
        g4();
    }

    @Override // com.xiaobu.desktop.utils.G1.b
    public void a(int i) {
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.x0(i);
        }
    }

    public final void b4(@U8.m QuickPanelNewAdapter quickPanelNewAdapter) {
        this.S0 = quickPanelNewAdapter;
    }

    public final void c4(@U8.l String str, boolean z) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-91, 55, -65, C0241c.C, -15, -44, 8, 71}));
        C6.d.a.t(str, z);
        a4();
        g4();
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void e(int i) {
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.C0(i);
        }
    }

    public final void e4() {
        m3 m3Var = this.Y0;
        if (m3Var != null) {
            e(m3Var.h());
            o(m3Var.i());
        }
        C1165l c1165l = this.Z0;
        if (c1165l != null) {
            k(c1165l.e());
            j(c1165l.c());
        }
    }

    public final String f4(int i) {
        if (i == 0) {
            return com.xiaobu.desktop.e.a(new byte[]{17, C0241c.o, 50, C0241c.q}, new byte[]{-29, -52, -76, -71, 7, -53, -55, -82});
        }
        if (i == 1) {
            return com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u}, new byte[]{-97, 55, 113, -111, 58, C0241c.u, 39, -116});
        }
        if (i != 2) {
            return i != 3 ? String.valueOf(i) : com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 43, 2, C0241c.r, 46}, new byte[]{-49, C0241c.I, 33, 71, -98, 70, -45, 95});
        }
        return com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 51, 4}, new byte[]{19, -33, -113, -119, C0241c.p, 106, -77, -62});
    }

    public final void g4() {
        C1383t1 c1383t1 = this.T0;
        if (c1383t1 == null) {
            return;
        }
        int i = App.c.c().getResources().getConfiguration().orientation;
        RecyclerView recyclerView = c1383t1.c;
        kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{95, -51, -35, 56, -77, 59, -85, -87}));
        boolean z = recyclerView.getVisibility() == 0;
        TransitionManager.beginDelayedTransition(c1383t1.b);
        androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
        fVar.H(c1383t1.b);
        fVar.F(c1383t1.c.getId(), 6);
        fVar.F(c1383t1.c.getId(), 7);
        fVar.F(c1383t1.c.getId(), 3);
        fVar.F(c1383t1.c.getId(), 4);
        fVar.W(c1383t1.c.getId(), -2);
        fVar.P(c1383t1.c.getId(), -2);
        fVar.F(c1383t1.d.getId(), 3);
        if (!z) {
            fVar.K(c1383t1.d.getId(), 3, 0, 3);
            fVar.n1(c1383t1.d.getId(), 3, 0);
        } else if (i != 2 || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{121, 50, -56, -69, C0241c.m, 97, 47, 84}))) {
            fVar.K(c1383t1.c.getId(), 6, 0, 6);
            fVar.n1(c1383t1.c.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
            fVar.K(c1383t1.c.getId(), 3, 0, 3);
            fVar.K(c1383t1.d.getId(), 3, c1383t1.c.getId(), 4);
            fVar.n1(c1383t1.d.getId(), 3, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
        } else {
            fVar.K(c1383t1.c.getId(), 7, 0, 7);
            fVar.n1(c1383t1.c.getId(), 7, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
            fVar.K(c1383t1.c.getId(), 3, 0, 3);
            fVar.K(c1383t1.d.getId(), 3, 0, 3);
            fVar.n1(c1383t1.d.getId(), 3, 0);
        }
        fVar.r(c1383t1.b);
        c1383t1.c.bringToFront();
    }

    public final void h4() {
        a4();
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void j(@U8.m String str) {
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.v0(str);
        }
    }

    public final void j4() {
        ViewPager2 viewPager2;
        C1383t1 c1383t1 = this.T0;
        if (c1383t1 == null || (viewPager2 = c1383t1.d) == null) {
            return;
        }
        viewPager2.setVisibility(0);
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void k(int i) {
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.w0(i);
        }
    }

    public final void l4(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{122, -59, 61, -111, -52, C0241c.I, 41, -56}));
        try {
            if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{54, -19, -32, -54, -4, 100, 91, 36}))) {
                CarSettings.Global.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-75, 73, -121, 43, 83, 51, 6, C0241c.z}), 1);
                App.a.l(App.c, com.xiaobu.desktop.utils.E.l2, 2, null, 4, null);
            } else {
                CarSettings.Global.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{105, -123, C0241c.H, 86, -1, -80, 3, 95}), 2);
                App.a.l(App.c, com.xiaobu.desktop.utils.E.l2, 1, null, 4, null);
            }
            i4();
        } catch (Throwable th) {
            LogBuriedPointUtil.r(this.d1, "updateSystemUiMode error=" + th, null, 4, null);
        }
    }

    public final void m3(@U8.l String str) {
        int i = 1;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38}, new byte[]{46, -100, C0241c.o, 68, -58, -121, 92, -44}));
        if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-10, 28, 112, C0241c.I, 49, 77, 58, 106})) && !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{39, -4, -108, -64, -88, -101, -123, 116}))) {
            i = 0;
        }
        k(i);
    }

    public final List<ControlCenterTopItemData> n3() {
        return C6.e.a.a();
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void o(@U8.m String str) {
        C0510v c0510v = this.U0;
        if (c0510v != null) {
            c0510v.B0(str);
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{6, -3, -64, 73, 82, 95, -110, -68}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1668284836:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{33, 63, -123, -112, -127, 52, C0241c.o, 62}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{59, -96, 67, -112, 77, -48, 35, -94}));
                    m3((String) value);
                    break;
                }
                break;
            case -1491339637:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 44, 28, C0241c.E, C0241c.z, 55, C0241c.p, C0241c.C, 61, C0241c.E, 40, 120, 60, 124, 56, 55, C0241c.m, 42, C0241c.y, 1}, new byte[]{-2, -41, -59, 65, C0241c.x, 113, C0241c.n, C0241c.G}))) {
                    g4();
                    break;
                }
                break;
            case -1133650584:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 104, 63, 33, 4, 36, C0241c.n, C0241c.C, 3, 60, C0241c.p, 0, 54, 7, 56, 102, 44, 120, 62, 45}, new byte[]{43, -66, -32, 35, 92, 50, -33, 66}))) {
                    t3(App.c.c().getResources().getConfiguration().orientation);
                    break;
                }
                break;
            case -986324990:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 51, 59, 19, 42, C0241c.H, 10, C0241c.A, 44, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{44, 111, 60, -112, 87, 1, -14, 85}))) {
                    Object value2 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{78, 49, 42, 1, 7, -12, -124, 44}));
                    l4((String) value2);
                    break;
                }
                break;
            case -643878416:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 38, 4, C0241c.E, 54, C0241c.G, 63, 105, 60, 118, 58, 55, C0241c.m, 46, 10, C0241c.D, C0241c.A, 49, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{70, 80, 36, 115, -120, -29, -35, 45})) && !kotlin.jvm.internal.M.g(eventBusData.getValue(), this.d1)) {
                    a4();
                    g4();
                }
                break;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-111, 97, -28, -47, C0241c.m, -106, -45, C0241c.m}))) {
                    U3();
                    break;
                }
                break;
            case 783028383:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{81, 101, C0241c.A, -103, 2, 74, 121, -78}))) {
                    v3();
                    break;
                }
                break;
            case 1056694363:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 51, C0241c.o, 36, 117, 35, 102, 58, 41, 9, 42, C0241c.I, 6, C0241c.G, 38, 0, 7, 38, 7, 33, 119, 49, 118, 63, 60}, new byte[]{60, 121, -63, 110, 40, 122, -64, -26}))) {
                    QuickPanelNewAdapter quickPanelNewAdapter = this.S0;
                    if (quickPanelNewAdapter != null) {
                        quickPanelNewAdapter.F0(p3());
                    }
                    QuickPanelNewAdapter quickPanelNewAdapter2 = this.S0;
                    if (quickPanelNewAdapter2 != null) {
                        quickPanelNewAdapter2.notifyDataSetChanged();
                    }
                    break;
                }
                break;
            case 1438473095:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{82, 121, C0241c.E, -126, -36, -79, C0241c.q, 39}))) {
                    h4();
                    break;
                }
                break;
        }
    }

    @U8.l
    public final List<DesktopCardItemData> p3() {
        List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.o, C0241c.D, 33, C0241c.C, 57, 127, 39, 119, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{-99, -48, 82, -2, -31, 47, -113, 38})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{74, 58, -109, 90, -10, -95, 59, 1})}, false, 0, 6, (Object) null);
        ArrayList<String> arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
        Iterator it = listO5.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.P.b6((String) it.next()).toString());
        }
        List<DesktopCardItemData> listC = com.xiaobu.desktop.utils.K.j.c();
        kotlin.jvm.internal.M.o(listC, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 104, C0241c.I, 1, 36, 4, 3, 52, 44, 0, 45, C0241c.C, C0241c.m, 43, C0241c.C, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{C0241c.m, 104, -104, 7, 47, -4, -119, -86}));
        List<DesktopCardItemData> listN = com.xiaobu.desktop.utils.user.c.a.n(listC);
        if (arrayList.size() == listN.size()) {
            ArrayList arrayList2 = new ArrayList();
            for (String str : arrayList) {
                String strA = com.xiaobu.desktop.utils.K.j.a(str);
                kotlin.jvm.internal.M.o(strA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{-50, 91, 104, 71, 74, -91, 107, C0241c.C}));
                arrayList2.add(new DesktopCardItemData(strA, str, C1221r2.d(str)));
            }
            listN = kotlin.collections.S.d6(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listN) {
            DesktopCardItemData desktopCardItemData = (DesktopCardItemData) obj;
            if (desktopCardItemData != null && desktopCardItemData.isState()) {
                arrayList3.add(obj);
            }
        }
        return kotlin.collections.S.d6(arrayList3);
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        ConstraintLayout constraintLayoutA;
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-29, 75, -38, 108, -121, -92, -87, 120}));
        super.q1(view, bundle);
        M3();
        s3();
        e4();
        w3();
        V3();
        i4();
        C1383t1 c1383t1 = this.T0;
        if (c1383t1 == null || (constraintLayoutA = c1383t1.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.B
            @Override // java.lang.Runnable
            public final void run() {
                K.W3(this.a);
            }
        });
    }

    @U8.m
    public final QuickPanelNewAdapter q3() {
        return this.S0;
    }

    public final void t3(int i) {
        QuickPanelNewAdapter quickPanelNewAdapter;
        final C1383t1 c1383t1 = this.T0;
        if (c1383t1 != null) {
            if (i == 2) {
                List<DesktopCardItemData> listP3 = p3();
                ViewPager2 viewPager2 = c1383t1.d;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-80, 4, 76, -64, -20, -9, 1, 47}));
                quickPanelNewAdapter = new QuickPanelNewAdapter(listP3, viewPager2, true, false);
            } else {
                List<DesktopCardItemData> listP4 = p3();
                ViewPager2 viewPager3 = c1383t1.d;
                kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-19, -109, 71, -80, -81, -127, 5, 66}));
                quickPanelNewAdapter = new QuickPanelNewAdapter(listP4, viewPager3, false, false);
            }
            this.S0 = quickPanelNewAdapter;
            c1383t1.d.setAdapter(quickPanelNewAdapter);
            ViewPager2 viewPager4 = c1383t1.d;
            kotlin.jvm.internal.M.o(viewPager4, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-122, -6, 48, 53, -110, 35, C0241c.o, -17}));
            viewPager4.setVisibility(8);
            c1383t1.d.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.k
                @Override // java.lang.Runnable
                public final void run() {
                    K.u3(this.a, c1383t1);
                }
            });
        }
    }

    public final void v3() {
        o4();
        g4();
    }
}
