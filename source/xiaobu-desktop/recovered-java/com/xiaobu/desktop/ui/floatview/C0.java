package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Outline;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.C0451b;
import com.xiaobu.desktop.adapter.C0469h;
import com.xiaobu.desktop.adapter.C0472i;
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
import java.util.LinkedHashSet;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatAppFolderListDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAppFolderListDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAppFolderListDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,381:1\n774#2:382\n865#2,2:383\n1208#2,2:385\n1236#2,4:387\n774#2:391\n865#2,2:392\n1617#2,9:394\n1869#2:403\n1870#2:405\n1626#2:406\n1563#2:415\n1634#2,3:416\n774#2:419\n865#2,2:420\n1634#2,3:422\n1#3:404\n1#3:425\n257#4,2:407\n257#4,2:409\n257#4,2:411\n257#4,2:413\n*S KotlinDebug\n*F\n+ 1 FloatAppFolderListDialog.kt\ncom/lmy/desktop/ui/floatview/FloatAppFolderListDialog\n*L\n276#1:382\n276#1:383,2\n277#1:385,2\n277#1:387,4\n280#1:391\n280#1:392,2\n295#1:394,9\n295#1:403\n295#1:405\n295#1:406\n334#1:415\n334#1:416,3\n335#1:419\n335#1:420,2\n340#1:422,3\n295#1:404\n325#1:407,2\n326#1:409,2\n327#1:411,2\n328#1:413,2\n*E\n"})
public final class C0 {

    @U8.m
    public WindowManager a;

    @U8.m
    public p6.W b;
    public boolean c;

    @U8.l
    public final DesktopCarInfoData d;

    @U8.m
    public O7.a<r7.Z0> e;

    @U8.m
    public C0451b f;

    @U8.m
    public List<ResolveInfo> g;

    @U8.m
    public C0469h h;

    @U8.l
    public final LinkedHashSet<String> i;

    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{C0241c.m, -110, -106, 54, 124, 42, 77, 33}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{-107, -29, -111, 54, -61, C0241c.C, -108, 110}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        }
    }

    public C0() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{114, -83, -1, -49, -112, -20, 89, 103}));
        this.d = desktopCarInfoData;
        this.b = p6.W.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.V, (ViewGroup) null));
        t();
        this.i = new LinkedHashSet<>();
    }

    public static final boolean A(C0 c0, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            c0.s();
        }
        return true;
    }

    public static final boolean B(C0 c0, View view, MotionEvent motionEvent) {
        c0.s();
        return true;
    }

    public static /* synthetic */ void F(C0 c0, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        c0.E(z);
    }

    public static final void M(p6.W w, C0 c0, List list) {
        w.i.setRefreshing(false);
        c0.g = list;
        C0451b c0451b = c0.f;
        if (c0451b != null) {
            f3.i.Z0(c0451b, list, (Runnable) null, 2, (Object) null);
        }
        c0.E(true);
    }

    public static final r7.Z0 Q(C0 c0) {
        c0.k();
        F(c0, false, 1, null);
        return r7.Z0.a;
    }

    public static final void u(final p6.W w, final C0 c0) {
        try {
            AppListUtils.j(new AppListUtils.c() { // from class: com.xiaobu.desktop.ui.floatview.t0
                @Override // com.xiaobu.desktop.utils.AppListUtils.c
                public final void a(List list) {
                    C0.v(w, c0, list);
                }
            }, true);
        } catch (Exception unused) {
            w.i.setRefreshing(false);
        }
    }

    public static final void v(p6.W w, C0 c0, List list) {
        w.i.setRefreshing(false);
        c0.g = list;
        C0451b c0451b = c0.f;
        if (c0451b != null) {
            f3.i.Z0(c0451b, list, (Runnable) null, 2, (Object) null);
        }
        C0451b c0451b2 = c0.f;
        if (c0451b2 != null) {
            c0451b2.k1(c0.i);
        }
        c0.E(true);
    }

    public static final void w(final p6.W w, final C0 c0) {
        try {
            AppListUtils.j(new AppListUtils.c() { // from class: com.xiaobu.desktop.ui.floatview.s0
                @Override // com.xiaobu.desktop.utils.AppListUtils.c
                public final void a(List list) {
                    C0.x(w, c0, list);
                }
            }, true);
        } catch (Exception unused) {
            w.f.setRefreshing(false);
        }
    }

    public static final void x(p6.W w, C0 c0, List list) {
        w.f.setRefreshing(false);
        c0.g = list;
        C0451b c0451b = c0.f;
        if (c0451b != null) {
            f3.i.Z0(c0451b, list, (Runnable) null, 2, (Object) null);
        }
        c0.E(true);
    }

    public static final void y(C0 c0, View view) {
        c0.G();
    }

    public static final void z(C0 c0, View view) {
        c0.P();
    }

    public final void C(@U8.l Collection<String> collection) {
        kotlin.jvm.internal.M.p(collection, com.xiaobu.desktop.e.a(new byte[]{37, 35, 6, 42, 52, 5, 61, C0241c.H}, new byte[]{-124, -26, 53, 107, -70, 81, 75, 58}));
        this.i.clear();
        this.i.addAll(collection);
    }

    public final List<String> D() {
        List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.H, 34, 122, 44, 124, 56, 55, 6, 63, 3, 10, C0241c.p, 44, C0241c.u, 1}, new byte[]{-93, -46, -8, -24, -22, -35, 37, -12})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-66, -20, 48, 69, 114, C0241c.r, 19, 122})}, false, 0, 6, (Object) null);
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
        return arrayList2;
    }

    public final void E(boolean z) {
        List<ResolveInfo> list = this.g;
        if (list == null) {
            return;
        }
        List<String> listD = D();
        PackageManager packageManager = App.c.c().getPackageManager();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ResolveInfo resolveInfo = (ResolveInfo) obj;
            if ((resolveInfo != null ? resolveInfo.activityInfo : null) != null) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(X7.u.u(kotlin.collections.n0.j(kotlin.collections.I.d0(arrayList, 10)), 16));
        for (Object obj2 : arrayList) {
            ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
            kotlin.jvm.internal.M.m(activityInfo);
            linkedHashMap.put(activityInfo.packageName, obj2);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : listD) {
            String str = (String) obj3;
            if (linkedHashMap.containsKey(str)) {
                try {
                    packageManager.getPackageInfo(str, 0);
                    arrayList2.add(obj3);
                } catch (Exception unused) {
                }
            }
        }
        if (z && arrayList2.size() != listD.size()) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.H, 34, 122, 44, 124, 56, 55, 6, 63, 3, 10, C0241c.p, 44, C0241c.u, 1}, new byte[]{-92, -67, -46, -68, C0241c.z, -14, 7, -11}), kotlin.collections.S.r3(arrayList2, com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-108, -65, -90, C0241c.r, -57, C0241c.n, 17, 59}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ResolveInfo resolveInfo2 = (ResolveInfo) linkedHashMap.get((String) it.next());
            if (resolveInfo2 != null) {
                arrayList3.add(resolveInfo2);
            }
        }
        R(arrayList3);
    }

    public final void G() {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.H, 34, 122, 44, 124, 56, 55, 6, 63, 3, 10, C0241c.p, 44, C0241c.u, 1}, new byte[]{118, 100, 61, -89, 34, 32, -55, 90}), kotlin.collections.S.r3(this.i, com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-121, 89, 56, -34, 45, -45, -103, -83}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null));
        K(false);
        F(this, false, 1, null);
    }

    public final void H(@U8.m p6.W w) {
        this.b = w;
    }

    public final void I(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void J(@U8.m O7.a<r7.Z0> aVar) {
        this.e = aVar;
    }

    public final void K(boolean z) {
        p6.W w = this.b;
        if (w != null) {
            SwipeRefreshLayout swipeRefreshLayout = w.i;
            kotlin.jvm.internal.M.o(swipeRefreshLayout, com.xiaobu.desktop.e.a(new byte[]{38, 47, 4, 51, 33, 48, 61, C0241c.m, 68, C0241c.o, 74, 2, 36, 38, C0241c.z, 60, 32, 54}, new byte[]{118, -28, 35, 64, 35, -84, -96, 8}));
            swipeRefreshLayout.setVisibility(z ? 0 : 8);
            SwipeRefreshLayout swipeRefreshLayout2 = w.f;
            kotlin.jvm.internal.M.o(swipeRefreshLayout2, com.xiaobu.desktop.e.a(new byte[]{39, 39, 3, 51, 48, 17, 48, 33, 87, 17, 86, C0241c.I, 28, 19, 0, 35}, new byte[]{-30, C0241c.G, -26, 112, 4, -88, 88, 32}));
            swipeRefreshLayout2.setVisibility(!z ? 0 : 8);
            MiSansTextView miSansTextView = w.b;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{55, 54, C0241c.m, C0241c.u, 52, C0241c.x, 61, 44, 70, C0241c.B, 74}, new byte[]{-62, -104, 112, 0, -80, -39, -75, -65}));
            miSansTextView.setVisibility(z ? 0 : 8);
            ImageView imageView = w.e;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 35, 46, 57, 6, 61, C0241c.I, 101, C0241c.o, 77, C0241c.H, 1, 41, 8}, new byte[]{-82, -62, -18, 110, -18, -65, -119, 68}));
            imageView.setVisibility(z ? 8 : 0);
        }
    }

    public final void L() {
        final p6.W w = this.b;
        if (w != null) {
            if (this.d.isUiMode()) {
                w.c.setBackgroundResource(com.xiaobu.desktop.d.f.K0);
            } else {
                w.c.setBackgroundResource(com.xiaobu.desktop.d.f.J0);
            }
            int i = App.c.c().getResources().getConfiguration().orientation;
            if (i == 1) {
                ViewGroup.LayoutParams layoutParams = w.c.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{C0241c.o, -1, -85, -95, 72, 33, 3, 80}));
                ViewGroup.LayoutParams layoutParams2 = (ConstraintLayout.b) layoutParams;
                ((ConstraintLayout.b) layoutParams2).W = 0.6f;
                w.c.setLayoutParams(layoutParams2);
            } else if (i == 2) {
                ViewGroup.LayoutParams layoutParams3 = w.c.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-69, -124, 119, 40, 112, -127, -5, -108}));
                ViewGroup.LayoutParams layoutParams4 = (ConstraintLayout.b) layoutParams3;
                ((ConstraintLayout.b) layoutParams4).W = 0.85f;
                w.c.setLayoutParams(layoutParams4);
            }
            MiSansTextView miSansTextView = w.j;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 40, 36, C0241c.x, C0241c.u, 40, 57, 95, 28, 85, C0241c.q}, new byte[]{-25, -81, -74, 2, -31, 97, 59, 60}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = w.b;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, C0241c.m, C0241c.u, 52, C0241c.x, 61, 44, 70, C0241c.B, 74}, new byte[]{8, -85, 43, 95, -93, 103, -73, -44}));
            ExtendUtilsKt.L1(miSansTextView2);
            w.e.setImageTintList(w.j.getTextColors());
            k();
            if (this.f == null) {
                this.f = new C0451b(this);
            }
            w.g.setAdapter(this.f);
            if (this.h == null) {
                this.h = new C0469h(l(kotlin.collections.H.J()), this);
            }
            w.h.setAdapter(this.h);
            K(false);
            try {
                AppListUtils.j(new AppListUtils.c() { // from class: com.xiaobu.desktop.ui.floatview.B0
                    @Override // com.xiaobu.desktop.utils.AppListUtils.c
                    public final void a(List list) {
                        C0.M(w, this, list);
                    }
                }, true);
            } catch (Exception unused) {
                w.i.setRefreshing(false);
            }
        }
    }

    public final void N() {
        this.i.clear();
        this.i.addAll(D());
        C0451b c0451b = this.f;
        if (c0451b != null) {
            c0451b.k1(this.i);
        }
        K(true);
    }

    public final void O() {
        if (this.a != null) {
            s();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        this.c = true;
        com.xiaobu.desktop.utils.K.b = true;
        this.a = r();
        WindowManager.LayoutParams layoutParamsQ = q();
        L();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        p6.W w = this.b;
        kotlin.jvm.internal.M.m(w);
        windowManager.addView(w.a(), layoutParamsQ);
    }

    public final void P() {
        C0915r0 c0915r0 = new C0915r0();
        c0915r0.y(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.u0
            public final Object invoke() {
                return C0.Q(this.a);
            }
        });
        c0915r0.z();
    }

    public final void R(List<? extends ResolveInfo> list) {
        C0469h c0469h = this.h;
        if (c0469h != null) {
            f3.i.Z0(c0469h, l(list), (Runnable) null, 2, (Object) null);
        }
    }

    public final void k() {
        p6.W w = this.b;
        if (w != null) {
            int iM = m();
            GridLayoutManager layoutManager = w.g.getLayoutManager();
            GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? layoutManager : null;
            if (gridLayoutManager == null) {
                w.g.setLayoutManager(new GridLayoutManager(App.c.c(), iM));
            } else {
                gridLayoutManager.Q3(iM);
            }
            RecyclerView.p layoutManager2 = w.h.getLayoutManager();
            GridLayoutManager gridLayoutManager2 = layoutManager2 instanceof GridLayoutManager ? (GridLayoutManager) layoutManager2 : null;
            if (gridLayoutManager2 == null) {
                w.h.setLayoutManager(new GridLayoutManager(App.c.c(), iM));
            } else {
                gridLayoutManager2.Q3(iM);
            }
            C0451b c0451b = this.f;
            if (c0451b != null) {
                c0451b.notifyDataSetChanged();
            }
            C0469h c0469h = this.h;
            if (c0469h != null) {
                c0469h.notifyDataSetChanged();
            }
        }
    }

    public final List<C0472i> l(List<? extends ResolveInfo> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C0472i((ResolveInfo) it.next()));
        }
        arrayList.add(new C0472i(null, 1, null));
        return arrayList;
    }

    public final int m() {
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.x, 63, C0241c.u, C0241c.E, C0241c.G, 38, C0241c.p, 0, 44, C0241c.n}, new byte[]{71, -111, -127, -106, -107, -97, 90, -19})));
        return X7.u.I(numP1 != null ? numP1.intValue() : 6, 3, 12);
    }

    @U8.m
    public final p6.W n() {
        return this.b;
    }

    @U8.m
    public final WindowManager o() {
        return this.a;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{121, 40, -32, 96, 93, -20, 127, 44}));
        String type = eventBusData.getType();
        int iHashCode = type.hashCode();
        if (iHashCode == 226912411) {
            if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{95, 94, -77, -31, 110, -102, -73, -102}))) {
                if (eventBusData.getValue() != null) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{123, 44, -48, 67, 36, -72, 3, -122}));
                    if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52}, new byte[]{-29, -33, 77, 58, -18, 104, 41, 113}))) {
                        return;
                    }
                }
                s();
                return;
            }
            return;
        }
        if (iHashCode != 1467173199) {
            if (iHashCode == 2088124385 && type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{45, C0241c.z, 2, -118, 89, 3, 2, -10}))) {
                s();
                return;
            }
            return;
        }
        if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 46, C0241c.y, 42, 0, C0241c.G, C0241c.G, 49, C0241c.p, 5, 61, C0241c.C, 61, 102}, new byte[]{-113, -81, -125, C0241c.m, 35, -110, 82, C0241c.I}))) {
            k();
            F(this, false, 1, null);
        }
    }

    @U8.m
    public final O7.a<r7.Z0> p() {
        return this.e;
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams q() {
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
    public final WindowManager r() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{79, -24, C0241c.y, -4, C0241c.q, 117, 54, 49}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-99, 33, 38, -51, -127, 115, 64, 67}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{120, 62, C0241c.x, 125, 55, 69, -26, -109}));
        return (WindowManager) systemService;
    }

    public final void s() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        ConstraintLayout constraintLayoutA;
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            p6.W w = this.b;
            if (((w == null || (constraintLayoutA = w.a()) == null) ? null : constraintLayoutA.getParent()) != null) {
                p6.W w2 = this.b;
                kotlin.jvm.internal.M.m(w2);
                windowManager.removeViewImmediate(w2.a());
            }
            this.a = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        }
        this.c = false;
        com.xiaobu.desktop.utils.K.b = false;
        p6.W w3 = this.b;
        if (w3 != null && (recyclerView2 = w3.g) != null) {
            recyclerView2.setAdapter((RecyclerView.h) null);
        }
        p6.W w7 = this.b;
        if (w7 != null && (recyclerView = w7.h) != null) {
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
    public final void t() {
        final p6.W w = this.b;
        if (w != null) {
            w.c.setOutlineProvider(new a());
            w.c.setClipToOutline(true);
            w.i.setOnRefreshListener(new SwipeRefreshLayout.j() { // from class: com.xiaobu.desktop.ui.floatview.v0
                public final void a() {
                    C0.u(w, this);
                }
            });
            w.f.setOnRefreshListener(new SwipeRefreshLayout.j() { // from class: com.xiaobu.desktop.ui.floatview.w0
                public final void a() {
                    C0.w(w, this);
                }
            });
            w.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.x0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0.y(this.a, view);
                }
            });
            w.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.y0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0.z(this.a, view);
                }
            });
        }
        p6.W w2 = this.b;
        kotlin.jvm.internal.M.m(w2);
        w2.d.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.z0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return C0.A(this.a, view, motionEvent);
            }
        });
        p6.W w3 = this.b;
        kotlin.jvm.internal.M.m(w3);
        w3.c.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.A0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return C0.B(this.a, view, motionEvent);
            }
        });
        L();
    }
}
