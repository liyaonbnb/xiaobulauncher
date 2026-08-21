package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.QuickPanelNewAdapter;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1139e1;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1378s1;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopControlCenterNewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopControlCenterNewFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopControlCenterNewFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n257#2,2:408\n257#2,2:410\n257#2,2:412\n257#2,2:414\n257#2,2:416\n257#2,2:418\n257#2,2:420\n1563#3:422\n1634#3,3:423\n1617#3,9:426\n1869#3:435\n1870#3:437\n1626#3:438\n774#3:439\n865#3,2:440\n1#4:436\n*S KotlinDebug\n*F\n+ 1 DesktopControlCenterNewFragment.kt\ncom/lmy/desktop/ui/fragment/DesktopControlCenterNewFragment\n*L\n108#1:408,2\n233#1:410,2\n235#1:412,2\n277#1:414,2\n297#1:416,2\n309#1:418,2\n311#1:420,2\n386#1:422\n386#1:423,3\n395#1:426,9\n395#1:435\n395#1:437\n395#1:438\n403#1:439\n403#1:440,2\n395#1:436\n*E\n"})
@r7.o(message = "暂时弃用修改为DesktopControlCenterRecyclerFragment")
public final class C0959j extends androidx.fragment.app.p {

    @U8.l
    public static final a W0 = new a(null);

    @U8.m
    public QuickPanelNewAdapter S0;

    @U8.m
    public C1378s1 T0;

    @U8.l
    public final String U0 = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, C0241c.H, 48, 53}, new byte[]{-22, 59, 110, 78, 17, 122, -40, 8});

    @U8.m
    public C1139e1 V0;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.j$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C0959j a() {
            return new C0959j();
        }
    }

    public static final void Q2(C0959j c0959j, C1378s1 c1378s1) {
        QuickPanelNewAdapter quickPanelNewAdapter = c0959j.S0;
        int i = (quickPanelNewAdapter == null || !quickPanelNewAdapter.a0()) ? Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{60, 62, -19, 82, C0241c.C, C0241c.x, com.google.common.primitives.v.a, -114}))) : Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-13, 70, -95, -46, 119, 49, -87, 46})));
        int iC = (C1208o0.c(com.xiaobu.desktop.d.e.f58W4) * i) + (i * C1208o0.c(com.xiaobu.desktop.d.e.q1) * 2);
        ViewGroup.LayoutParams layoutParams = c1378s1.i0.getLayoutParams();
        layoutParams.width = iC;
        c1378s1.i0.setLayoutParams(layoutParams);
        c0959j.Y2();
    }

    public final void M2(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38}, new byte[]{121, 99, 70, -38, -26, -70, -75, C0241c.o}));
        C1139e1 c1139e1 = this.V0;
        if (c1139e1 != null) {
            c1139e1.H(str);
        }
    }

    @U8.l
    public final List<DesktopCardItemData> N2() {
        List<String> listJ;
        List listO5;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.o, C0241c.D, 33, C0241c.C, 57, 127, 39, 119, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{-67, -91, -43, -76, C0241c.H, 119, 63, 113}));
        if (strC == null || (listO5 = kotlin.text.P.o5(strC, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{116, -62, 52, 2, -117, -102, -99, 104})}, false, 0, 6, (Object) null)) == null) {
            listJ = kotlin.collections.H.J();
        } else {
            listJ = new ArrayList(kotlin.collections.I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                listJ.add(kotlin.text.P.b6((String) it.next()).toString());
            }
        }
        List<DesktopCardItemData> listC = com.xiaobu.desktop.utils.K.j.c();
        kotlin.jvm.internal.M.o(listC, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 104, C0241c.I, 1, 36, 4, 3, 52, 44, 0, 45, C0241c.C, C0241c.m, 43, C0241c.C, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-118, 75, -34, -13, 94, -106, -64, -80}));
        List<DesktopCardItemData> listN = com.xiaobu.desktop.utils.user.c.a.n(listC);
        if (listJ.size() == listN.size()) {
            ArrayList arrayList = new ArrayList();
            for (String str : listJ) {
                String strA = com.xiaobu.desktop.utils.K.j.a(str);
                kotlin.jvm.internal.M.o(strA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{-106, -73, -119, 55, 4, C0241c.p, -102, 111}));
                arrayList.add(new DesktopCardItemData(strA, str, C1221r2.d(str)));
            }
            listN = kotlin.collections.S.d6(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listN) {
            DesktopCardItemData desktopCardItemData = (DesktopCardItemData) obj;
            if (desktopCardItemData != null && desktopCardItemData.isState()) {
                arrayList2.add(obj);
            }
        }
        return kotlin.collections.S.d6(arrayList2);
    }

    @U8.m
    public final QuickPanelNewAdapter O2() {
        return this.S0;
    }

    public final void P2(int i) {
        final C1378s1 c1378s1 = this.T0;
        if (c1378s1 != null) {
            if (i == 1) {
                List<DesktopCardItemData> listN2 = N2();
                ViewPager2 viewPager2 = c1378s1.i0;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{51, 114, -12, -109, 65, -120, 72, -69}));
                this.S0 = new QuickPanelNewAdapter(listN2, viewPager2, false, false);
            } else if (i == 2) {
                List<DesktopCardItemData> listN3 = N2();
                ViewPager2 viewPager3 = c1378s1.i0;
                kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-109, 81, -63, -106, 95, 74, -126, C0241c.y}));
                this.S0 = new QuickPanelNewAdapter(listN3, viewPager3, true, false);
            }
            c1378s1.i0.setAdapter(this.S0);
            ViewPager2 viewPager4 = c1378s1.i0;
            kotlin.jvm.internal.M.o(viewPager4, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-44, -40, -79, -105, -11, C0241c.y, 72, 111}));
            viewPager4.setVisibility(8);
            c1378s1.i0.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.i
                @Override // java.lang.Runnable
                public final void run() {
                    C0959j.Q2(this.a, c1378s1);
                }
            });
        }
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    public final void R2() {
        C1378s1 c1378s1 = this.T0;
        if (c1378s1 != null) {
            if (c1378s1.i0.getTranslationX() < 0.0f) {
                ConstraintLayout constraintLayout = c1378s1.u;
                kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{92, -94, -58, -34, 65, -91, 110, 104}));
                constraintLayout.setVisibility(8);
            } else {
                ConstraintLayout constraintLayout2 = c1378s1.u;
                kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{54, 46, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{C0241c.A, 118, -43, -29, 40, -35, 65, -108}));
                constraintLayout2.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{-100, 38, -28, C0241c.n, -76, -82, 110, -116})) ? 0 : 8);
            }
        }
    }

    public final void S2() {
        C1139e1 c1139e1 = this.V0;
        if (c1139e1 != null) {
            c1139e1.b0();
        }
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void T2() {
        C1139e1 c1139e1 = this.V0;
        if (c1139e1 != null) {
            c1139e1.b0();
        }
        C1378s1 c1378s1 = this.T0;
        if (c1378s1 != null) {
            ConstraintLayout constraintLayout = c1378s1.u;
            kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{-120, 86, 49, C0241c.m, 98, 116, 64, -13}));
            constraintLayout.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{34, 96, -96, -77, -73, 19, -90, -3})) ? 0 : 8);
        }
        W2();
        X2();
        int i = App.c.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            P2(1);
        } else {
            if (i != 2) {
                return;
            }
            P2(2);
        }
    }

    public final void U2(int i) {
        P2(i);
        W2();
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{-11, C0241c.q, 51, -21, 51, 19, -23, -124}));
        this.T0 = C1378s1.e(layoutInflater, viewGroup, false);
        String str = this.U0;
        LogBuriedPointUtil.n(str, str + "onCreateView: ");
        C1378s1 c1378s1 = this.T0;
        if (c1378s1 != null) {
            return c1378s1.a();
        }
        return null;
    }

    public final void V2(@U8.m QuickPanelNewAdapter quickPanelNewAdapter) {
        this.S0 = quickPanelNewAdapter;
    }

    public void W0() {
        ViewPager2 viewPager2;
        super.W0();
        P8.c.f().A(this);
        String str = this.U0;
        LogBuriedPointUtil.n(str, str + "onDestroy: ");
        C1378s1 c1378s1 = this.T0;
        if (c1378s1 != null && (viewPager2 = c1378s1.i0) != null) {
            viewPager2.setAdapter((RecyclerView.h) null);
        }
        QuickPanelNewAdapter quickPanelNewAdapter = this.S0;
        if (quickPanelNewAdapter != null) {
            quickPanelNewAdapter.e0();
        }
        this.S0 = null;
        C1139e1 c1139e1 = this.V0;
        if (c1139e1 != null) {
            c1139e1.w0();
        }
        this.T0 = null;
        this.V0 = null;
    }

    public final void W2() {
        if (App.c.c().getResources().getConfiguration().orientation != 2) {
            C1378s1 c1378s1 = this.T0;
            if (c1378s1 != null) {
                TransitionManager.beginDelayedTransition(c1378s1.b);
                androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
                fVar.H(c1378s1.b);
                fVar.F(c1378s1.u.getId(), 7);
                fVar.K(c1378s1.u.getId(), 6, 0, 6);
                fVar.n1(c1378s1.u.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
                fVar.F(c1378s1.i0.getId(), 3);
                fVar.K(c1378s1.i0.getId(), 3, c1378s1.u.getId(), 4);
                fVar.n1(c1378s1.i0.getId(), 3, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
                fVar.r(c1378s1.b);
                return;
            }
            return;
        }
        C1378s1 c1378s2 = this.T0;
        if (c1378s2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{49, 48, -17, 97, C0241c.m, -51, -115, 2}))) {
                TransitionManager.beginDelayedTransition(c1378s2.b);
                androidx.constraintlayout.widget.f fVar2 = new androidx.constraintlayout.widget.f();
                fVar2.H(c1378s2.b);
                fVar2.F(c1378s2.u.getId(), 7);
                fVar2.K(c1378s2.u.getId(), 6, 0, 6);
                fVar2.n1(c1378s2.u.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
                fVar2.F(c1378s2.i0.getId(), 3);
                fVar2.K(c1378s2.i0.getId(), 3, c1378s2.u.getId(), 4);
                fVar2.n1(c1378s2.i0.getId(), 3, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
                fVar2.r(c1378s2.b);
                List<DesktopCardItemData> listN2 = N2();
                ViewPager2 viewPager2 = c1378s2.i0;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{110, 88, 96, -90, -121, -36, C0241c.u, 7}));
                QuickPanelNewAdapter quickPanelNewAdapter = new QuickPanelNewAdapter(listN2, viewPager2, true, false);
                this.S0 = quickPanelNewAdapter;
                c1378s2.i0.setAdapter(quickPanelNewAdapter);
                return;
            }
            TransitionManager.beginDelayedTransition(c1378s2.b);
            androidx.constraintlayout.widget.f fVar3 = new androidx.constraintlayout.widget.f();
            fVar3.H(c1378s2.b);
            fVar3.F(c1378s2.u.getId(), 6);
            fVar3.K(c1378s2.u.getId(), 7, 0, 7);
            fVar3.n1(c1378s2.u.getId(), 7, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
            fVar3.F(c1378s2.i0.getId(), 3);
            fVar3.K(c1378s2.i0.getId(), 3, 0, 3);
            fVar3.n1(c1378s2.i0.getId(), 3, 0);
            fVar3.r(c1378s2.b);
            List<DesktopCardItemData> listN3 = N2();
            ViewPager2 viewPager3 = c1378s2.i0;
            kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-70, -6, C0241c.u, C0241c.E, -80, -82, 81, 59}));
            QuickPanelNewAdapter quickPanelNewAdapter2 = new QuickPanelNewAdapter(listN3, viewPager3, true, false);
            this.S0 = quickPanelNewAdapter2;
            c1378s2.i0.setAdapter(quickPanelNewAdapter2);
        }
    }

    public final void X2() {
        C1378s1 c1378s1 = this.T0;
        if (c1378s1 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, C0241c.q, 42, 5, 10, 17, 49, 0, 1, 55, C0241c.m}, new byte[]{122, C0241c.x, 9, -74, -79, -7, -56, -104}))) {
                TransitionManager.beginDelayedTransition(c1378s1.u);
                androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
                fVar.H(c1378s1.u);
                fVar.K(c1378s1.P.getId(), 6, c1378s1.q.getId(), 7);
                fVar.K(c1378s1.P.getId(), 3, c1378s1.q.getId(), 3);
                fVar.K(c1378s1.c.getId(), 6, c1378s1.h.getId(), 6);
                fVar.K(c1378s1.c.getId(), 3, c1378s1.q.getId(), 4);
                fVar.r(c1378s1.u);
                ConstraintLayout constraintLayout = c1378s1.s;
                kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 54, 46, 54, 46, 57, C0241c.x, 89, C0241c.G, 77}, new byte[]{-12, 67, -89, 8, -79, 75, 68, 120}));
                constraintLayout.setVisibility(0);
                return;
            }
            ConstraintLayout constraintLayout2 = c1378s1.s;
            kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{54, 46, 54, 46, 54, 46, 57, C0241c.x, 89, C0241c.G, 77}, new byte[]{-9, 48, -119, 32, -13, 5, -47, 77}));
            constraintLayout2.setVisibility(8);
            TransitionManager.beginDelayedTransition(c1378s1.u);
            androidx.constraintlayout.widget.f fVar2 = new androidx.constraintlayout.widget.f();
            fVar2.H(c1378s1.u);
            fVar2.K(c1378s1.P.getId(), 6, c1378s1.p.getId(), 7);
            fVar2.K(c1378s1.P.getId(), 3, c1378s1.p.getId(), 3);
            fVar2.K(c1378s1.c.getId(), 6, c1378s1.v.getId(), 6);
            fVar2.K(c1378s1.c.getId(), 3, c1378s1.q.getId(), 4);
            fVar2.r(c1378s1.u);
        }
    }

    public final void Y2() {
        C1378s1 c1378s1 = this.T0;
        if (c1378s1 != null) {
            ViewPager2 viewPager2 = c1378s1.i0;
            kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-53, -108, 34, -4, 54, 36, -124, -26}));
            viewPager2.setVisibility(0);
        }
    }

    public final void Z2(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{-68, -77, 9, 7, -11, 109, C0241c.C, -116}));
        C1139e1 c1139e1 = this.V0;
        if (c1139e1 != null) {
            c1139e1.G0(str);
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{59, -110, C0241c.n, -42, 99, -60, -111, 45}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1668284836:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{-90, 95, 38, -27, -55, -70, 122, -18}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{C0241c.o, -93, 43, -79, -22, 104, -16, C0241c.E}));
                    M2((String) value);
                    break;
                }
                break;
            case -1133650584:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 104, 63, 33, 4, 36, C0241c.n, C0241c.C, 3, 60, C0241c.p, 0, 54, 7, 56, 102, 44, 120, 62, 45}, new byte[]{65, 70, -25, -124, -8, -71, -11, C0241c.y}))) {
                    int i = App.c.c().getResources().getConfiguration().orientation;
                    if (i == 1) {
                        P2(1);
                        break;
                    } else if (i == 2) {
                        P2(2);
                        break;
                    }
                }
                break;
            case -986324990:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 51, 59, 19, 42, C0241c.H, 10, C0241c.A, 44, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{-35, 99, 43, -34, 76, 108, 92, C0241c.E}))) {
                    Object value2 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{7, C0241c.m, -104, 71, 114, 75, 123, 28}));
                    Z2((String) value2);
                    break;
                }
                break;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-95, -110, -103, -49, -22, C0241c.G, -7, -96}))) {
                    S2();
                    break;
                }
                break;
            case 783028383:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{73, 101, -1, 109, 33, C0241c.x, -106, 17}))) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{C0241c.B, -77, -40, 104, -68, -71, 58, 60}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 7, C0241c.m, 63, 5, 66, 57, 76, 80, 45, 17, 42, C0241c.G, 1, C0241c.G, 39, C0241c.x, 6, 61, 19, 40, 111, 55, 113, 37, 37, 2, 48, 2, 0, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 101, 32, 118, 61, 69, 106, 81}, new byte[]{92, C0241c.E, -89, -26, 8, 122, -34, 98}), null, 4, null);
                    R2();
                    break;
                }
                break;
            case 1056694363:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 51, C0241c.o, 36, 117, 35, 102, 58, 41, 9, 42, C0241c.I, 6, C0241c.G, 38, 0, 7, 38, 7, 33, 119, 49, 118, 63, 60}, new byte[]{-36, -125, 61, -46, 101, 57, -96, 122}))) {
                    QuickPanelNewAdapter quickPanelNewAdapter = this.S0;
                    if (quickPanelNewAdapter != null) {
                        quickPanelNewAdapter.F0(N2());
                    }
                    QuickPanelNewAdapter quickPanelNewAdapter2 = this.S0;
                    if (quickPanelNewAdapter2 != null) {
                        quickPanelNewAdapter2.notifyDataSetChanged();
                    }
                    break;
                }
                break;
            case 1438473095:
                type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{3, -43, -50, 124, 109, -22, -67, -92}));
                break;
            case 2088124385:
                type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{28, -61, 113, 109, C0241c.y, -44, 81, 48}));
                break;
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{42, -121, -99, C0241c.I, -31, 105, -44, 74}));
        super.q1(view, bundle);
        C1139e1 c1139e1 = new C1139e1();
        this.V0 = c1139e1;
        try {
            Context contextY1 = Y1();
            kotlin.jvm.internal.M.o(contextY1, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.x, 52, 60, C0241c.r, 61, 46, 89, 6, 77, C0241c.q, C0241c.r, 51, 71, 125, 123, 108, 76}, new byte[]{-73, 69, 73, 41, 63, -111, 81, 117}));
            c1139e1.r0(contextY1, this.T0);
        } catch (Exception unused) {
        }
        T2();
        C1139e1 c1139e2 = this.V0;
        if (c1139e2 != null) {
            c1139e2.E0();
        }
    }
}
