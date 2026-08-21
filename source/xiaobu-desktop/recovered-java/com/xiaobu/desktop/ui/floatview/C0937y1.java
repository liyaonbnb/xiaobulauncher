package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Outline;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.y1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatMenuAppListDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatMenuAppListDialog.kt\ncom/lmy/desktop/ui/floatview/FloatMenuAppListDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,321:1\n1563#2:322\n1634#2,3:323\n774#2:326\n865#2,2:327\n774#2:329\n865#2,2:330\n1208#2,2:332\n1236#2,4:334\n1617#2,9:338\n1869#2:347\n1870#2:349\n1626#2:350\n1563#2:351\n1634#2,3:352\n774#2:355\n865#2,2:356\n774#2:358\n865#2,2:359\n1208#2,2:361\n1236#2,4:363\n1617#2,9:367\n1869#2:376\n1870#2:378\n1626#2:379\n1563#2:380\n1634#2,3:381\n774#2:384\n865#2,2:385\n774#2:387\n865#2,2:388\n1208#2,2:390\n1236#2,4:392\n1617#2,9:396\n1869#2:405\n1870#2:407\n1626#2:408\n1#3:348\n1#3:377\n1#3:406\n*S KotlinDebug\n*F\n+ 1 FloatMenuAppListDialog.kt\ncom/lmy/desktop/ui/floatview/FloatMenuAppListDialog\n*L\n274#1:322\n274#1:323,3\n274#1:326\n274#1:327,2\n276#1:329\n276#1:330,2\n277#1:332,2\n277#1:334,4\n278#1:338,9\n278#1:347\n278#1:349\n278#1:350\n151#1:351\n151#1:352,3\n151#1:355\n151#1:356,2\n154#1:358\n154#1:359,2\n155#1:361,2\n155#1:363,4\n156#1:367,9\n156#1:376\n156#1:378\n156#1:379\n220#1:380\n220#1:381,3\n220#1:384\n220#1:385,2\n223#1:387\n223#1:388,2\n224#1:390,2\n224#1:392,4\n225#1:396,9\n225#1:405\n225#1:407\n225#1:408\n278#1:348\n156#1:377\n225#1:406\n*E\n"})
public final class C0937y1 {

    @U8.m
    public WindowManager a;

    @U8.m
    public p6.Y b;
    public boolean c;

    @U8.l
    public final DesktopCarInfoData d;

    @U8.m
    public O7.a<r7.Z0> e;

    @U8.m
    public com.xiaobu.desktop.adapter.O f;

    @U8.m
    public List<ResolveInfo> g;

    @U8.m
    public com.xiaobu.desktop.adapter.U h;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.y1$a */
    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{108, -25, -84, -48, -49, -81, -14, 122}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{-94, -84, -16, 125, 3, -67, -116, 35}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        }
    }

    public C0937y1() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{74, 48, 77, -19, 70, 53, 34, -81}));
        this.d = desktopCarInfoData;
        this.b = p6.Y.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.X, (ViewGroup) null));
        q();
    }

    public static final void B(p6.Y y, C0937y1 c0937y1, List list) {
        Collection collectionJ;
        y.g.setRefreshing(false);
        c0937y1.g = list;
        c0937y1.j();
        if (c0937y1.f == null) {
            c0937y1.f = new com.xiaobu.desktop.adapter.O(c0937y1);
        }
        y.e.setAdapter(c0937y1.f);
        com.xiaobu.desktop.adapter.O o = c0937y1.f;
        com.xiaobu.desktop.adapter.U u = null;
        if (o != null) {
            f3.i.Z0(o, list, (Runnable) null, 2, (Object) null);
        }
        List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.n, 34, 102, 55, 120, 58, 56, C0241c.B, 35, C0241c.D, 6, C0241c.z}, new byte[]{-120, -23, -103, -56, -86, -109, -15, -82})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{63, -104, -78, 42, -53, C0241c.E, C0241c.H, -120})}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
        Iterator it = listO5.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.P.b6((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        List listD6 = kotlin.collections.S.d6(arrayList2);
        List<ResolveInfo> list2 = c0937y1.g;
        if (list2 != null) {
            collectionJ = new ArrayList();
            for (Object obj2 : list2) {
                ResolveInfo resolveInfo = (ResolveInfo) obj2;
                if ((resolveInfo != null ? resolveInfo.activityInfo : null) != null) {
                    collectionJ.add(obj2);
                }
            }
        } else {
            collectionJ = kotlin.collections.H.J();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(X7.u.u(kotlin.collections.n0.j(kotlin.collections.I.d0(collectionJ, 10)), 16));
        for (Object obj3 : collectionJ) {
            ActivityInfo activityInfo = ((ResolveInfo) obj3).activityInfo;
            kotlin.jvm.internal.M.m(activityInfo);
            linkedHashMap.put(activityInfo.packageName, obj3);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = listD6.iterator();
        while (it2.hasNext()) {
            ResolveInfo resolveInfo2 = (ResolveInfo) linkedHashMap.get((String) it2.next());
            if (resolveInfo2 != null) {
                arrayList3.add(resolveInfo2);
            }
        }
        RecyclerView recyclerView = y.f;
        if (list != null) {
            u = new com.xiaobu.desktop.adapter.U(kotlin.collections.S.d6(arrayList3), c0937y1);
            u.t1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.v1
                public final Object invoke() {
                    return C0937y1.C();
                }
            });
            c0937y1.h = u;
        }
        recyclerView.setAdapter(u);
    }

    public static final r7.Z0 C() {
        return r7.Z0.a;
    }

    public static final r7.Z0 F(C0937y1 c0937y1) {
        c0937y1.j();
        c0937y1.w();
        return r7.Z0.a;
    }

    public static final boolean r(C0937y1 c0937y1, View view, MotionEvent motionEvent) {
        c0937y1.p();
        return true;
    }

    public static final void s(final p6.Y y, final C0937y1 c0937y1) {
        try {
            AppListUtils.j(new AppListUtils.c() { // from class: com.xiaobu.desktop.ui.floatview.w1
                @Override // com.xiaobu.desktop.utils.AppListUtils.c
                public final void a(List list) {
                    C0937y1.t(y, c0937y1, list);
                }
            }, true);
        } catch (Exception unused) {
            y.g.setRefreshing(false);
        }
    }

    public static final void t(p6.Y y, C0937y1 c0937y1, List list) {
        Collection collectionJ;
        y.g.setRefreshing(false);
        c0937y1.g = list;
        com.xiaobu.desktop.adapter.O o = c0937y1.f;
        if (o != null) {
            f3.i.Z0(o, list, (Runnable) null, 2, (Object) null);
        }
        List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.n, 34, 102, 55, 120, 58, 56, C0241c.B, 35, C0241c.D, 6, C0241c.z}, new byte[]{124, -19, 70, 5, -39, -26, 33, -35})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-76, 38, -82, 104, C0241c.o, 65, -75, -16})}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
        Iterator it = listO5.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.P.b6((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        List listD6 = kotlin.collections.S.d6(arrayList2);
        List<ResolveInfo> list2 = c0937y1.g;
        if (list2 != null) {
            collectionJ = new ArrayList();
            for (Object obj2 : list2) {
                if (((ResolveInfo) obj2).activityInfo != null) {
                    collectionJ.add(obj2);
                }
            }
        } else {
            collectionJ = kotlin.collections.H.J();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(X7.u.u(kotlin.collections.n0.j(kotlin.collections.I.d0(collectionJ, 10)), 16));
        for (Object obj3 : collectionJ) {
            ActivityInfo activityInfo = ((ResolveInfo) obj3).activityInfo;
            kotlin.jvm.internal.M.m(activityInfo);
            linkedHashMap.put(activityInfo.packageName, obj3);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = listD6.iterator();
        while (it2.hasNext()) {
            ResolveInfo resolveInfo = (ResolveInfo) linkedHashMap.get((String) it2.next());
            if (resolveInfo != null) {
                arrayList3.add(resolveInfo);
            }
        }
        com.xiaobu.desktop.adapter.U u = c0937y1.h;
        if (u != null) {
            f3.i.Z0(u, kotlin.collections.S.d6(arrayList3), (Runnable) null, 2, (Object) null);
        }
    }

    public static final void u(C0937y1 c0937y1, View view) {
        c0937y1.E();
    }

    public static final boolean v(C0937y1 c0937y1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            c0937y1.p();
        }
        return true;
    }

    public final void A() {
        final p6.Y y = this.b;
        if (y != null) {
            if (this.d.isUiMode()) {
                y.b.setBackgroundResource(com.xiaobu.desktop.d.f.K0);
            } else {
                y.b.setBackgroundResource(com.xiaobu.desktop.d.f.J0);
            }
            int i = App.c.c().getResources().getConfiguration().orientation;
            if (i == 1) {
                ViewGroup.LayoutParams layoutParams = y.b.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-64, 67, -15, 105, 110, -95, 39, -96}));
                ViewGroup.LayoutParams layoutParams2 = (ConstraintLayout.b) layoutParams;
                ((ConstraintLayout.b) layoutParams2).W = 0.6f;
                y.b.setLayoutParams(layoutParams2);
            } else if (i == 2) {
                ViewGroup.LayoutParams layoutParams3 = y.b.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{com.google.common.primitives.v.a, 95, -56, 82, -121, -4, -31, 3}));
                ViewGroup.LayoutParams layoutParams4 = (ConstraintLayout.b) layoutParams3;
                ((ConstraintLayout.b) layoutParams4).W = 0.85f;
                y.b.setLayoutParams(layoutParams4);
            }
            MiSansTextView miSansTextView = y.i;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 40, 36, C0241c.x, C0241c.u, 40, 57, 95, 28, 85, C0241c.q}, new byte[]{-110, 63, 104, -44, C0241c.C, 117, -120, 61}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = y.j;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 46, 37, C0241c.z, 49, C0241c.C, 90, C0241c.o}, new byte[]{-96, 88, 36, 81, -99, -5, -98, 82}));
            ExtendUtilsKt.L1(miSansTextView2);
            MiSansTextView miSansTextView3 = y.h;
            kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 45, 57, C0241c.z, 49, C0241c.C, 90, C0241c.o}, new byte[]{-29, -38, -67, 53, 54, 7, 117, com.google.common.primitives.v.a}));
            ExtendUtilsKt.L1(miSansTextView3);
            y.d.setImageTintList(y.i.getTextColors());
            j();
            try {
                AppListUtils.j(new AppListUtils.c() { // from class: com.xiaobu.desktop.ui.floatview.x1
                    @Override // com.xiaobu.desktop.utils.AppListUtils.c
                    public final void a(List list) {
                        C0937y1.B(y, this, list);
                    }
                }, false);
            } catch (Exception unused) {
                y.g.setRefreshing(false);
            }
        }
    }

    public final void D() {
        if (this.a != null) {
            p();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        this.c = true;
        com.xiaobu.desktop.utils.K.b = true;
        this.a = o();
        WindowManager.LayoutParams layoutParamsN = n();
        A();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        p6.Y y = this.b;
        kotlin.jvm.internal.M.m(y);
        windowManager.addView(y.a(), layoutParamsN);
    }

    public final void E() {
        C0911p1 c0911p1 = new C0911p1();
        c0911p1.y(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.u1
            public final Object invoke() {
                return C0937y1.F(this.a);
            }
        });
        c0911p1.z();
    }

    public final int i() {
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 57, 56, 6, 33, C0241c.n, C0241c.z, C0241c.o, 48, C0241c.q, 1, 83}, new byte[]{-92, -117, -27, 119, 45, -68, -41, 77})));
        return X7.u.I(numP1 != null ? numP1.intValue() : 12, 3, 20);
    }

    public final void j() {
        p6.Y y = this.b;
        if (y != null) {
            int i = i();
            int i2 = i();
            y.e.setItemAnimator((RecyclerView.m) null);
            y.f.setItemAnimator((RecyclerView.m) null);
            GridLayoutManager layoutManager = y.e.getLayoutManager();
            GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? layoutManager : null;
            if (gridLayoutManager == null) {
                y.e.setLayoutManager(new GridLayoutManager(App.c.c(), i));
            } else {
                gridLayoutManager.Q3(i);
            }
            RecyclerView.p layoutManager2 = y.f.getLayoutManager();
            GridLayoutManager gridLayoutManager2 = layoutManager2 instanceof GridLayoutManager ? (GridLayoutManager) layoutManager2 : null;
            if (gridLayoutManager2 == null) {
                y.f.setLayoutManager(new GridLayoutManager(App.c.c(), i2));
            } else {
                gridLayoutManager2.Q3(i2);
            }
            com.xiaobu.desktop.adapter.O o = this.f;
            if (o != null) {
                o.notifyDataSetChanged();
            }
            com.xiaobu.desktop.adapter.U u = this.h;
            if (u != null) {
                u.notifyDataSetChanged();
            }
        }
    }

    @U8.m
    public final p6.Y k() {
        return this.b;
    }

    @U8.m
    public final WindowManager l() {
        return this.a;
    }

    @U8.m
    public final O7.a<r7.Z0> m() {
        return this.e;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams n() {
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
    public final WindowManager o() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-2, -50, C0241c.B, -29, 54, 83, 39, -97}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-115, -109, C0241c.H, -42, -93, 44, -115, -31}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-86, 6, -38, C0241c.z, 109, 49, -119, 48}));
        return (WindowManager) systemService;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{6, -30, C0241c.u, -59, -97, -50, 89, -124}));
        String type = eventBusData.getType();
        int iHashCode = type.hashCode();
        if (iHashCode == 226912411) {
            if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{107, C0241c.y, 86, -125, 56, -1, 93, -63}))) {
                if (eventBusData.getValue() != null) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-111, -4, -10, -65, -47, 81, 90, -12}));
                    if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52}, new byte[]{74, -50, -76, 41, 68, -99, 117, -108}))) {
                        return;
                    }
                }
                p();
                return;
            }
            return;
        }
        if (iHashCode != 1467173199) {
            if (iHashCode == 2088124385 && type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{-122, C0241c.H, -4, 67, 48, -35, -6, 28}))) {
                p();
                return;
            }
            return;
        }
        if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 46, C0241c.y, 42, 0, C0241c.G, C0241c.G, 49, C0241c.p, 5, 61, C0241c.C, 61, 102}, new byte[]{-117, 103, -5, 33, -106, 124, -6, 76}))) {
            j();
            w();
        }
    }

    public final void p() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        ConstraintLayout constraintLayoutA;
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            p6.Y y = this.b;
            if (((y == null || (constraintLayoutA = y.a()) == null) ? null : constraintLayoutA.getParent()) != null) {
                p6.Y y2 = this.b;
                kotlin.jvm.internal.M.m(y2);
                windowManager.removeViewImmediate(y2.a());
            }
            this.a = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        }
        this.c = false;
        com.xiaobu.desktop.utils.K.b = false;
        p6.Y y3 = this.b;
        if (y3 != null && (recyclerView2 = y3.e) != null) {
            recyclerView2.setAdapter((RecyclerView.h) null);
        }
        p6.Y y7 = this.b;
        if (y7 != null && (recyclerView = y7.f) != null) {
            recyclerView.setAdapter((RecyclerView.h) null);
        }
        this.h = null;
        this.f = null;
        this.b = null;
        O7.a<r7.Z0> aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void q() {
        final p6.Y y = this.b;
        if (y != null) {
            y.b.setOutlineProvider(new a());
            y.b.setClipToOutline(true);
            y.g.setOnRefreshListener(new SwipeRefreshLayout.j() { // from class: com.xiaobu.desktop.ui.floatview.q1
                public final void a() {
                    C0937y1.s(y, this);
                }
            });
            y.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.r1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0937y1.u(this.a, view);
                }
            });
        }
        p6.Y y2 = this.b;
        kotlin.jvm.internal.M.m(y2);
        y2.c.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.s1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return C0937y1.v(this.a, view, motionEvent);
            }
        });
        p6.Y y3 = this.b;
        kotlin.jvm.internal.M.m(y3);
        y3.b.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.t1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return C0937y1.r(this.a, view, motionEvent);
            }
        });
        A();
    }

    public final void w() {
        Collection collectionJ;
        if (this.g != null) {
            List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.n, 34, 102, 55, 120, 58, 56, C0241c.B, 35, C0241c.D, 6, C0241c.z}, new byte[]{C0241c.n, -66, -66, 66, -106, 33, -127, -56})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{8, 37, -97, 52, -86, -104, -86, 97})}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                arrayList.add(kotlin.text.P.b6((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            List listD6 = kotlin.collections.S.d6(arrayList2);
            List<ResolveInfo> list = this.g;
            if (list != null) {
                collectionJ = new ArrayList();
                for (Object obj2 : list) {
                    if (((ResolveInfo) obj2).activityInfo != null) {
                        collectionJ.add(obj2);
                    }
                }
            } else {
                collectionJ = kotlin.collections.H.J();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(X7.u.u(kotlin.collections.n0.j(kotlin.collections.I.d0(collectionJ, 10)), 16));
            for (Object obj3 : collectionJ) {
                ActivityInfo activityInfo = ((ResolveInfo) obj3).activityInfo;
                kotlin.jvm.internal.M.m(activityInfo);
                linkedHashMap.put(activityInfo.packageName, obj3);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = listD6.iterator();
            while (it2.hasNext()) {
                ResolveInfo resolveInfo = (ResolveInfo) linkedHashMap.get((String) it2.next());
                if (resolveInfo != null) {
                    arrayList3.add(resolveInfo);
                }
            }
            com.xiaobu.desktop.adapter.U u = this.h;
            if (u != null) {
                f3.i.Z0(u, kotlin.collections.S.d6(arrayList3), (Runnable) null, 2, (Object) null);
            }
        }
    }

    public final void x(@U8.m p6.Y y) {
        this.b = y;
    }

    public final void y(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void z(@U8.m O7.a<r7.Z0> aVar) {
        this.e = aVar;
    }
}
