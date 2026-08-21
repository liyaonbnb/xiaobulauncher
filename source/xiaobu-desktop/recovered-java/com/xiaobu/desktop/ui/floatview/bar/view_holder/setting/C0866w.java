package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.S1;
import com.xiaobu.desktop.adapter.W1;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1346l3;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingControlCenterItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingControlCenterItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingControlCenterItemVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n360#2,7:160\n360#2,7:167\n1563#2:174\n1634#2,3:175\n1617#2,9:178\n1869#2:187\n1870#2:189\n1626#2:190\n1#3:188\n*S KotlinDebug\n*F\n+ 1 SettingControlCenterItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingControlCenterItemVH\n*L\n41#1:160,7\n46#1:167,7\n104#1:174\n104#1:175,3\n113#1:178,9\n113#1:187\n113#1:189\n113#1:190\n113#1:188\n*E\n"})
public final class C0866w extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1346l3> {

    @U8.m
    public S1 p;

    @U8.m
    public W1 r;

    @U8.m
    public androidx.recyclerview.widget.o s;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.w$a */
    public static final class a implements f3.b.c<SettingItem, C0866w> {
        public void a(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.a(viewHolder);
        }

        public void b(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.b(viewHolder);
        }

        public void c(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.c(viewHolder);
        }

        public boolean e(int i) {
            return super.e(i);
        }

        public boolean g(@U8.l RecyclerView.ViewHolder viewHolder) {
            return super.g(viewHolder);
        }

        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public void h(@U8.l C0866w c0866w, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(c0866w, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-81, C0241c.G, -109, 93, 6, -10, -13, 65}));
            c0866w.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0866w c0866w, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0866w, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{75, 104, -84, 41, -10, 106, -82, 79}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-60, -72, C0241c.x, -22, 4, -70, 84, -19}));
            if (list.contains(1001)) {
                return;
            }
            c0866w.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0866w f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.n, -109, 64, 1, 115, -87, 34, 8}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{1, -61, C0241c.n, 34, -99, -11, 3, 81}));
            C1346l3 c1346l3E = C1346l3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1346l3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-79, 54, -122, -118, -121, -71, 71, C0241c.C}));
            return new C0866w(c1346l3E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0866w(@U8.l C1346l3 c1346l3) {
        super(c1346l3);
        kotlin.jvm.internal.M.p(c1346l3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-4, 48, -32, -54, -47, 105, 74, -99}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        if (c() != null) {
            t();
            List listD6 = kotlin.collections.S.d6(s());
            Iterator it = listD6.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (kotlin.jvm.internal.M.g(((DesktopCardItemData) it.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-48, 100, 45, -61, -72, 71, 88, 5}))) {
                    break;
                } else {
                    i++;
                }
            }
            if (i != -1) {
                ((DesktopCardItemData) listD6.get(i)).setName(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{51, 122, 81, C0241c.D, 94, 89, 83, -4}));
            }
            Iterator it2 = listD6.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                } else if (kotlin.jvm.internal.M.g(((DesktopCardItemData) it2.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{-8, 60, 83, -43, -13, 71, 38, 9}))) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 != -1) {
                ((DesktopCardItemData) listD6.get(i2)).setName(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43, 38, 32, 39}, new byte[]{-15, 42, -74, 98, 116, -117, 4, 58}));
            }
            W1 w1 = new W1();
            this.r = w1;
            f3.i.Z0(w1, listD6, (Runnable) null, 2, (Object) null);
            C1346l3 c1346l3C = c();
            if (c1346l3C != null) {
                App.a aVar = App.c;
                int i3 = aVar.c().getResources().getConfiguration().orientation;
                if (i3 == 1) {
                    c1346l3C.c.setLayoutManager(new GridLayoutManager(aVar.c(), 3));
                } else if (i3 == 2) {
                    c1346l3C.c.setLayoutManager(new GridLayoutManager(aVar.c(), 4));
                }
                c1346l3C.c.setAdapter(this.r);
                c1346l3C.c.setNestedScrollingEnabled(false);
            }
            W1 w2 = this.r;
            if (w2 != null) {
                androidx.recyclerview.widget.o oVar = this.s;
                if (oVar != null) {
                    oVar.m((RecyclerView) null);
                }
                C1346l3 c1346l3C2 = c();
                kotlin.jvm.internal.M.m(c1346l3C2);
                RecyclerView recyclerView = c1346l3C2.c;
                kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 38, 32, 39, 6, C0241c.x, 4, 69, 28, 111, 3, C0241c.o, 48}, new byte[]{6, 0, -104, -57, -53, -67, 94, 107}));
                androidx.recyclerview.widget.o oVar2 = new androidx.recyclerview.widget.o(new x6.e(recyclerView, w2));
                this.s = oVar2;
                C1346l3 c1346l3C3 = c();
                kotlin.jvm.internal.M.m(c1346l3C3);
                oVar2.m(c1346l3C3.c);
            }
        }
    }

    @U8.l
    public final List<DesktopCardItemData> s() {
        List<String> listJ;
        List listO5;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.o, C0241c.D, 33, C0241c.C, 57, 127, 39, 119, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{82, -43, -14, 57, -68, 48, 63, -62}));
        if (strC == null || (listO5 = kotlin.text.P.o5(strC, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{125, -81, 95, -25, -117, -18, -95, 6})}, false, 0, 6, (Object) null)) == null) {
            listJ = kotlin.collections.H.J();
        } else {
            listJ = new ArrayList(kotlin.collections.I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                listJ.add(kotlin.text.P.b6((String) it.next()).toString());
            }
        }
        List<DesktopCardItemData> listC = com.xiaobu.desktop.utils.K.j.c();
        kotlin.jvm.internal.M.o(listC, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 104, C0241c.I, 1, 36, 4, 3, 52, 44, 0, 45, C0241c.C, C0241c.m, 43, C0241c.C, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{89, 102, 90, -75, 42, -86, -43, 57}));
        List<DesktopCardItemData> listN = com.xiaobu.desktop.utils.user.c.a.n(listC);
        if (listJ.size() == listN.size()) {
            ArrayList arrayList = new ArrayList();
            for (String str : listJ) {
                String strA = com.xiaobu.desktop.utils.K.j.a(str);
                kotlin.jvm.internal.M.o(strA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{41, 64, 62, 19, 43, -61, C0241c.m, C0241c.n}));
                arrayList.add(new DesktopCardItemData(strA, str, C1221r2.d(str)));
            }
            listN = kotlin.collections.S.d6(arrayList);
        }
        return kotlin.collections.S.d6(listN);
    }

    public final void t() {
        C1346l3 c1346l3C = c();
        if (c1346l3C != null) {
            S1 s1 = new S1();
            s1.l1(true);
            f3.i.Z0(s1, C6.d.a.i(), (Runnable) null, 2, (Object) null);
            this.p = s1;
            App.a aVar = App.c;
            c1346l3C.d.setLayoutManager(new GridLayoutManager(aVar.c(), aVar.c().getResources().getConfiguration().orientation == 2 ? 4 : 3));
            c1346l3C.d.setAdapter(this.p);
            c1346l3C.d.setNestedScrollingEnabled(false);
            MiSansTextView miSansTextView = c1346l3C.f;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 46, 37, 33, 55, 3, 66, C0241c.D, 86, 6, 60, 46, C0241c.E, 63, 48}, new byte[]{35, -65, -30, 50, -78, -29, 62, -10}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1346l3C.e;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 52, 52, 60, 1, 51, 61, 87, 6, 92, 6, 60, 46, C0241c.E, 63, 48}, new byte[]{106, 43, 105, -68, -87, -20, 112, -84}));
            ExtendUtilsKt.L1(miSansTextView2);
        }
    }
}
