package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.PowerManager;
import android.provider.CarSettings;
import android.provider.Settings;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.C0510v;
import com.xiaobu.desktop.adapter.QuickPanelNew2FloatAdapter;
import com.xiaobu.desktop.data.ControlCenterTopItemData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.ui.setting_item_view.layout_manager.ControlCenterTopLayoutManager;
import com.xiaobu.desktop.utils.C1165l;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.m3;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatCarQuickControlRecyclerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatCarQuickControlRecyclerDialog.kt\ncom/lmy/desktop/ui/floatview/FloatCarQuickControlRecyclerDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,766:1\n1869#2,2:767\n1563#2:774\n1634#2,3:775\n774#2:778\n865#2,2:779\n1563#2:781\n1634#2,3:782\n774#2:785\n865#2,2:786\n1#3:769\n257#4,2:770\n257#4,2:772\n257#4,2:788\n255#4:790\n257#4,2:791\n*S KotlinDebug\n*F\n+ 1 FloatCarQuickControlRecyclerDialog.kt\ncom/lmy/desktop/ui/floatview/FloatCarQuickControlRecyclerDialog\n*L\n176#1:767,2\n336#1:774\n336#1:775,3\n337#1:778\n337#1:779,2\n342#1:781\n342#1:782,3\n350#1:785\n350#1:786,2\n305#1:770,2\n330#1:772,2\n354#1:788,2\n360#1:790\n320#1:791,2\n*E\n"})
public final class C0887h1 implements com.xiaobu.desktop.utils.G1.b, m3.c, C1165l.d {

    @U8.m
    public WindowManager a;

    @U8.m
    public p6.Z c;
    public boolean d;

    @U8.m
    public O7.a<r7.Z0> e;

    @U8.l
    public final DesktopCarInfoData f;

    @U8.m
    public C0510v g;

    @U8.m
    public QuickPanelNew2FloatAdapter p;

    @U8.m
    public ControlCenterTopLayoutManager r;

    @U8.m
    public androidx.recyclerview.widget.o s;

    @U8.m
    public com.xiaobu.desktop.utils.G1 u;

    @U8.m
    public m3 v;

    @U8.m
    public C1165l w;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> x;
    public int y;
    public int z;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.h1$a */
    public static final /* synthetic */ class a extends kotlin.jvm.internal.I implements O7.l<List<? extends ControlCenterTopItemData>, Boolean> {
        public a(Object obj) {
            super(1, obj, ControlCenterTopLayoutManager.class, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.m, 7, 60, C0241c.z}, new byte[]{-60, 88, 53, 72, C0241c.r, -115, 43, -58}), com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.m, 7, 60, C0241c.z, 112, 33, 92, 9, 79, C0241c.m, 71, 50, C0241c.E, 58, 57, 109, 41, 40, 38, C0241c.z, 99, 68, 108}, new byte[]{45, 74, -5, -44, 77, C0241c.m, -90, 76}), 0);
        }

        public final Boolean invoke(List<ControlCenterTopItemData> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{-24, -64, 122, -30, 105, -78, 124, 68}));
            return Boolean.valueOf(((ControlCenterTopLayoutManager) ((kotlin.jvm.internal.r) this).receiver).s2(list));
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.h1$b */
    public static final /* synthetic */ class b extends kotlin.jvm.internal.I implements O7.l<List<? extends ControlCenterTopItemData>, Integer> {
        public b(Object obj) {
            super(1, obj, ControlCenterTopLayoutManager.class, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 9, 100, 7, 78, C0241c.C}, new byte[]{-58, 44, -27, C0241c.A, 112, 76, -71, 44}), com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 9, 100, 7, 78, C0241c.C, 64, C0241c.m, 5, 50, 35, 35, 74, 52, 33, C0241c.m, 52, 66, 122, 1, 74, C0241c.H, 83, 110, 38}, new byte[]{84, 63, 113, 103, C0241c.A, 120, 104, 96}), 0);
        }

        public final Integer invoke(List<ControlCenterTopItemData> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 114}, new byte[]{-87, 109, 43, 2, -5, -13, 94, C0241c.o}));
            return Integer.valueOf(((ControlCenterTopLayoutManager) ((kotlin.jvm.internal.r) this).receiver).C2(list));
        }
    }

    public C0887h1() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-31, -114, 86, 106, C0241c.o, 34, -126, -13}));
        this.f = desktopCarInfoData;
        this.x = new ArrayList();
        this.z = 255;
        Q();
        r0();
    }

    private final void G0() {
        p6.Z z = this.c;
        if (z == null) {
            return;
        }
        int i = App.c.c().getResources().getConfiguration().orientation;
        RecyclerView recyclerView = z.d;
        kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{-83, 37, -67, -57, -36, C0241c.H, -75, 81}));
        boolean z2 = recyclerView.getVisibility() == 0;
        androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
        fVar.H(z.b);
        fVar.F(z.d.getId(), 6);
        fVar.F(z.d.getId(), 7);
        fVar.F(z.e.getId(), 3);
        if (z2 && i == 2 && !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{43, -60, -36, -22, -50, -9, -12, C0241c.D}))) {
            fVar.K(z.d.getId(), 7, 0, 7);
            fVar.n1(z.d.getId(), 7, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
            fVar.K(z.e.getId(), 3, 0, 3);
            fVar.n1(z.e.getId(), 3, 0);
        } else {
            fVar.K(z.d.getId(), 6, 0, 6);
            fVar.n1(z.d.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
            fVar.K(z.e.getId(), 3, z2 ? z.d.getId() : 0, z2 ? 4 : 3);
            fVar.n1(z.e.getId(), 3, z2 ? (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5) : 0);
        }
        fVar.r(z.b);
        z.d.bringToFront();
    }

    private final void H0() {
        try {
            com.xiaobu.desktop.utils.K.p.setSysScreenMode(CarSettings.Global.getInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{28, -53, C0241c.E, -48, -60, 116, 59, -61})));
        } catch (Throwable unused) {
            com.xiaobu.desktop.utils.K.p.setSysScreenMode(0);
        }
        C0510v c0510v = this.g;
        if (c0510v != null) {
            c0510v.notifyDataSetChanged();
        }
    }

    private final void I(Context context) {
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.u, 36, 39}, new byte[]{32, -13, -75, -48, -32, 102, 98, C0241c.z}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 5, 45, C0241c.u, 36, 39, 47, 57, 3, 87, C0241c.q, 92, C0241c.B}, new byte[]{-47, -59, 110, -86, 95, -98, -111, 109}));
        PowerManager powerManager = (PowerManager) systemService;
        try {
            Method method = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 60, C0241c.n, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{-112, -16, 127, 97, 65, 70, -94, 94}), new Class[0]);
            Method method2 = PowerManager.class.getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.n, 52, C0241c.D, 49, 0, 67, 5, 106, 9, C0241c.D, 34, 10, 61, C0241c.A, 48, C0241c.n, 38, 61, C0241c.z, 54, 8, 69, C0241c.E, 106, C0241c.q, 28, 51, 6, 61, 50}, new byte[]{-88, -56, -81, 72, -83, -96, 70, -37}), new Class[0]);
            Object objInvoke = method.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{69, 86, -59, 63, -42, 65, -111, -72}));
            this.y = ((Integer) objInvoke).intValue();
            Object objInvoke2 = method2.invoke(powerManager, new Object[0]);
            kotlin.jvm.internal.M.n(objInvoke2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 33, 41, C0241c.E}, new byte[]{-14, -83, C0241c.q, 28, 37, C0241c.G, -20, 69}));
            this.z = ((Integer) objInvoke2).intValue();
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{C0241c.y, 1, -108, -119, -10, -125, -10, -13}), "getBrightnessRange error=" + e, null, 4, null);
        }
    }

    private final List<DesktopCardItemData> J() {
        List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.o, C0241c.D, 33, C0241c.C, 57, 127, 39, 119, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{-3, -113, -44, 64, -61, -24, -94, 3})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-96, 63, 126, -94, -12, -50, -26, 19})}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
        Iterator it = listO5.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.P.b6((String) it.next()).toString());
        }
        ArrayList<String> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        List<DesktopCardItemData> listC = com.xiaobu.desktop.utils.K.j.c();
        kotlin.jvm.internal.M.o(listC, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 104, C0241c.I, 1, 36, 4, 3, 52, 44, 0, 45, C0241c.C, C0241c.m, 43, C0241c.C, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{92, -23, 41, -66, -108, 50, -122, 119}));
        List<DesktopCardItemData> listN = cVar.n(listC);
        if (arrayList2.size() == listN.size()) {
            ArrayList arrayList3 = new ArrayList(kotlin.collections.I.d0(arrayList2, 10));
            for (String str : arrayList2) {
                String strA = com.xiaobu.desktop.utils.K.j.a(str);
                kotlin.jvm.internal.M.o(strA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{89, C0241c.u, 0, C0241c.E, -16, -97, 120, -66}));
                arrayList3.add(new DesktopCardItemData(strA, str, C1221r2.d(str)));
            }
            listN = kotlin.collections.S.d6(arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : listN) {
            if (((DesktopCardItemData) obj2).isState()) {
                arrayList4.add(obj2);
            }
        }
        return arrayList4;
    }

    private final void J0(String str) {
        try {
            if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-85, C0241c.G, -105, C0241c.r, -43, 84, 70, C0241c.u}))) {
                App.a aVar = App.c;
                CarSettings.Global.putInt(aVar.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{C0241c.y, 75, 66, -84, -30, -90, -9, 66}), 1);
                App.a.l(aVar, com.xiaobu.desktop.utils.E.l2, 2, null, 4, null);
            } else {
                App.a aVar2 = App.c;
                CarSettings.Global.putInt(aVar2.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-74, -15, 110, C0241c.o, C0241c.D, C0241c.H, 77, -84}), 2);
                App.a.l(aVar2, com.xiaobu.desktop.utils.E.l2, 1, null, 4, null);
            }
            H0();
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{78, -18, -124, -88, -32, -67, 50, 58}), "updateSystemUiMode error=" + th, null, 4, null);
        }
    }

    public static final void L0(ControlCenterTopLayoutManager controlCenterTopLayoutManager, p6.Z z) {
        int iX2 = controlCenterTopLayoutManager.x2();
        int iW2 = controlCenterTopLayoutManager.w2();
        if (iX2 <= 0 || iW2 <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = z.d.getLayoutParams();
        if (layoutParams.width == iX2 && layoutParams.height == iW2) {
            return;
        }
        layoutParams.width = iX2;
        layoutParams.height = iW2;
        z.d.setLayoutParams(layoutParams);
        z.d.requestLayout();
    }

    public static final void T(C0887h1 c0887h1, p6.Z z, boolean z2) {
        List<DesktopCardItemData> listO;
        p6.Z z3 = c0887h1.c;
        if (z3 != null && z3 == z) {
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(z2 ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{85, -47, 116, C0241c.I, 78, 52, -127, -36}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{com.google.common.primitives.v.a, -64, -65, -25, 81, -107, -55, -66})));
            int iU = numP1 != null ? X7.u.u(numP1.intValue(), 1) : 1;
            int iC = (C1208o0.c(com.xiaobu.desktop.d.e.f58W4) * iU) + (iU * C1208o0.c(com.xiaobu.desktop.d.e.q1) * 2);
            ViewGroup.LayoutParams layoutParams = z.e.getLayoutParams();
            if (layoutParams.width != iC) {
                layoutParams.width = iC;
                z.e.setLayoutParams(layoutParams);
            }
            ViewPager2 viewPager2 = z.e;
            kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{C0241c.m, -7, 44, -40, 71, -89, -19, -34}));
            QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = c0887h1.p;
            viewPager2.setVisibility((quickPanelNew2FloatAdapter == null || (listO = quickPanelNew2FloatAdapter.O()) == null || !(listO.isEmpty() ^ true)) ? false : true ? 0 : 8);
            c0887h1.G0();
        }
    }

    private final void U() {
        try {
            final O7.a aVar = new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.Z0
                public final Object invoke() {
                    return C0887h1.V(this.a);
                }
            };
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.f1
                public final Object invoke(Object obj) {
                    return C0887h1.W(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.c2, lVar);
            G(com.xiaobu.desktop.utils.E.d2, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.g1
                public final Object invoke(Object obj) {
                    return C0887h1.X(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.e2, lVar2);
            G(com.xiaobu.desktop.utils.E.f2, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.H0
                public final Object invoke(Object obj) {
                    return C0887h1.Y(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.g2, lVar3);
            G(com.xiaobu.desktop.utils.E.h2, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.I0
                public final Object invoke(Object obj) {
                    return C0887h1.Z(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.m2, lVar4);
            G(com.xiaobu.desktop.utils.E.n2, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.J0
                public final Object invoke(Object obj) {
                    return C0887h1.a0(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.p2, lVar5);
            G(com.xiaobu.desktop.utils.E.q2, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.K0
                public final Object invoke(Object obj) {
                    return C0887h1.b0(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.r2, lVar6);
            G(com.xiaobu.desktop.utils.E.s2, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.L0
                public final Object invoke(Object obj) {
                    return C0887h1.c0(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.t2, lVar7);
            G(com.xiaobu.desktop.utils.E.u2, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.M0
                public final Object invoke(Object obj) {
                    return C0887h1.d0(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.v2, lVar8);
            G(com.xiaobu.desktop.utils.E.w2, lVar8);
            G(com.xiaobu.desktop.utils.E.L, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.N0
                public final Object invoke(Object obj) {
                    return C0887h1.e0(this.a, (String) obj);
                }
            });
            G(com.xiaobu.desktop.utils.E.M, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.a1
                public final Object invoke(Object obj) {
                    return C0887h1.f0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.b1
                public final Object invoke(Object obj) {
                    return C0887h1.g0(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.s0, lVar9);
            G(com.xiaobu.desktop.utils.E.t0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.c1
                public final Object invoke(Object obj) {
                    return C0887h1.h0(this.a, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.x2, lVar10);
            G(com.xiaobu.desktop.utils.E.y2, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.d1
                public final Object invoke(Object obj) {
                    return C0887h1.i0(aVar, (String) obj);
                }
            };
            G(com.xiaobu.desktop.utils.E.B2, lVar11);
            G(com.xiaobu.desktop.utils.E.C2, lVar11);
            G(com.xiaobu.desktop.utils.E.T1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.e1
                public final Object invoke(Object obj) {
                    return C0887h1.j0(this.a, (String) obj);
                }
            });
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{46, 89, C0241c.B, 6, -67, -35, C0241c.m, 46}), "initSubscriptions error=" + th, null, 4, null);
        }
    }

    public static final r7.Z0 V(C0887h1 c0887h1) {
        C0510v c0510v = c0887h1.g;
        if (c0510v != null) {
            c0510v.notifyDataSetChanged();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 W(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{101, 72, -11, 42, -43, -89, -24, -70}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            com.xiaobu.desktop.utils.K.p.setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            aVar.invoke();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 X(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-26, -1, 28, 114, 55, 49, 126, -113}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            com.xiaobu.desktop.utils.K.p.setChildLockRightSwitch(Integer.parseInt(str) == 1);
            aVar.invoke();
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Y(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{82, -76, -115, 115, -63, 103, 79, 59}));
        com.xiaobu.desktop.utils.K.p.setAvhSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 Z(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{38, -124, -18, -14, 84, 9, -107, -28}));
        com.xiaobu.desktop.utils.K.p.setHmaSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 a0(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.q, 46, C0241c.q, 65, 120, 67, 86, 119}));
        com.xiaobu.desktop.utils.K.p.setEpbSwitchSetSetSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 b0(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{74, -14, -46, 40, C0241c.q, 107, 106, 6}));
        com.xiaobu.desktop.utils.K.p.setInsideLightDoorSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 c0(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-37, 110, C0241c.o, 0, -99, 80, 10, 83}));
        com.xiaobu.desktop.utils.K.p.setEspSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 d0(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{82, 2, C0241c.u, 62, -111, -44, -16, -67}));
        com.xiaobu.desktop.utils.K.p.setLksModeSwitch(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(C0887h1 c0887h1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{60, 3, -31, -50, 110, C0241c.C, C0241c.G, -70}));
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        Integer numP1 = kotlin.text.J.p1(str);
        desktopCarInfoData.setSocProgressValue(numP1 != null ? numP1.intValue() : com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        C0510v c0510v = c0887h1.g;
        if (c0510v != null) {
            c0510v.A0(com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 f0(C0887h1 c0887h1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.z, 17, com.google.common.primitives.v.a, 102, -82, 62, -65, -1}));
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        Integer numP1 = kotlin.text.J.p1(str);
        desktopCarInfoData.setSocProgressValue(numP1 != null ? numP1.intValue() : com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        C0510v c0510v = c0887h1.g;
        if (c0510v != null) {
            c0510v.A0(com.xiaobu.desktop.utils.K.p.getSocProgressValue());
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 g0(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-2, 85, -9, 117, -51, 93, 111, -10}));
        com.xiaobu.desktop.utils.K.p.setSocSwitch(Integer.parseInt(str));
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 h0(C0887h1 c0887h1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-59, C0241c.C, 124, -56, 59, C0241c.r, -89, 81}));
        com.xiaobu.desktop.utils.K.p.setSysScreenMode(Integer.parseInt(str));
        c0887h1.H0();
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(O7.a aVar, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{28, 125, -77, 102, C0241c.o, 93, 64, 33}));
        com.xiaobu.desktop.utils.K.p.setIntelligentPilotage(Integer.parseInt(str) == 1);
        aVar.invoke();
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(C0887h1 c0887h1, String str) {
        float f;
        float f2;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{118, 59, -36, -79, C0241c.m, 0, C0241c.I, -92}));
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
        C0510v c0510v = c0887h1.g;
        if (c0510v != null) {
            c0510v.y0(f3);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 l0(int i) {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.M, i, null, 4, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 m0(C0887h1 c0887h1, C0510v.b bVar) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-98, 41, -92, 58, -54, -118, -1, 96}));
        androidx.recyclerview.widget.o oVar = c0887h1.s;
        if (oVar != null) {
            oVar.H(bVar);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 n0(C0887h1 c0887h1) {
        c0887h1.M0();
        c0887h1.K0();
        c0887h1.G0();
        return r7.Z0.a;
    }

    public static final r7.Z0 o0(C0887h1 c0887h1, String str, String str2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-58, 63, -98, -73, 72, -14, -46, -43}));
        c0887h1.O(str, str2);
        return r7.Z0.a;
    }

    public static final r7.Z0 p0(C0887h1 c0887h1, float f) {
        c0887h1.I0(f);
        return r7.Z0.a;
    }

    public static final r7.Z0 q0(float f) {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, (int) (f * 11.0f), null, 4, null);
        return r7.Z0.a;
    }

    public static final void s0(C0887h1 c0887h1, View view) {
        c0887h1.P();
    }

    public static final void t0(View view) {
    }

    public static final void w0(ConstraintLayout constraintLayout) {
        com.xiaobu.desktop.utils.I1.a.h(constraintLayout);
    }

    public static final CharSequence z0(ControlCenterTopItemData controlCenterTopItemData) {
        kotlin.jvm.internal.M.p(controlCenterTopItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-3, -119, 80, 34, -4, 78, C0241c.z, 118}));
        return controlCenterTopItemData.getKey();
    }

    public final void A0(@U8.m p6.Z z) {
        this.c = z;
    }

    public final void B0(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void C0(@U8.m O7.a<r7.Z0> aVar) {
        this.e = aVar;
    }

    public final void D0() {
        p6.Z z = this.c;
        if (z != null) {
            if (this.f.isUiMode()) {
                z.b.setBackgroundResource(com.xiaobu.desktop.d.f.K0);
            } else {
                z.b.setBackgroundResource(com.xiaobu.desktop.d.f.J0);
            }
            C0510v c0510v = this.g;
            if (c0510v != null) {
                c0510v.notifyDataSetChanged();
            }
        }
    }

    public final void E0() {
        if (this.a != null) {
            P();
            return;
        }
        if (this.c == null) {
            Q();
            r0();
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        this.d = true;
        this.a = N();
        WindowManager.LayoutParams layoutParamsM = M();
        R();
        k0();
        S();
        U();
        D0();
        y0();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        p6.Z z = this.c;
        kotlin.jvm.internal.M.m(z);
        windowManager.addView(z.a(), layoutParamsM);
    }

    public final void F0() {
        try {
            App.a aVar = App.c;
            int i = CarSettings.Global.getInt(aVar.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-32, 122, 111, 73, -115, -123, 70, 107}));
            com.xiaobu.desktop.utils.K.p.setSysScreenMode(i);
            if (i == 0) {
                CarSettings.Global.putInt(aVar.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{126, C0241c.p, 116, -122, -46, -85, -79, 55}), 1);
                App.a.l(aVar, com.xiaobu.desktop.utils.E.l2, 2, null, 4, null);
            } else if (i == 1) {
                CarSettings.Global.putInt(aVar.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-14, 9, 95, -82, -112, 56, 103, -41}), 2);
                App.a.l(aVar, com.xiaobu.desktop.utils.E.l2, 1, null, 4, null);
            } else if (i == 2) {
                CarSettings.Global.putInt(aVar.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.H, 38, 1, 42, 8, 83, 6, 102, 7, 7, 35, 10}, new byte[]{-13, 19, -21, 97, -79, -12, 42, -67}), 0);
            }
        } catch (Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{-124, C0241c.C, 75, -107, -24, C0241c.E, 37, -19}), "switchThemeMode error=" + th, null, 4, null);
        }
        H0();
    }

    public final void G(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.x.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    @U8.m
    public final p6.Z H() {
        return this.c;
    }

    public final void I0(float f) {
        try {
            App.a aVar = App.c;
            I(aVar.c());
            int i = this.z - this.y;
            if (com.xiaobu.desktop.utils.V1.p()) {
                Settings.System.putInt(aVar.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{5, 49, -95, -59, C0241c.z, -82, -39, -11}), (int) (f * i));
            }
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{34, -59, 4, 71, -5, -24, -93, -102}), "updateScreenBrightnessByUser error=" + e, null, 4, null);
        }
    }

    @U8.m
    public final WindowManager K() {
        return this.a;
    }

    public final void K0() {
        final ControlCenterTopLayoutManager controlCenterTopLayoutManager;
        final p6.Z z = this.c;
        if (z == null || (controlCenterTopLayoutManager = this.r) == null) {
            return;
        }
        z.d.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.P0
            @Override // java.lang.Runnable
            public final void run() {
                C0887h1.L0(controlCenterTopLayoutManager, z);
            }
        });
    }

    @U8.m
    public final O7.a<r7.Z0> L() {
        return this.e;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams M() {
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

    public final void M0() {
        RecyclerView recyclerView;
        p6.Z z = this.c;
        if (z == null || (recyclerView = z.d) == null) {
            return;
        }
        C0510v c0510v = this.g;
        recyclerView.setVisibility((c0510v != null ? c0510v.V() : 0) > 0 ? 0 : 8);
    }

    @U8.l
    public final WindowManager N() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{67, 6, 56, 91, 66, 102, -8, -96}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-58, -110, -67, 104, 64, -66, -108, -52}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{C0241c.z, 112, -23, 108, 113, -104, -97, 5}));
        return (WindowManager) systemService;
    }

    public final void O(String str, String str2) {
        m3 m3Var;
        C1165l c1165l;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{122, -86, -7, 84, 78, 76, -26, -105}), "handleTopItemClick key=" + str + " subKey=" + str2);
        C1218q2 c1218q2A = C1218q2.A.a();
        App.a aVar = App.c;
        c1218q2A.x(aVar.c());
        switch (str.hashCode()) {
            case -1877544945:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 57, C0241c.p, 49, 10, 83, 6, 77, 53, C0241c.B, 46, 3, 60, 33, 35, 2, 36}, new byte[]{101, -113, C0241c.o, 35, -60, com.google.common.primitives.v.a, -40, 89}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.C2, 1 ^ (com.xiaobu.desktop.utils.K.p.isIntelligentPilotage() ? 1 : 0), null, 4, null);
                    break;
                }
                break;
            case -1387877010:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 43, 2, 41, 33, 61, 52, 2, 85, 3}, new byte[]{34, -2, 121, -70, 68, 66, -3, 41}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.f2, com.xiaobu.desktop.utils.K.p.isChildLockRightSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case -138100411:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{71, -64, 112, -33, 66, -90, 123, 110}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.s2, com.xiaobu.desktop.utils.K.p.isInsideLightDoorSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case 96979:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{52, 52, C0241c.o}, new byte[]{-34, 118, -31, -60, 54, 91, -76, -126}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.h2, 1 ^ (com.xiaobu.desktop.utils.K.p.isAvhSwitch() ? 1 : 0), null, 4, null);
                    break;
                }
                break;
            case 100631:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 50, 7}, new byte[]{73, -49, -98, -107, 126, -20, -107, 62}))) {
                    if (!com.xiaobu.desktop.utils.K.p.isEpbSwitchSetSetSwitch()) {
                        App.a.l(aVar, com.xiaobu.desktop.utils.E.q2, 1, null, 4, null);
                    } else {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ia), (Context) null, 1, (Object) null);
                    }
                    break;
                }
                break;
            case 100738:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 49, C0241c.y}, new byte[]{104, -96, 98, -94, -120, -1, -67, -60}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.u2, 1 ^ (com.xiaobu.desktop.utils.K.p.isEspSwitch() ? 1 : 0), null, 4, null);
                    break;
                }
                break;
            case 103420:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 47, 4}, new byte[]{6, -44, 52, -101, -80, 71, 9, -31}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.n2, 1 ^ (com.xiaobu.desktop.utils.K.p.isHmaSwitch() ? 1 : 0), null, 4, null);
                    break;
                }
                break;
            case 107220:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 41, C0241c.z}, new byte[]{-24, -74, 36, -94, 84, C0241c.q, -115, -48}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.w2, 1 ^ (com.xiaobu.desktop.utils.K.p.isLksModeSwitch() ? 1 : 0), null, 4, null);
                    break;
                }
                break;
            case 114055:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{38, 45, 6}, new byte[]{C0241c.B, -94, 68, -20, 35, -39, 105, -78}))) {
                    if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{38, 47, 4, 51, 33}, new byte[]{-125, -101, -29, 99, 0, C0241c.B, 62, 60}))) {
                        App.a.l(aVar, com.xiaobu.desktop.utils.E.t0, 1, null, 4, null);
                    } else if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.m, 37, 52, C0241c.z, 55, C0241c.I, 79}, new byte[]{-100, -62, -116, -6, 28, 57, 110, -77}))) {
                        App.a.l(aVar, com.xiaobu.desktop.utils.E.t0, 2, null, 4, null);
                    }
                    break;
                }
                break;
            case 3649301:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{-8, 62, 70, -33, C0241c.m, C0241c.p, -106, 64})) && (m3Var = this.v) != null) {
                    m3Var.l();
                }
                break;
            case 110327241:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 44, 48}, new byte[]{108, 6, -116, 38, -86, 79, -59, 75}))) {
                    F0();
                    break;
                }
                break;
            case 187867347:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 39, 4, 37, 60, C0241c.n, 63, 50, 90, 1, 94, 2, 28, C0241c.B, 0, 53, 51}, new byte[]{-57, -25, -24, -122, -7, -119, 46, -47}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.O, 0, null, 4, null);
                    break;
                }
                break;
            case 1099603663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 45, 17, 50, 37, C0241c.o, 44}, new byte[]{-74, 48, 33, -78, 19, -7, 117, com.google.common.primitives.v.a}))) {
                    com.xiaobu.desktop.utils.G1 g1 = this.u;
                    if (g1 != null) {
                        g1.f();
                    }
                    com.xiaobu.desktop.utils.G1 g2 = this.u;
                    if (g2 != null) {
                        g2.j(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, C0241c.E, 34, C0241c.E, 39, 60, 44, 2, 50, 123, 53, 17, 43, 127, 55, 109, 47, 60, C0241c.q, 42, 1, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 101}, new byte[]{-50, -7, 81, 111, -1, 61, -48, -97}));
                    }
                    break;
                }
                break;
            case 1391533563:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 39, 4, 37, 60, C0241c.n, 63, 50, 90, 1, 94, 2, 28, C0241c.B, 0, 61}, new byte[]{35, 0, 104, -8, 46, 103, 92, -44}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.O, 1, null, 4, null);
                    break;
                }
                break;
            case 1741736547:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 39, 3, 53, 10, C0241c.p, 55, C0241c.p, 93}, new byte[]{-9, 75, -16, 43, -10, -4, 82, C0241c.E}))) {
                    App.a.l(aVar, com.xiaobu.desktop.utils.E.d2, com.xiaobu.desktop.utils.K.p.isChildLockLeftSwitch() ? 1 : 2, null, 4, null);
                    break;
                }
                break;
            case 1861080136:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{49, 48, C0241c.n, 55, 48, C0241c.r, 7, C0241c.I, 83, C0241c.m, 86, C0241c.B, C0241c.n}, new byte[]{124, 75, -14, 76, -111, -24, -27, -54}))) {
                    v0();
                    break;
                }
                break;
            case 1968882350:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94}, new byte[]{-106, 41, 93, -68, -115, 123, 61, 7})) && (c1165l = this.w) != null) {
                    c1165l.g();
                }
                break;
        }
    }

    public final void P() {
        ViewPager2 viewPager2;
        RecyclerView recyclerView;
        ConstraintLayout constraintLayoutA;
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            p6.Z z = this.c;
            if (((z == null || (constraintLayoutA = z.a()) == null) ? null : constraintLayoutA.getParent()) != null) {
                p6.Z z2 = this.c;
                kotlin.jvm.internal.M.m(z2);
                windowManager.removeViewImmediate(z2.a());
            }
            this.a = null;
        }
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
        this.d = false;
        androidx.recyclerview.widget.o oVar = this.s;
        if (oVar != null) {
            oVar.m((RecyclerView) null);
        }
        this.s = null;
        p6.Z z3 = this.c;
        if (z3 != null && (recyclerView = z3.d) != null) {
            recyclerView.setAdapter((RecyclerView.h) null);
        }
        p6.Z z7 = this.c;
        if (z7 != null && (viewPager2 = z7.e) != null) {
            viewPager2.setAdapter((RecyclerView.h) null);
        }
        this.g = null;
        this.r = null;
        QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = this.p;
        if (quickPanelNew2FloatAdapter != null) {
            quickPanelNew2FloatAdapter.c0();
        }
        this.p = null;
        com.xiaobu.desktop.utils.G1 g1 = this.u;
        if (g1 != null) {
            g1.m();
        }
        m3 m3Var = this.v;
        if (m3Var != null) {
            m3Var.s();
        }
        C1165l c1165l = this.w;
        if (c1165l != null) {
            c1165l.m();
        }
        this.u = null;
        this.v = null;
        this.w = null;
        Iterator<T> it = this.x.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.x.clear();
        this.c = null;
        O7.a<r7.Z0> aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public final void Q() {
        this.c = p6.Z.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.Y, (ViewGroup) null));
    }

    public final void R() {
        Context contextC = App.c.c();
        I(contextC);
        try {
            com.xiaobu.desktop.utils.G1 g1 = new com.xiaobu.desktop.utils.G1(contextC);
            g1.h(this);
            this.u = g1;
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{-116, C0241c.o, 36, -13, 41, -43, -113, -23}), "init HotHelper error=" + e, null, 4, null);
        }
        try {
            m3 m3Var = new m3(contextC);
            m3Var.q(this);
            this.v = m3Var;
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{-94, 32, -25, -53, 120, C0241c.C, 86, -79}), "init WifiHelper error=" + e2, null, 4, null);
        }
        try {
            C1165l c1165l = new C1165l(contextC);
            c1165l.i(this);
            this.w = c1165l;
        } catch (Exception e3) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{34, -112, 3, -61, -90, 91, -65, 120}), "init BluetoothHelper error=" + e3, null, 4, null);
        }
    }

    public final void S() {
        final p6.Z z = this.c;
        if (z == null) {
            return;
        }
        final boolean z2 = App.c.c().getResources().getConfiguration().orientation == 2;
        QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = this.p;
        if (quickPanelNew2FloatAdapter != null) {
            quickPanelNew2FloatAdapter.c0();
        }
        List<DesktopCardItemData> listJ = J();
        ViewPager2 viewPager2 = z.e;
        kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{73, -55, -102, -98, -100, -28, -66, C0241c.q}));
        QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter2 = new QuickPanelNew2FloatAdapter(listJ, viewPager2, z2);
        this.p = quickPanelNew2FloatAdapter2;
        z.e.setAdapter(quickPanelNew2FloatAdapter2);
        ViewPager2 viewPager3 = z.e;
        kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{106, -25, -21, 102, -107, -103, -24, -5}));
        viewPager3.setVisibility(8);
        z.e.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.O0
            @Override // java.lang.Runnable
            public final void run() {
                C0887h1.T(this.a, z, z2);
            }
        });
    }

    @Override // com.xiaobu.desktop.utils.G1.b
    public void a(int i) {
        C0510v c0510v = this.g;
        if (c0510v != null) {
            c0510v.x0(i);
        }
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void e(int i) {
        C0510v c0510v = this.g;
        if (c0510v != null) {
            c0510v.C0(i);
        }
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void j(@U8.m String str) {
    }

    @Override // com.xiaobu.desktop.utils.C1165l.d
    public void k(int i) {
        C0510v c0510v = this.g;
        if (c0510v != null) {
            c0510v.w0(i);
        }
    }

    public final void k0() {
        p6.Z z = this.c;
        if (z == null) {
            return;
        }
        C0510v c0510v = new C0510v(new ArrayList());
        c0510v.s0(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{-123, 33, -22, 66, 91, -25, 2, 90}));
        c0510v.l0(new O7.p() { // from class: com.xiaobu.desktop.ui.floatview.Q0
            public final Object invoke(Object obj, Object obj2) {
                return C0887h1.o0(this.a, (String) obj, (String) obj2);
            }
        });
        c0510v.p0(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.S0
            public final Object invoke(Object obj) {
                return C0887h1.p0(this.a, ((Float) obj).floatValue());
            }
        });
        c0510v.n0(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.T0
            public final Object invoke(Object obj) {
                return C0887h1.q0(((Float) obj).floatValue());
            }
        });
        c0510v.q0(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.U0
            public final Object invoke(Object obj) {
                return C0887h1.l0(((Integer) obj).intValue());
            }
        });
        c0510v.r0(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.V0
            public final Object invoke(Object obj) {
                return C0887h1.m0(this.a, (C0510v.b) obj);
            }
        });
        c0510v.m0(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.W0
            public final Object invoke() {
                return C0887h1.n0(this.a);
            }
        });
        ControlCenterTopLayoutManager controlCenterTopLayoutManager = new ControlCenterTopLayoutManager(c0510v, 0, 0, 6, null);
        c0510v.e0(new a(controlCenterTopLayoutManager));
        c0510v.t0(new b(controlCenterTopLayoutManager));
        this.g = c0510v;
        this.r = controlCenterTopLayoutManager;
        z.d.setLayoutManager(controlCenterTopLayoutManager);
        z.d.setAdapter(c0510v);
        z.d.setItemAnimator((RecyclerView.m) null);
        z.d.setElevation(ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
        z.d.setTranslationZ(ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
        androidx.recyclerview.widget.o oVar = new androidx.recyclerview.widget.o(new x6.a(c0510v));
        oVar.m(z.d);
        this.s = oVar;
    }

    @Override // com.xiaobu.desktop.utils.m3.c
    public void o(@U8.m String str) {
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        String str;
        int i = 1;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{83, -41, 8, 107, -77, -105, -53, -71}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1668284836:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{-13, 81, -63, 123, C0241c.A, -121, -20, 57}))) {
                    Object value = eventBusData.getValue();
                    str = value instanceof String ? (String) value : null;
                    if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.r, -118, -99, 114, C0241c.G, 87, -34, 40})) && !kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-40, 28, 82, 0, -107, 86, 91, 122}))) {
                        i = 0;
                    }
                    k(i);
                    break;
                }
                break;
            case -1133650584:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 104, 63, 33, 4, 36, C0241c.n, C0241c.C, 3, 60, C0241c.p, 0, 54, 7, 56, 102, 44, 120, 62, 45}, new byte[]{-10, 44, -31, 109, -53, C0241c.p, 66, -25}))) {
                    S();
                    break;
                }
                break;
            case -986324990:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 51, 59, 19, 42, C0241c.H, 10, C0241c.A, 44, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{7, 7, -96, 40, 111, 107, 34, -15}))) {
                    Object value2 = eventBusData.getValue();
                    str = value2 instanceof String ? (String) value2 : null;
                    if (str != null) {
                        J0(str);
                    }
                    break;
                }
                break;
            case -643878416:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 38, 4, C0241c.E, 54, C0241c.G, 63, 105, 60, 118, 58, 55, C0241c.m, 46, 10, C0241c.D, C0241c.A, 49, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{-27, 107, 72, -80, -29, -16, C0241c.z, 69})) && !kotlin.jvm.internal.M.g(eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{34, -95, 48, 72, -22, -92, 88, 3}))) {
                    y0();
                }
                break;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-98, -94, 95, 69, 1, -78, 116, 86}))) {
                    D0();
                    QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = this.p;
                    if (quickPanelNew2FloatAdapter != null) {
                        quickPanelNew2FloatAdapter.notifyDataSetChanged();
                    }
                    break;
                }
                break;
            case 226912411:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-98, 48, -111, C0241c.y, 46, 17, -1, 7}))) {
                    if (eventBusData.getValue() != null) {
                        Object value3 = eventBusData.getValue();
                        kotlin.jvm.internal.M.n(value3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{C0241c.E, 58, -118, -85, C0241c.I, 120, 118, -18}));
                        if (kotlin.jvm.internal.M.g((String) value3, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52}, new byte[]{42, 32, 4, -2, -68, -8, C0241c.n, 89}))) {
                        }
                    }
                    P();
                    break;
                }
                break;
            case 1056694363:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 51, C0241c.o, 36, 117, 35, 102, 58, 41, 9, 42, C0241c.I, 6, C0241c.G, 38, 0, 7, 38, 7, 33, 119, 49, 118, 63, 60}, new byte[]{9, 95, C0241c.B, 7, -83, 114, 50, -102}))) {
                    x0();
                    break;
                }
                break;
            case 1438473095:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{40, 126, 53, -98, -12, -32, -66, -61}))) {
                    y0();
                    break;
                }
                break;
            case 2088124385:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{-76, 57, -88, -37, 47, 34, 65, 116}))) {
                    P();
                    break;
                }
                break;
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void r0() {
        p6.Z z = this.c;
        if (z != null) {
            z.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.X0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0887h1.s0(this.a, view);
                }
            });
            z.b.setClickable(true);
            z.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.Y0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0887h1.t0(view);
                }
            });
        }
        D0();
    }

    public final boolean u0() {
        return this.d;
    }

    public final void v0() {
        final View viewA;
        p6.Z z = this.c;
        if (z == null || (viewA = z.a()) == null) {
            return;
        }
        if (!com.xiaobu.desktop.utils.K.a.d()) {
            com.xiaobu.desktop.utils.I1.a.h(viewA);
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{C0241c.H, 114, 60, -55, -29, -113, -115, 38}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{117, -4, -46, 2, 33, 102, -75, 111})));
            viewA.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.G0
                @Override // java.lang.Runnable
                public final void run() {
                    C0887h1.w0(viewA);
                }
            }, 100L);
        }
    }

    public final void x0() {
        ViewPager2 viewPager2;
        QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = this.p;
        if (quickPanelNew2FloatAdapter == null) {
            return;
        }
        quickPanelNew2FloatAdapter.B0(J());
        quickPanelNew2FloatAdapter.notifyDataSetChanged();
        p6.Z z = this.c;
        if (z == null || (viewPager2 = z.e) == null) {
            return;
        }
        viewPager2.setVisibility(!quickPanelNew2FloatAdapter.O().isEmpty() ? 0 : 8);
    }

    public final void y0() {
        List<ControlCenterTopItemData> listJ = C6.d.a.j(C6.e.a.a());
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{46, -28, -79, 112, -49, -52, 111, -70}), "refreshTopControlItems keys=" + kotlin.collections.S.r3(listJ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.R0
            public final Object invoke(Object obj) {
                return C0887h1.z0((ControlCenterTopItemData) obj);
            }
        }, 31, (Object) null));
        C0510v c0510v = this.g;
        if (c0510v != null) {
            c0510v.d0(listJ);
        }
        M0();
        K0();
    }
}
