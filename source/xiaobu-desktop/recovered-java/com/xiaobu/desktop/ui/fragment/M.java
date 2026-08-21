package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.content.Context;
import android.transition.TransitionManager;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.QuickPanelNew2FloatAdapter;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.A1;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1388u1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopControlCenterView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopControlCenterView.kt\ncom/lmy/desktop/ui/fragment/DesktopControlCenterView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,398:1\n257#2,2:399\n257#2,2:401\n257#2,2:403\n257#2,2:405\n257#2,2:407\n257#2,2:409\n257#2,2:411\n1563#3:413\n1634#3,3:414\n1617#3,9:417\n1869#3:426\n1870#3:428\n1626#3:429\n774#3:430\n865#3,2:431\n1#4:427\n*S KotlinDebug\n*F\n+ 1 DesktopControlCenterView.kt\ncom/lmy/desktop/ui/fragment/DesktopControlCenterView\n*L\n97#1:399,2\n222#1:401,2\n224#1:403,2\n260#1:405,2\n280#1:407,2\n292#1:409,2\n294#1:411,2\n369#1:413\n369#1:414,3\n378#1:417,9\n378#1:426\n378#1:428\n378#1:429\n386#1:430\n386#1:431,2\n378#1:427\n*E\n"})
public final class M extends FrameLayout {

    @U8.m
    public QuickPanelNew2FloatAdapter a;

    @U8.m
    public C1388u1 c;

    @U8.l
    public final String d;

    @U8.m
    public A1 e;

    /* JADX WARN: Illegal instructions before constructor call */
    @N7.k
    public M(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{79, -45, 91, C0241c.A, 63, -85, 88, -16}));
        AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @N7.k
    public M(@U8.l Context context, @U8.m AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{4, 3, -127, -73, 98, -10, -78, -105}));
        String strA = com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 43, 68, 9, 94, 7, C0241c.o, 41, C0241c.E, C0241c.H, 48, 53}, new byte[]{-1, C0241c.u, -75, 78, -26, -18, 80, -109});
        this.d = strA;
        this.c = C1388u1.e(LayoutInflater.from(context), this, true);
        LogBuriedPointUtil.n(strA, com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53}, new byte[]{-120, -8, -33, -80, -88, -97, -87, -95}));
        P8.c.f().v(this);
        A1 a1 = new A1();
        this.e = a1;
        try {
            a1.r0(context, this.c);
        } catch (Exception unused) {
        }
        g();
        A1 a2 = this.e;
        if (a2 != null) {
            a2.E0();
        }
    }

    public /* synthetic */ M(Context context, AttributeSet attributeSet, int i, kotlin.jvm.internal.x xVar) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    public static final void d(M m, C1388u1 c1388u1) {
        QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = m.a;
        int i = (quickPanelNew2FloatAdapter == null || !quickPanelNew2FloatAdapter.Z()) ? Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{42, -58, -33, 60, 77, 38, -110, -119}))) : Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-73, 3, 125, -42, -66, 68, C0241c.q, -90})));
        int iC = (C1208o0.c(com.xiaobu.desktop.d.e.f108p5) * i) + (i * C1208o0.c(com.xiaobu.desktop.d.e.q1) * 2);
        ViewGroup.LayoutParams layoutParams = c1388u1.i0.getLayoutParams();
        layoutParams.width = iC;
        c1388u1.i0.setLayoutParams(layoutParams);
        m.l();
    }

    public final void b(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38}, new byte[]{-106, 112, C0241c.y, 86, 3, 113, -35, -97}));
        A1 a1 = this.e;
        if (a1 != null) {
            a1.H(str);
        }
    }

    public final void c(int i) {
        final C1388u1 c1388u1 = this.c;
        if (c1388u1 != null) {
            if (i == 1) {
                List<DesktopCardItemData> desktopQuickPanelList = getDesktopQuickPanelList();
                ViewPager2 viewPager2 = c1388u1.i0;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{80, -72, -110, 33, -104, -87, -3, -26}));
                this.a = new QuickPanelNew2FloatAdapter(desktopQuickPanelList, viewPager2, false);
            } else if (i == 2) {
                List<DesktopCardItemData> desktopQuickPanelList2 = getDesktopQuickPanelList();
                ViewPager2 viewPager3 = c1388u1.i0;
                kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{41, -105, 107, 54, 115, -84, -37, -21}));
                this.a = new QuickPanelNew2FloatAdapter(desktopQuickPanelList2, viewPager3, true);
            }
            c1388u1.i0.setAdapter(this.a);
            ViewPager2 viewPager4 = c1388u1.i0;
            kotlin.jvm.internal.M.o(viewPager4, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-74, -38, C0241c.n, -6, C0241c.n, C0241c.y, -34, 51}));
            viewPager4.setVisibility(8);
            c1388u1.i0.post(new Runnable() { // from class: com.xiaobu.desktop.ui.fragment.L
                @Override // java.lang.Runnable
                public final void run() {
                    M.d(this.a, c1388u1);
                }
            });
        }
    }

    public final void e() {
        C1388u1 c1388u1 = this.c;
        if (c1388u1 != null) {
            if (c1388u1.i0.getTranslationX() < 0.0f) {
                ConstraintLayout constraintLayout = c1388u1.u;
                kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{-56, 88, -55, -11, 88, -42, -46, -21}));
                constraintLayout.setVisibility(8);
            } else {
                ConstraintLayout constraintLayout2 = c1388u1.u;
                kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{54, 46, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{55, -124, 0, -49, 106, 19, -88, -42}));
                constraintLayout2.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{-64, -49, 124, 108, 3, 125, 98, 73})) ? 0 : 8);
            }
        }
    }

    public final void f() {
        A1 a1 = this.e;
        if (a1 != null) {
            a1.b0();
        }
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void g() {
        A1 a1 = this.e;
        if (a1 != null) {
            a1.b0();
        }
        C1388u1 c1388u1 = this.c;
        if (c1388u1 != null) {
            ConstraintLayout constraintLayout = c1388u1.u;
            kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6}, new byte[]{-122, 93, -49, 125, -119, -17, 96, -47}));
            constraintLayout.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{79, 104, 118, 104, 50, C0241c.u, -58, 95})) ? 0 : 8);
        }
        j();
        k();
        int i = App.c.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            c(1);
        } else {
            if (i != 2) {
                return;
            }
            c(2);
        }
    }

    @U8.l
    public final List<DesktopCardItemData> getDesktopQuickPanelList() {
        List<String> listJ;
        List listO5;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.o, C0241c.D, 33, C0241c.C, 57, 127, 39, 119, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{44, -126, 34, 120, -22, -106, 33, 49}));
        if (strC == null || (listO5 = kotlin.text.P.o5(strC, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{33, 115, 8, 84, 76, 6, C0241c.n, 8})}, false, 0, 6, (Object) null)) == null) {
            listJ = kotlin.collections.H.J();
        } else {
            listJ = new ArrayList(kotlin.collections.I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                listJ.add(kotlin.text.P.b6((String) it.next()).toString());
            }
        }
        List<DesktopCardItemData> listC = com.xiaobu.desktop.utils.K.j.c();
        kotlin.jvm.internal.M.o(listC, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 104, C0241c.I, 1, 36, 4, 3, 52, 44, 0, 45, C0241c.C, C0241c.m, 43, C0241c.C, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{59, 105, C0241c.z, -106, 102, 54, -77, 43}));
        List<DesktopCardItemData> listN = com.xiaobu.desktop.utils.user.c.a.n(listC);
        if (listJ.size() == listN.size()) {
            ArrayList arrayList = new ArrayList();
            for (String str : listJ) {
                String strA = com.xiaobu.desktop.utils.K.j.a(str);
                kotlin.jvm.internal.M.o(strA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{-64, 81, -27, -92, C0241c.E, C0241c.D, -13, -113}));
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
    public final QuickPanelNew2FloatAdapter getQuickPanelAdapter() {
        return this.a;
    }

    public final void h() {
        ViewPager2 viewPager2;
        C1388u1 c1388u1 = this.c;
        if (c1388u1 != null && (viewPager2 = c1388u1.i0) != null) {
            viewPager2.setAdapter((RecyclerView.h) null);
        }
        QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = this.a;
        if (quickPanelNew2FloatAdapter != null) {
            quickPanelNew2FloatAdapter.c0();
        }
        this.a = null;
        A1 a1 = this.e;
        if (a1 != null) {
            a1.w0();
        }
        this.e = null;
        this.c = null;
    }

    public final void i(int i) {
        c(i);
        j();
    }

    public final void j() {
        if (App.c.c().getResources().getConfiguration().orientation != 2) {
            C1388u1 c1388u1 = this.c;
            if (c1388u1 != null) {
                TransitionManager.beginDelayedTransition(c1388u1.b);
                androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
                fVar.H(c1388u1.b);
                fVar.F(c1388u1.u.getId(), 7);
                fVar.K(c1388u1.u.getId(), 6, 0, 6);
                fVar.n1(c1388u1.u.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
                fVar.F(c1388u1.i0.getId(), 3);
                fVar.K(c1388u1.i0.getId(), 3, c1388u1.u.getId(), 4);
                fVar.n1(c1388u1.i0.getId(), 3, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
                fVar.r(c1388u1.b);
                return;
            }
            return;
        }
        C1388u1 c1388u2 = this.c;
        if (c1388u2 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{99, 107, -42, 38, -90, -65, -86, -109}))) {
                TransitionManager.beginDelayedTransition(c1388u2.b);
                androidx.constraintlayout.widget.f fVar2 = new androidx.constraintlayout.widget.f();
                fVar2.H(c1388u2.b);
                fVar2.F(c1388u2.u.getId(), 7);
                fVar2.K(c1388u2.u.getId(), 6, 0, 6);
                fVar2.n1(c1388u2.u.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
                fVar2.F(c1388u2.i0.getId(), 3);
                fVar2.K(c1388u2.i0.getId(), 3, c1388u2.u.getId(), 4);
                fVar2.n1(c1388u2.i0.getId(), 3, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
                fVar2.r(c1388u2.b);
                List<DesktopCardItemData> desktopQuickPanelList = getDesktopQuickPanelList();
                ViewPager2 viewPager2 = c1388u2.i0;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{72, -1, 121, -59, 74, 83, C0241c.C, 4}));
                QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = new QuickPanelNew2FloatAdapter(desktopQuickPanelList, viewPager2, true);
                this.a = quickPanelNew2FloatAdapter;
                c1388u2.i0.setAdapter(quickPanelNew2FloatAdapter);
                return;
            }
            TransitionManager.beginDelayedTransition(c1388u2.b);
            androidx.constraintlayout.widget.f fVar3 = new androidx.constraintlayout.widget.f();
            fVar3.H(c1388u2.b);
            fVar3.F(c1388u2.u.getId(), 6);
            fVar3.K(c1388u2.u.getId(), 7, 0, 7);
            fVar3.n1(c1388u2.u.getId(), 7, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j));
            fVar3.F(c1388u2.i0.getId(), 3);
            fVar3.K(c1388u2.i0.getId(), 3, 0, 3);
            fVar3.n1(c1388u2.i0.getId(), 3, 0);
            fVar3.r(c1388u2.b);
            List<DesktopCardItemData> desktopQuickPanelList2 = getDesktopQuickPanelList();
            ViewPager2 viewPager3 = c1388u2.i0;
            kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{46, 83, -46, -92, 105, -110, 90, -74}));
            QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter2 = new QuickPanelNew2FloatAdapter(desktopQuickPanelList2, viewPager3, true);
            this.a = quickPanelNew2FloatAdapter2;
            c1388u2.i0.setAdapter(quickPanelNew2FloatAdapter2);
        }
    }

    public final void k() {
        C1388u1 c1388u1 = this.c;
        if (c1388u1 != null) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, C0241c.q, 42, 5, 10, 17, 49, 0, 1, 55, C0241c.m}, new byte[]{47, 123, -66, -27, -46, 86, -125, 7}))) {
                TransitionManager.beginDelayedTransition(c1388u1.u);
                androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
                fVar.H(c1388u1.u);
                fVar.K(c1388u1.P.getId(), 6, c1388u1.q.getId(), 7);
                fVar.K(c1388u1.P.getId(), 3, c1388u1.q.getId(), 3);
                fVar.K(c1388u1.c.getId(), 6, c1388u1.h.getId(), 6);
                fVar.K(c1388u1.c.getId(), 3, c1388u1.q.getId(), 4);
                fVar.r(c1388u1.u);
                ConstraintLayout constraintLayout = c1388u1.s;
                kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 54, 46, 54, 46, 57, C0241c.x, 89, C0241c.G, 77}, new byte[]{-39, 86, -42, -25, 97, -93, 47, -102}));
                constraintLayout.setVisibility(0);
                return;
            }
            ConstraintLayout constraintLayout2 = c1388u1.s;
            kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{54, 46, 54, 46, 54, 46, 57, C0241c.x, 89, C0241c.G, 77}, new byte[]{-83, -1, -77, 52, 84, -74, 81, 41}));
            constraintLayout2.setVisibility(8);
            TransitionManager.beginDelayedTransition(c1388u1.u);
            androidx.constraintlayout.widget.f fVar2 = new androidx.constraintlayout.widget.f();
            fVar2.H(c1388u1.u);
            fVar2.K(c1388u1.P.getId(), 6, c1388u1.p.getId(), 7);
            fVar2.K(c1388u1.P.getId(), 3, c1388u1.p.getId(), 3);
            fVar2.K(c1388u1.c.getId(), 6, c1388u1.v.getId(), 6);
            fVar2.K(c1388u1.c.getId(), 3, c1388u1.q.getId(), 4);
            fVar2.r(c1388u1.u);
        }
    }

    public final void l() {
        C1388u1 c1388u1 = this.c;
        if (c1388u1 != null) {
            ViewPager2 viewPager2 = c1388u1.i0;
            kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{C0241c.G, -15, 67, com.google.common.primitives.v.a, 122, 100, 47, 44}));
            viewPager2.setVisibility(0);
        }
    }

    public final void m(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{106, 19, C0241c.q, -1, -121, 42, -51, 80}));
        A1 a1 = this.e;
        if (a1 != null) {
            a1.G0(str);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LogBuriedPointUtil.n(this.d, com.xiaobu.desktop.e.a(new byte[]{58, 44, 33, 36, 33, 3, 59, 5, 83, C0241c.n, 127, C0241c.B, 7, 42, 56, 58, 59, 38, 10, 54}, new byte[]{17, 84, C0241c.x, -21, 71, -11, 51, -42}));
        P8.c.f().A(this);
        A1 a1 = this.e;
        if (a1 != null) {
            a1.w0();
        }
        this.e = null;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-87, 112, C0241c.H, -11, -46, -86, 49, 6}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1668284836:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{-31, -16, 53, -8, -66, -44, 58, C0241c.z}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-123, C0241c.u, -10, C0241c.q, -35, -113, -107, 2}));
                    b((String) value);
                    break;
                }
                break;
            case -1133650584:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 104, 63, 33, 4, 36, C0241c.n, C0241c.C, 3, 60, C0241c.p, 0, 54, 7, 56, 102, 44, 120, 62, 45}, new byte[]{C0241c.z, 90, -113, 71, 51, 69, -39, C0241c.E}))) {
                    int i = App.c.c().getResources().getConfiguration().orientation;
                    if (i == 1) {
                        c(1);
                        break;
                    } else if (i == 2) {
                        c(2);
                        break;
                    }
                }
                break;
            case -986324990:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 51, 59, 19, 42, C0241c.H, 10, C0241c.A, 44, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{101, 79, 82, -53, -122, -119, -72, -19}))) {
                    Object value2 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{126, 87, -126, 85, -118, -13, -121, 127}));
                    m((String) value2);
                    break;
                }
                break;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-60, 43, 115, 35, 104, 91, 104, 43}))) {
                    f();
                    break;
                }
                break;
            case 783028383:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{-34, 3, 116, -4, -115, 44, C0241c.E, -41}))) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{-107, 103, -41, 41, -106, -87, 5, C0241c.z}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 7, C0241c.m, 63, 5, 66, 57, 76, 80, 45, 17, 42, C0241c.G, 1, C0241c.G, 39, C0241c.x, 6, 61, 19, 40, 111, 55, 113, 37, 37, 2, 48, 2, 0, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 101, 32, 118, 61, 69, 106, 81}, new byte[]{-5, -91, com.google.common.primitives.v.a, 114, 85, -78, 33, -104}), null, 4, null);
                    e();
                    break;
                }
                break;
            case 1056694363:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 51, C0241c.o, 36, 117, 35, 102, 58, 41, 9, 42, C0241c.I, 6, C0241c.G, 38, 0, 7, 38, 7, 33, 119, 49, 118, 63, 60}, new byte[]{-96, 0, -81, -12, 43, -65, 3, -85}))) {
                    QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter = this.a;
                    if (quickPanelNew2FloatAdapter != null) {
                        quickPanelNew2FloatAdapter.B0(getDesktopQuickPanelList());
                    }
                    QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter2 = this.a;
                    if (quickPanelNew2FloatAdapter2 != null) {
                        quickPanelNew2FloatAdapter2.notifyDataSetChanged();
                    }
                    break;
                }
                break;
            case 1438473095:
                type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{87, 49, -43, 70, 110, -123, -119, 82}));
                break;
            case 2088124385:
                type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{C0241c.x, C0241c.H, 44, 117, 83, -50, -104, -25}));
                break;
        }
    }

    public final void setQuickPanelAdapter(@U8.m QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter) {
        this.a = quickPanelNew2FloatAdapter;
    }
}
