package com.xiaobu.desktop.ui.fragment;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.ColorStateList;
import android.database.ContentObserver;
import android.os.Bundle;
import android.os.Handler;
import android.provider.CarSettings;
import android.provider.Settings;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.C0510v;
import com.xiaobu.desktop.data.ControlCenterTopItemData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.ui.popwindow.C1119z2;
import com.xiaobu.desktop.ui.setting_item_view.layout_manager.ControlCenterTopLayoutManager;
import com.xiaobu.desktop.utils.C1165l;
import com.xiaobu.desktop.utils.C1197m2;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.G1;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.V1;
import com.xiaobu.desktop.utils.j3;
import com.xiaobu.desktop.utils.m3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1413z1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nPipSinglePlusSystemNewUiFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSinglePlusSystemNewUiFragment.kt\ncom/lmy/desktop/ui/fragment/PipSinglePlusSystemNewUiFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,581:1\n1#2:582\n1869#3,2:583\n1869#3,2:585\n*S KotlinDebug\n*F\n+ 1 PipSinglePlusSystemNewUiFragment.kt\ncom/lmy/desktop/ui/fragment/PipSinglePlusSystemNewUiFragment\n*L\n134#1:583,2\n142#1:585,2\n*E\n"})
public final class m1 extends androidx.fragment.app.p implements G1.b, m3.c, C1165l.d {
    public static final int f1 = 6;

    @U8.m
    public C1413z1 S0;

    @U8.m
    public C0510v T0;

    @U8.m
    public ControlCenterTopLayoutManager U0;

    @U8.m
    public androidx.recyclerview.widget.o V0;

    @U8.m
    public G1 W0;

    @U8.m
    public m3 X0;

    @U8.m
    public C1165l Y0;
    public int b1;

    @U8.m
    public ContentObserver d1;

    @U8.l
    public static final String g1 = com.xiaobu.desktop.e.a(new byte[]{5, 43, C0241c.y, C0241c.u, 60, C0241c.n, 63, 1, 83, 56, 85, C0241c.I, C0241c.E, C0241c.x, C0241c.z, 32, 33, 39, 8, C0241c.q, 48, C0241c.y, C0241c.o, 4}, new byte[]{91, -81, 60, 39, -26, -33, C0241c.I, -57});

    @U8.l
    public static final a e1 = new a(null);

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> Z0 = new ArrayList();

    @U8.l
    public final List<List<M6.a<?>>> a1 = new ArrayList();
    public int c1 = 255;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final m1 a() {
            return new m1();
        }
    }

    public static final class b extends ContentObserver {
        public b(Handler handler) {
            super(handler);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            m1.this.T3();
        }
    }

    public static final /* synthetic */ class c extends kotlin.jvm.internal.I implements O7.l<List<? extends ControlCenterTopItemData>, Boolean> {
        public c(Object obj) {
            super(1, obj, ControlCenterTopLayoutManager.class, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.m, 7, 60, C0241c.z}, new byte[]{-62, -12, 109, -104, -76, -115, 6, 44}), com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.m, 7, 60, C0241c.z, 112, 33, 92, 9, 79, C0241c.m, 71, 50, C0241c.E, 58, 57, 109, 41, 40, 38, C0241c.z, 99, 68, 108}, new byte[]{-6, -98, -50, -18, 74, -93, -95, -126}), 0);
        }

        public final Boolean invoke(List<ControlCenterTopItemData> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{C0241c.u, 106, C0241c.r, 117, 105, 70, -47, 119}));
            return Boolean.valueOf(((ControlCenterTopLayoutManager) ((kotlin.jvm.internal.r) this).receiver).s2(list));
        }
    }

    public static final /* synthetic */ class d extends kotlin.jvm.internal.I implements O7.l<List<? extends ControlCenterTopItemData>, Integer> {
        public d(Object obj) {
            super(1, obj, ControlCenterTopLayoutManager.class, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 9, 100, 7, 78, C0241c.C}, new byte[]{-14, -127, -33, 60, 100, 112, C0241c.m, -30}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 9, 100, 7, 78, C0241c.C, 64, C0241c.m, 5, 50, 35, 35, 74, 52, 33, C0241c.m, 52, 66, 122, 1, 74, C0241c.H, 83, 110, 38}, new byte[]{-3, -94, 125, -29, -16, -42, -61, 127}), 0);
        }

        public final Integer invoke(List<ControlCenterTopItemData> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{-102, 115, 79, C0241c.I, 124, -123, 76, -98}));
            return Integer.valueOf(((ControlCenterTopLayoutManager) ((kotlin.jvm.internal.r) this).receiver).C2(list));
        }
    }

    public static final /* synthetic */ class e extends kotlin.jvm.internal.I implements O7.p<List<? extends ControlCenterTopItemData>, String, r7.Z0> {
        public e(Object obj) {
            super(2, obj, C6.g.class, com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 36, C0241c.D, C0241c.r, 60, 8, 68}, new byte[]{-109, -73, 4, -126, -83, -113, C0241c.o, -126}), com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 36, C0241c.D, C0241c.r, 60, 8, 68, 64, 117, 0, 9, 49, C0241c.p, 124, 32, 54, C0241c.n, 45, 122, 46, 49, C0241c.H, 66, 83, 117, 0, 9, 49, C0241c.p, 124, 57, 35, C0241c.m, 38, 122, 49, 44, C0241c.I, 95, 6, 94, 81, 65, 17}, new byte[]{C0241c.D, -9, 6, -65, -1, 75, -117, -59}), 0);
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((List<ControlCenterTopItemData>) obj, (String) obj2);
            return r7.Z0.a;
        }

        public final void invoke(List<ControlCenterTopItemData> list, String str) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{62, -36, 86, 61, 119, 37, -7, -53}));
            ((C6.g) ((kotlin.jvm.internal.r) this).receiver).l(list, str);
        }
    }

    public static final /* synthetic */ class f extends kotlin.jvm.internal.I implements O7.p<String, String, r7.Z0> {
        public f(Object obj) {
            super(2, obj, m1.class, com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.m, 37, 57, 7, C0241c.n, 2, 70, 33, 77, C0241c.q, 5, 4, 3, 58, 54, 41}, new byte[]{-70, 109, -116, 65, 88, 49, -119, 107}), com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.m, 37, 57, 7, C0241c.n, 2, 70, 33, 77, C0241c.q, 5, 4, 3, 58, 54, 41, 77, C0241c.o, 63, 3, 46, C0241c.n, C0241c.C, 4, 88, 4, C0241c.q, 104, 60, 39, 39, 43, C0241c.m, 38, 110, 46, 50, C0241c.n, 64, 9, C0241c.z, 6, 9, 41, 8, 124, 6, 54, C0241c.A, 40, 59, 5, 99, 68, 96}, new byte[]{64, -44, -46, -123, 104, 60, C0241c.D, -62}), 0);
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((String) obj, (String) obj2);
            return r7.Z0.a;
        }

        public final void invoke(String str, String str2) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{-55, 127, -33, -90, 98, 88, 48, -106}));
            ((m1) ((kotlin.jvm.internal.r) this).receiver).l3(str, str2);
        }
    }

    public static final /* synthetic */ class g extends kotlin.jvm.internal.I implements O7.l<Float, r7.Z0> {
        public g(Object obj) {
            super(1, obj, m1.class, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.u, 54, C0241c.r, 61, 8, 88, 42, 75, 3, C0241c.q, 47, C0241c.E, 61, 48, 49, C0241c.z}, new byte[]{10, C0241c.p, C0241c.y, C0241c.E, 86, -95, -107, -99}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.u, 54, C0241c.r, 61, 8, 88, 42, 75, 3, C0241c.q, 47, C0241c.E, 61, 48, 49, C0241c.z, 105, 19, 75, C0241c.p}, new byte[]{C0241c.p, -19, -39, 123, -11, -107, C0241c.E, -76}), 0);
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke(((Number) obj).floatValue());
            return r7.Z0.a;
        }

        public final void invoke(float f) {
            ((m1) ((kotlin.jvm.internal.r) this).receiver).N3(f);
        }
    }

    public static final /* synthetic */ class h extends kotlin.jvm.internal.I implements O7.a<r7.Z0> {
        public h(Object obj) {
            super(0, obj, m1.class, com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.n, 2, 70, 43, 86, 4, 28, 53, 0, 63, 6, 43, C0241c.I, 36}, new byte[]{-81, 115, com.google.common.primitives.v.a, 117, -15, 109, -7, 52}), com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.n, 2, 70, 43, 86, 4, 28, 53, 0, 63, 6, 43, C0241c.I, 36, 125, 75, C0241c.p}, new byte[]{-94, 127, -16, C0241c.u, 46, 126, 54, -31}), 0);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            m16invoke();
            return r7.Z0.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m16invoke() {
            ((m1) ((kotlin.jvm.internal.r) this).receiver).U3();
        }
    }

    public static final r7.Z0 A3(m1 m1Var, int i) {
        com.xiaobu.desktop.utils.K.p.setSocProgressValue(i);
        C0510v c0510v = m1Var.T0;
        if (c0510v != null) {
            c0510v.A0(i);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 B3(m1 m1Var, int i) {
        float f2;
        float f3;
        Integer auto_light_light_low_beam_state = com.xiaobu.desktop.utils.K.p.getAuto_light_light_low_beam_state();
        if (auto_light_light_low_beam_state != null && auto_light_light_low_beam_state.intValue() == 1) {
            f2 = i;
            f3 = 1.0f;
        } else {
            f2 = i;
            f3 = 12.0f;
        }
        float f7 = (f2 - f3) / 10.0f;
        C0510v c0510v = m1Var.T0;
        if (c0510v != null) {
            c0510v.y0(f7);
        }
        return r7.Z0.a;
    }

    private final void D3() {
        Object obj;
        Object obj2;
        Object obj3;
        Context contextY1 = Y1();
        kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{-112, 38, 98, 73, -40, 91, 37, C0241c.C}));
        try {
            r7.l0.a aVar = r7.l0.Companion;
            G1 g2 = new G1(contextY1);
            g2.h(this);
            obj = r7.l0.constructor-impl(g2);
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            obj = r7.l0.constructor-impl(r7.m0.a(th));
        }
        if (r7.l0.isFailure-impl(obj)) {
            obj = null;
        }
        this.W0 = (G1) obj;
        try {
            r7.l0.a aVar3 = r7.l0.Companion;
            m3 m3Var = new m3(contextY1);
            m3Var.q(this);
            obj2 = r7.l0.constructor-impl(m3Var);
        } catch (Throwable th2) {
            r7.l0.a aVar4 = r7.l0.Companion;
            obj2 = r7.l0.constructor-impl(r7.m0.a(th2));
        }
        if (r7.l0.isFailure-impl(obj2)) {
            obj2 = null;
        }
        this.X0 = (m3) obj2;
        try {
            r7.l0.a aVar5 = r7.l0.Companion;
            C1165l c1165l = new C1165l(contextY1);
            c1165l.i(this);
            obj3 = r7.l0.constructor-impl(c1165l);
        } catch (Throwable th3) {
            r7.l0.a aVar6 = r7.l0.Companion;
            obj3 = r7.l0.constructor-impl(r7.m0.a(th3));
        }
        this.Y0 = (C1165l) (r7.l0.isFailure-impl(obj3) ? null : obj3);
    }

    public static final void F3(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{7, -7, 101, 50, 52, 75, -45, 50}));
        c1218q2A.x(context);
        new C1119z2().h();
    }

    public static final r7.Z0 G3(float f2) {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, (int) (f2 * 11.0f), null, 4, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 H3(int i) {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.M, i, null, 4, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 I3(m1 m1Var, C0510v.b bVar) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-101, -48, 125, C0241c.q, -115, 32, -65, 39}));
        androidx.recyclerview.widget.o oVar = m1Var.V0;
        if (oVar != null) {
            oVar.H(bVar);
        }
        return r7.Z0.a;
    }

    private final void J3() {
        final View viewA;
        C1413z1 c1413z1 = this.S0;
        if (c1413z1 == null || (viewA = c1413z1.a()) == null) {
            return;
        }
        if (!com.xiaobu.desktop.utils.K.a.d()) {
            I1.a.h(viewA);
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-86, -99, -92, -90, 84, -25, -102, -23}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{3, -4, -44, 90, -32, -12, C0241c.B, 60})));
            viewA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.X0
                @Override // java.lang.Runnable
                public final void run() {
                    m1.K3(viewA);
                }
            }, 100L);
        }
    }

    public static final void K3(ConstraintLayout constraintLayout) {
        I1.a.h(constraintLayout);
    }

    private final void L3() {
        List<ControlCenterTopItemData> listH = C6.g.a.h(C6.e.a.a());
        C0510v c0510v = this.T0;
        if (c0510v != null) {
            c0510v.d0(listH);
        }
        U3();
    }

    public static final r7.Z0 P3(O7.l lVar, m1 m1Var, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{39, 35, C0241c.u}, new byte[]{67, -121, C0241c.r, 125, -123, 67, 55, 8}));
        Integer numP1 = kotlin.text.J.p1(str);
        if (numP1 != null) {
            lVar.invoke(numP1);
        }
        C0510v c0510v = m1Var.T0;
        if (c0510v != null) {
            c0510v.notifyDataSetChanged();
        }
        return r7.Z0.a;
    }

    private final void R3() {
        try {
            r7.l0.a aVar = r7.l0.Companion;
            ContentResolver contentResolver = Y1().getContentResolver();
            int i = CarSettings.Global.getInt(contentResolver, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{67, -24, 50, C0241c.x, 92, -67, -100, C0241c.u}));
            com.xiaobu.desktop.utils.K.p.setSysScreenMode(i);
            if (i == 0) {
                CarSettings.Global.putInt(contentResolver, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{60, -96, -73, 66, -106, 55, C0241c.B, 98}), 1);
                App.a.l(App.c, com.xiaobu.desktop.utils.E.l2, 2, null, 4, null);
            } else if (i == 1) {
                CarSettings.Global.putInt(contentResolver, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{32, 96, -16, 46, 19, -10, 123, -99}), 2);
                App.a.l(App.c, com.xiaobu.desktop.utils.E.l2, 1, null, 4, null);
            } else if (i == 2) {
                CarSettings.Global.putInt(contentResolver, com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{65, 62, -100, 109, C0241c.B, -7, 85, -54}), 0);
            }
            r7.l0.constructor-impl(r7.Z0.a);
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            r7.l0.constructor-impl(r7.m0.a(th));
        }
    }

    private final void S3() {
        m3 m3Var = this.X0;
        if (m3Var != null) {
            e(m3Var.h());
            o(m3Var.i());
        }
        C1165l c1165l = this.Y0;
        if (c1165l != null) {
            k(c1165l.e());
            j(c1165l.c());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void l3(String str, String str2) {
        m3 m3Var;
        C1165l c1165l;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context contextY1 = Y1();
        kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{61, 77, -82, -80, -55, -123, C0241c.u, -13}));
        c1218q2A.x(contextY1);
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        switch (str.hashCode()) {
            case -1877544945:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 57, C0241c.p, 49, 10, 83, 6, 77, 53, C0241c.B, 46, 3, 60, 33, 35, 2, 36}, new byte[]{82, C0241c.y, -6, -81, -47, -57, C0241c.D, -67}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.C2, !desktopCarInfoData.isIntelligentPilotage() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case -1387877010:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 43, 2, 41, 33, 61, 52, 2, 85, 3}, new byte[]{127, 84, 82, C0241c.r, C0241c.m, 2, -42, -109}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.f2, desktopCarInfoData.isChildLockRightSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case -138100411:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{C0241c.z, 72, -113, 119, C0241c.B, -99, 4, -39}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.s2, desktopCarInfoData.isInsideLightDoorSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case 96979:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{52, 52, C0241c.o}, new byte[]{123, C0241c.D, 74, 64, C0241c.C, 127, 97, 121}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.h2, !desktopCarInfoData.isAvhSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 100631:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 50, 7}, new byte[]{81, -112, -78, -88, 89, -58, -22, 10}))) {
                    if (!desktopCarInfoData.isEpbSwitchSetSetSwitch()) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.q2, 1, null, 4, null);
                    } else {
                        String strJ0 = j0(com.xiaobu.desktop.d.k.Ia);
                        kotlin.jvm.internal.M.o(strJ0, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-68, -68, -89, C0241c.G, -127, 73, 83, -111}));
                        ExtendUtilsKt.i2(strJ0, (Context) null, 1, (Object) null);
                    }
                    break;
                }
                break;
            case 100738:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 49, C0241c.y}, new byte[]{95, -119, 117, -66, -105, C0241c.y, 43, 41}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.u2, !desktopCarInfoData.isEspSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 103420:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 47, 4}, new byte[]{92, -114, -51, 53, -83, 46, 125, 9}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.n2, !desktopCarInfoData.isHmaSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 107220:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 41, C0241c.z}, new byte[]{-79, 32, -120, 86, 62, 66, C0241c.m, -104}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.w2, !desktopCarInfoData.isLksModeSwitch() ? 1 : 0, null, 4, null);
                    break;
                }
                break;
            case 114055:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{38, 45, 6}, new byte[]{70, 95, -45, -83, -60, -108, -46, 124}))) {
                    if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{38, 47, 4, 51, 33}, new byte[]{28, -21, 62, 69, -101, -23, -55, 75}))) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.t0, 1, null, 4, null);
                    } else if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.m, 37, 52, C0241c.z, 55, C0241c.I, 79}, new byte[]{-95, -119, -125, -64, -97, 108, -23, 37}))) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.t0, 2, null, 4, null);
                    }
                    break;
                }
                break;
            case 3649301:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{43, -41, -103, -112, 3, 39, -119, -43})) && (m3Var = this.X0) != null) {
                    m3Var.l();
                }
                break;
            case 110327241:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 44, 48}, new byte[]{-90, 110, C0241c.p, -120, -124, 41, 124, 111}))) {
                    R3();
                    break;
                }
                break;
            case 187867347:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 39, 4, 37, 60, C0241c.n, 63, 50, 90, 1, 94, 2, 28, C0241c.B, 0, 53, 51}, new byte[]{88, 98, 48, -36, 4, 121, -25, 121}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.O, 0, null, 4, null);
                    break;
                }
                break;
            case 1099603663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 45, 17, 50, 37, C0241c.o, 44}, new byte[]{55, -109, 51, 93, -76, -56, -114, 28}))) {
                    G1 g2 = this.W0;
                    if (g2 != null) {
                        g2.f();
                    }
                    G1 g3 = this.W0;
                    if (g3 != null) {
                        g3.j(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 34, C0241c.E, 39, 60, 44, 2, 50, 123, 53, 17, 43, 127, 55, 109, 47, 60, C0241c.q, 42, 1, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{-76, 73, -78, 62, -93, -91, 58, C0241c.q}));
                    }
                    break;
                }
                break;
            case 1391533563:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 39, 4, 37, 60, C0241c.n, 63, 50, 90, 1, 94, 2, 28, C0241c.B, 0, 61}, new byte[]{C0241c.E, 72, -26, -19, -105, -13, 57, -45}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.O, 1, null, 4, null);
                    break;
                }
                break;
            case 1741736547:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 39, 3, 53, 10, C0241c.p, 55, C0241c.p, 93}, new byte[]{-23, -110, 102, -112, C0241c.r, 102, 69, 85}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.d2, desktopCarInfoData.isChildLockLeftSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case 1861080136:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{49, 48, C0241c.n, 55, 48, C0241c.r, 7, C0241c.I, 83, C0241c.m, 86, C0241c.B, C0241c.n}, new byte[]{101, 5, 52, -59, 93, 57, 77, 87}))) {
                    J3();
                    break;
                }
                break;
            case 1968882350:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94}, new byte[]{-46, -3, C0241c.q, 46, 94, 36, -88, 45})) && (c1165l = this.Y0) != null) {
                    c1165l.g();
                }
                break;
        }
    }

    public static final r7.Z0 o3(int i) {
        if (i != 0) {
            com.xiaobu.desktop.utils.K.p.setChildLockLeftSwitch(i == 1);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 p3(int i) {
        if (i != 0) {
            com.xiaobu.desktop.utils.K.p.setChildLockRightSwitch(i == 1);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 q3(int i) {
        com.xiaobu.desktop.utils.K.p.setAvhSwitch(i == 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 r3(int i) {
        com.xiaobu.desktop.utils.K.p.setHmaSwitch(i == 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 s3(int i) {
        com.xiaobu.desktop.utils.K.p.setEpbSwitchSetSetSwitch(i == 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 t3(int i) {
        com.xiaobu.desktop.utils.K.p.setInsideLightDoorSwitch(i == 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 u3(int i) {
        com.xiaobu.desktop.utils.K.p.setEspSwitch(i == 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 v3(int i) {
        com.xiaobu.desktop.utils.K.p.setLksModeSwitch(i == 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 w3(int i) {
        com.xiaobu.desktop.utils.K.p.setSocSwitch(i);
        return r7.Z0.a;
    }

    public static final r7.Z0 x3(int i) {
        com.xiaobu.desktop.utils.K.p.setSysScreenMode(i);
        return r7.Z0.a;
    }

    public static final r7.Z0 y3(int i) {
        com.xiaobu.desktop.utils.K.p.setIntelligentPilotage(i == 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 z3(m1 m1Var, int i) {
        com.xiaobu.desktop.utils.K.p.setSocProgressValue(i);
        C0510v c0510v = m1Var.T0;
        if (c0510v != null) {
            c0510v.A0(i);
        }
        return r7.Z0.a;
    }

    public final void C3() {
        C1413z1 c1413z1 = this.S0;
        if (c1413z1 == null) {
            return;
        }
        List<M6.a<?>> listU = kotlin.collections.H.U(new M6.a[]{new M6.E(c1413z1.a().getContext()), new M6.n(c1413z1.a().getContext())});
        List<M6.a<?>> listU2 = kotlin.collections.H.U(new M6.a[]{new M6.t(c1413z1.a().getContext())});
        List<M6.a<?>> listU3 = kotlin.collections.H.U(new M6.a[]{new M6.h(c1413z1.a().getContext()), new M6.G(c1413z1.a().getContext())});
        kotlin.collections.M.s0(this.a1, kotlin.collections.H.Q(new List[]{listU, listU2, listU3}));
        ViewPager2 viewPager2 = c1413z1.g;
        kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, 5, 3, 63, 8, 68, 43, 86, 7, C0241c.B, 40, 1, 54, 59, 54, C0241c.z, 112}, new byte[]{-31, 70, 97, -14, -11, -75, 112, C0241c.C}));
        k3(viewPager2, listU);
        ViewPager2 viewPager3 = c1413z1.h;
        kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, 5, 3, 63, 8, 68, 43, 86, 7, C0241c.B, 40, 1, 54, 59, 54, C0241c.z, 115}, new byte[]{101, 71, 127, -78, -83, C0241c.H, C0241c.m, C0241c.z}));
        k3(viewPager3, listU2);
        ViewPager2 viewPager4 = c1413z1.i;
        kotlin.jvm.internal.M.o(viewPager4, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, 5, 3, 63, 8, 68, 43, 86, 7, C0241c.B, 40, 1, 54, 59, 54, C0241c.z, 114}, new byte[]{4, 126, 117, -39, -12, -43, -99, 105}));
        k3(viewPager4, listU3);
    }

    public final void E3() {
        C1413z1 c1413z1 = this.S0;
        if (c1413z1 == null) {
            return;
        }
        C0510v c0510v = new C0510v(new ArrayList());
        c0510v.k0(6);
        c0510v.s0(g1);
        c0510v.o0(new e(C6.g.a));
        c0510v.l0(new f(this));
        c0510v.p0(new g(this));
        c0510v.n0(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.Z0
            public final Object invoke(Object obj) {
                return m1.G3(((Float) obj).floatValue());
            }
        });
        c0510v.q0(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.a1
            public final Object invoke(Object obj) {
                return m1.H3(((Integer) obj).intValue());
            }
        });
        c0510v.r0(new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.b1
            public final Object invoke(Object obj) {
                return m1.I3(this.a, (C0510v.b) obj);
            }
        });
        c0510v.m0(new h(this));
        ControlCenterTopLayoutManager controlCenterTopLayoutManager = new ControlCenterTopLayoutManager(c0510v, 6, Integer.MAX_VALUE);
        c0510v.e0(new c(controlCenterTopLayoutManager));
        c0510v.t0(new d(controlCenterTopLayoutManager));
        c1413z1.d.setLayoutManager(controlCenterTopLayoutManager);
        c1413z1.d.setAdapter(c0510v);
        c1413z1.d.setItemAnimator((RecyclerView.m) null);
        this.T0 = c0510v;
        this.U0 = controlCenterTopLayoutManager;
        androidx.recyclerview.widget.o oVar = new androidx.recyclerview.widget.o(new x6.a(c0510v));
        oVar.m(c1413z1.d);
        this.V0 = oVar;
        c1413z1.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.fragment.c1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                m1.F3(view);
            }
        });
        L3();
    }

    public final void M3(Context context) {
        try {
            r7.l0.a aVar = r7.l0.Companion;
            Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{-19, C0241c.B, -27, -70, -36, 112, C0241c.u, 117}));
            if (systemService == null) {
                return;
            }
            Class<?> cls = systemService.getClass();
            Object objInvoke = cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.n, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{39, 51, -61, 4, -94, -104, -2, -104}), new Class[0]).invoke(systemService, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-45, -110, -88, -62, -66, -83, C0241c.I, 54}));
            this.b1 = ((Integer) objInvoke).intValue();
            Object objInvoke2 = cls.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 52, C0241c.D, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{-59, 127, -105, C0241c.I, 60, 75, 40, 37}), new Class[0]).invoke(systemService, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{37, 37, 97, C0241c.E, 76, -54, 121, -124}));
            this.c1 = ((Integer) objInvoke2).intValue();
            r7.l0.constructor-impl(r7.Z0.a);
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            r7.l0.constructor-impl(r7.m0.a(th));
        }
    }

    public final void N3(float f2) {
        Object obj;
        try {
            r7.l0.a aVar = r7.l0.Companion;
            if (!V1.p()) {
                return;
            }
            obj = r7.l0.constructor-impl(Boolean.valueOf(Settings.System.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{76, 61, -50, 0, -47, 57, -53, -8}), this.b1 + ((int) (X7.u.H(f2, 0.0f, 1.0f) * X7.u.u(this.c1 - this.b1, 1))))));
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            obj = r7.l0.constructor-impl(r7.m0.a(th));
        }
        Throwable th2 = r7.l0.exceptionOrNull-impl(obj);
        if (th2 != null) {
            LogBuriedPointUtil.r(g1, "setScreenBrightness error=" + th2, null, 4, null);
        }
    }

    public final void O3(int i, final O7.l<? super Integer, r7.Z0> lVar) {
        O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.Y0
            public final Object invoke(Object obj) {
                return m1.P3(lVar, this, (String) obj);
            }
        };
        com.xiaobu.desktop.utils.D.a.c(i, lVar2);
        this.Z0.add(r7.y0.a(Integer.valueOf(i), lVar2));
    }

    public final void Q3(int i, int i2, O7.l<? super Integer, r7.Z0> lVar) {
        O3(i, lVar);
        O3(i2, lVar);
    }

    public final void T3() {
        r7.Z0 z0;
        try {
            r7.l0.a aVar = r7.l0.Companion;
            int i = Settings.System.getInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-27, 75, 65, -79, 4, 64, -63, -31}));
            int iU = X7.u.u(this.c1 - this.b1, 1);
            C0510v c0510v = this.T0;
            if (c0510v != null) {
                c0510v.z0(X7.u.H((i - this.b1) / iU, 0.0f, 1.0f));
                z0 = r7.Z0.a;
            } else {
                z0 = null;
            }
            r7.l0.constructor-impl(z0);
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            r7.l0.constructor-impl(r7.m0.a(th));
        }
    }

    public final void U3() {
        ControlCenterTopLayoutManager controlCenterTopLayoutManager;
        C0510v c0510v;
        C1413z1 c1413z1 = this.S0;
        if (c1413z1 == null || (controlCenterTopLayoutManager = this.U0) == null || (c0510v = this.T0) == null) {
            return;
        }
        int iP2 = controlCenterTopLayoutManager.p2();
        int iO2 = controlCenterTopLayoutManager.o2(c0510v.M());
        if (iP2 <= 0 || iO2 <= 0) {
            if (iO2 != 0 || c0510v.V() <= 0) {
                return;
            }
            c1413z1.d.requestLayout();
            return;
        }
        ViewGroup.LayoutParams layoutParams = c1413z1.d.getLayoutParams();
        if (layoutParams.width == iP2 && layoutParams.height == iO2) {
            return;
        }
        layoutParams.width = iP2;
        layoutParams.height = iO2;
        c1413z1.d.setLayoutParams(layoutParams);
        c1413z1.d.requestLayout();
    }

    @U8.l
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{42, -13, -19, -120, 78, 17, 65, -22}));
        C1413z1 c1413z1E = C1413z1.e(layoutInflater, viewGroup, false);
        this.S0 = c1413z1E;
        ConstraintLayout constraintLayoutA = c1413z1E.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-112, 83, -18, -60, -63, -123, -78, 115}));
        return constraintLayoutA;
    }

    public void W0() {
        super.W0();
    }

    public void Y0() {
        Object obj;
        RecyclerView recyclerView;
        androidx.recyclerview.widget.o oVar = this.V0;
        if (oVar != null) {
            oVar.m((RecyclerView) null);
        }
        this.V0 = null;
        C1413z1 c1413z1 = this.S0;
        if (c1413z1 != null && (recyclerView = c1413z1.d) != null) {
            recyclerView.setAdapter((RecyclerView.h) null);
        }
        this.T0 = null;
        this.U0 = null;
        Iterator it = kotlin.collections.I.f0(this.a1).iterator();
        while (it.hasNext()) {
            ((M6.a) it.next()).d();
        }
        this.a1.clear();
        G1 g2 = this.W0;
        if (g2 != null) {
            g2.m();
        }
        m3 m3Var = this.X0;
        if (m3Var != null) {
            m3Var.s();
        }
        C1165l c1165l = this.Y0;
        if (c1165l != null) {
            c1165l.m();
        }
        this.W0 = null;
        this.X0 = null;
        this.Y0 = null;
        Iterator<T> it2 = this.Z0.iterator();
        while (it2.hasNext()) {
            r7.c0 c0Var = (r7.c0) it2.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.Z0.clear();
        ContentObserver contentObserver = this.d1;
        if (contentObserver != null) {
            try {
                r7.l0.a aVar = r7.l0.Companion;
                Y1().getContentResolver().unregisterContentObserver(contentObserver);
                obj = r7.l0.constructor-impl(r7.Z0.a);
            } catch (Throwable th) {
                r7.l0.a aVar2 = r7.l0.Companion;
                obj = r7.l0.constructor-impl(r7.m0.a(th));
            }
            r7.l0.box-impl(obj);
        }
        this.d1 = null;
        this.S0 = null;
        super.Y0();
    }

    @Override // com.xiaobu.desktop.utils.G1.b
    public void a(int i) {
        C0510v c0510v = this.T0;
        if (c0510v != null) {
            c0510v.x0(i);
        }
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void e(int i) {
        C0510v c0510v = this.T0;
        if (c0510v != null) {
            c0510v.C0(i);
        }
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void j(@U8.m String str) {
        C0510v c0510v = this.T0;
        if (c0510v != null) {
            c0510v.v0(str);
        }
    }

    public final void j3() {
        C1413z1 c1413z1 = this.S0;
        if (c1413z1 == null) {
            return;
        }
        boolean zIsUiMode = com.xiaobu.desktop.utils.K.p.isUiMode();
        c1413z1.c.setImageTintList(ColorStateList.valueOf(zIsUiMode ? -16777216 : -1));
        c1413z1.g.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.V : com.xiaobu.desktop.d.f.U);
        c1413z1.h.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.P : com.xiaobu.desktop.d.f.O);
        c1413z1.i.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.X : com.xiaobu.desktop.d.f.W);
        C0510v c0510v = this.T0;
        if (c0510v != null) {
            c0510v.notifyDataSetChanged();
        }
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void k(int i) {
        C0510v c0510v = this.T0;
        if (c0510v != null) {
            c0510v.w0(i);
        }
    }

    public final void k3(ViewPager2 viewPager2, List<M6.a<?>> list) {
        viewPager2.setOrientation(1);
        viewPager2.setOffscreenPageLimit(list.size());
        viewPager2.setAdapter(new C1197m2(list));
    }

    public void m1() {
        super.m1();
        L3();
    }

    public final void m3() {
        Context contextY1 = Y1();
        kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{94, 87, 70, 3, -127, 86, 39, 51}));
        M3(contextY1);
        T3();
        b bVar = new b(new Handler());
        Y1().getContentResolver().registerContentObserver(Settings.System.getUriFor(com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-19, -2, -96, 47, -123, 64, -11, -28})), false, bVar);
        this.d1 = bVar;
    }

    public final void n3() {
        Q3(com.xiaobu.desktop.utils.E.c2, com.xiaobu.desktop.utils.E.d2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.S0
            public final Object invoke(Object obj) {
                return m1.o3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.e2, com.xiaobu.desktop.utils.E.f2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.h1
            public final Object invoke(Object obj) {
                return m1.p3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.g2, com.xiaobu.desktop.utils.E.h2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.i1
            public final Object invoke(Object obj) {
                return m1.q3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.m2, com.xiaobu.desktop.utils.E.n2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.j1
            public final Object invoke(Object obj) {
                return m1.r3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.p2, com.xiaobu.desktop.utils.E.q2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.k1
            public final Object invoke(Object obj) {
                return m1.s3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.r2, com.xiaobu.desktop.utils.E.s2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.l1
            public final Object invoke(Object obj) {
                return m1.t3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.t2, com.xiaobu.desktop.utils.E.u2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.T0
            public final Object invoke(Object obj) {
                return m1.u3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.v2, com.xiaobu.desktop.utils.E.w2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.U0
            public final Object invoke(Object obj) {
                return m1.v3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.s0, com.xiaobu.desktop.utils.E.t0, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.V0
            public final Object invoke(Object obj) {
                return m1.w3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.x2, com.xiaobu.desktop.utils.E.y2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.W0
            public final Object invoke(Object obj) {
                return m1.x3(((Integer) obj).intValue());
            }
        });
        Q3(com.xiaobu.desktop.utils.E.B2, com.xiaobu.desktop.utils.E.C2, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.d1
            public final Object invoke(Object obj) {
                return m1.y3(((Integer) obj).intValue());
            }
        });
        O3(com.xiaobu.desktop.utils.E.L, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.e1
            public final Object invoke(Object obj) {
                return m1.z3(this.a, ((Integer) obj).intValue());
            }
        });
        O3(com.xiaobu.desktop.utils.E.M, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.f1
            public final Object invoke(Object obj) {
                return m1.A3(this.a, ((Integer) obj).intValue());
            }
        });
        O3(com.xiaobu.desktop.utils.E.T1, new O7.l() { // from class: com.xiaobu.desktop.ui.fragment.g1
            public final Object invoke(Object obj) {
                return m1.B3(this.a, ((Integer) obj).intValue());
            }
        });
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void o(@U8.m String str) {
        C0510v c0510v = this.T0;
        if (c0510v != null) {
            c0510v.B0(str);
        }
    }

    public void o1() {
        super.o1();
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        L3();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        Object obj;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{116, 72, 108, -53, -85, -24, 125, -52}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1668284836:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{-26, 127, -79, -51, C0241c.z, -87, -71, -22}))) {
                    k((kotlin.jvm.internal.M.g(eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-65, 75, -28, C0241c.x, 66, 73, 70, 6})) || kotlin.jvm.internal.M.g(eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{2, 67, -117, 6, -71, 122, -21, 85}))) ? 1 : 0);
                    return;
                }
                return;
            case -986324990:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 51, 59, 19, 42, C0241c.H, 10, C0241c.A, 44, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{-47, -35, -43, 40, -12, -97, 39, -86}))) {
                    int i = kotlin.jvm.internal.M.g(eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{78, -5, -23, 52, -84, -48, 98, 118})) ? 1 : 2;
                    try {
                        r7.l0.a aVar = r7.l0.Companion;
                        CarSettings.Global.putInt(Y1().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-27, -1, 44, 118, -31, -112, -76, 68}), i);
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.l2, i == 1 ? 2 : 1, null, 4, null);
                        obj = r7.l0.constructor-impl(r7.Z0.a);
                        break;
                    } catch (Throwable th) {
                        r7.l0.a aVar2 = r7.l0.Companion;
                        obj = r7.l0.constructor-impl(r7.m0.a(th));
                    }
                    r7.l0.box-impl(obj);
                    return;
                }
                return;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-89, -35, -11, 106, -34, -27, 63, 70}))) {
                    j3();
                    return;
                }
                return;
            case -426181766:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 60, C0241c.D, C0241c.E, 5, 41, 4, 10, 50, C0241c.x, 56, 101, 55, 109, 37, 56, C0241c.B, 35, C0241c.u, C0241c.n, C0241c.o, 48, C0241c.y, 10, 55, 8, 41, 119, 60, 124}, new byte[]{76, -63, -83, 48, 51, -107, 51, -86}))) {
                    return;
                }
                break;
            case -138326858:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-99, -77, 4, 122, C0241c.x, 127, 114, -11}))) {
                    return;
                }
                break;
            case 1438473095:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{103, 82, 86, -113, -29, 110, -121, com.google.common.primitives.v.a}))) {
                    return;
                }
                break;
            default:
                return;
        }
        L3();
    }

    public void p1() {
        super.p1();
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{80, 38, -42, 77, C0241c.u, 78, 7, 52}));
        super.q1(view, bundle);
        j3.b(view);
        E3();
        D3();
        S3();
        m3();
        n3();
        C3();
        j3();
    }
}
