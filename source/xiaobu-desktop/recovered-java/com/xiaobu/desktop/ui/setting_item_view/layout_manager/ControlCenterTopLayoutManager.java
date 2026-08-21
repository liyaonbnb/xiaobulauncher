package com.xiaobu.desktop.ui.setting_item_view.layout_manager;

import H4.j;
import U8.l;
import U8.m;
import X7.u;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.adapter.C0510v;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.data.ControlCenterTopItemData;
import com.xiaobu.desktop.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.collections.H;
import kotlin.collections.I;
import kotlin.collections.S;
import kotlin.collections.n0;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.x;
import r7.c0;
import r7.y0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nControlCenterTopLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ControlCenterTopLayoutManager.kt\ncom/lmy/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n1208#2,2:291\n1236#2,4:293\n827#2:297\n855#2,2:298\n1740#2,3:300\n827#2:303\n855#2,2:304\n1573#2:307\n1604#2,3:308\n774#2:311\n865#2,2:312\n1607#2:314\n1#3:306\n*S KotlinDebug\n*F\n+ 1 ControlCenterTopLayoutManager.kt\ncom/lmy/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager\n*L\n77#1:291,2\n77#1:293,4\n103#1:297\n103#1:298,2\n107#1:300,3\n114#1:303\n114#1:304,2\n131#1:307\n131#1:308,3\n150#1:311\n150#1:312,2\n131#1:314\n*E\n"})
public final class ControlCenterTopLayoutManager extends RecyclerView.p {

    @l
    public static final a e0 = new a(null);
    public static final int f0 = 10;
    public static final int g0 = 4;

    @l
    public final C0510v H;
    public final int L;
    public final int M;
    public final int Q;
    public final int X;
    public final int Y;
    public int Z;
    public int d0;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }
    }

    public static final class b {
        public final int a;
        public final int b;
        public final int c;
        public final int d;

        public b(int i, int i2, int i3, int i7) {
            this.a = i;
            this.b = i2;
            this.c = i3;
            this.d = i7;
        }

        public static /* synthetic */ b f(b bVar, int i, int i2, int i3, int i7, int i8, Object obj) {
            if ((i8 & 1) != 0) {
                i = bVar.a;
            }
            if ((i8 & 2) != 0) {
                i2 = bVar.b;
            }
            if ((i8 & 4) != 0) {
                i3 = bVar.c;
            }
            if ((i8 & 8) != 0) {
                i7 = bVar.d;
            }
            return bVar.e(i, i2, i3, i7);
        }

        public final int a() {
            return this.a;
        }

        public final int b() {
            return this.b;
        }

        public final int c() {
            return this.c;
        }

        public final int d() {
            return this.d;
        }

        @l
        public final b e(int i, int i2, int i3, int i7) {
            return new b(i, i2, i3, i7);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c && this.d == bVar.d;
        }

        public final int g() {
            return this.a;
        }

        public final int h() {
            return this.d;
        }

        public int hashCode() {
            return (((((Integer.hashCode(this.a) * 31) + Integer.hashCode(this.b)) * 31) + Integer.hashCode(this.c)) * 31) + Integer.hashCode(this.d);
        }

        public final int i() {
            return this.b;
        }

        public final int j() {
            return this.c;
        }

        @l
        public String toString() {
            return "GridRect(column=" + this.a + ", row=" + this.b + ", widthCells=" + this.c + ", heightCells=" + this.d + j.d;
        }
    }

    public static final class c {
        public final int a;
        public final int b;
        public final int c;
        public final int d;
        public final int e;

        public c(int i, int i2, int i3, int i7, int i8) {
            this.a = i;
            this.b = i2;
            this.c = i3;
            this.d = i7;
            this.e = i8;
        }

        public static /* synthetic */ c g(c cVar, int i, int i2, int i3, int i7, int i8, int i9, Object obj) {
            if ((i9 & 1) != 0) {
                i = cVar.a;
            }
            if ((i9 & 2) != 0) {
                i2 = cVar.b;
            }
            if ((i9 & 4) != 0) {
                i3 = cVar.c;
            }
            if ((i9 & 8) != 0) {
                i7 = cVar.d;
            }
            if ((i9 & 16) != 0) {
                i8 = cVar.e;
            }
            int i10 = i8;
            int i11 = i3;
            return cVar.f(i, i2, i11, i7, i10);
        }

        public final int a() {
            return this.a;
        }

        public final int b() {
            return this.b;
        }

        public final int c() {
            return this.c;
        }

        public final int d() {
            return this.d;
        }

        public final int e() {
            return this.e;
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d && this.e == cVar.e;
        }

        @l
        public final c f(int i, int i2, int i3, int i7, int i8) {
            return new c(i, i2, i3, i7, i8);
        }

        public final int h() {
            return this.e;
        }

        public int hashCode() {
            return (((((((Integer.hashCode(this.a) * 31) + Integer.hashCode(this.b)) * 31) + Integer.hashCode(this.c)) * 31) + Integer.hashCode(this.d)) * 31) + Integer.hashCode(this.e);
        }

        public final int i() {
            return this.a;
        }

        public final int j() {
            return this.d;
        }

        public final int k() {
            return this.b;
        }

        public final int l() {
            return this.c;
        }

        @l
        public String toString() {
            return "Placement(position=" + this.a + ", x=" + this.b + ", y=" + this.c + ", width=" + this.d + ", height=" + this.e + j.d;
        }
    }

    public ControlCenterTopLayoutManager(@l C0510v c0510v, int i, int i2) {
        M.p(c0510v, e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-78, -123, C0241c.o, 111, -41, 116, 124, -1}));
        this.H = c0510v;
        this.L = i;
        this.M = i2;
        this.Q = (int) ExtendUtilsKt.L(d.e.Q2);
        this.X = (int) ExtendUtilsKt.L(d.e.Q2);
        this.Y = (int) ExtendUtilsKt.L(d.e.f96l5);
    }

    public /* synthetic */ ControlCenterTopLayoutManager(C0510v c0510v, int i, int i2, int i3, x xVar) {
        this(c0510v, (i3 & 2) != 0 ? 10 : i, (i3 & 4) != 0 ? 4 : i2);
    }

    public boolean A() {
        return false;
    }

    public final int A2(int i) {
        if (i <= 0) {
            return 0;
        }
        return (this.X * i) + ((i - 1) * this.Y);
    }

    public boolean B() {
        return false;
    }

    public final int B2() {
        int i = this.L;
        return (this.Q * i) + ((i - 1) * this.Y);
    }

    public final int C2(@l List<ControlCenterTopItemData> list) {
        int iY2 = 0;
        M.p(list, e.a(new byte[]{60, 54, 0, 44, 38}, new byte[]{-105, -105, 35, -75, 85, 47, -59, -45}));
        ArrayList<ControlCenterTopItemData> arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((ControlCenterTopItemData) obj).isEmptySlot()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return 0;
        }
        for (ControlCenterTopItemData controlCenterTopItemData : arrayList) {
            iY2 += y2(controlCenterTopItemData) * v2(controlCenterTopItemData);
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        int iV2 = v2((ControlCenterTopItemData) it.next());
        while (it.hasNext()) {
            int iV3 = v2((ControlCenterTopItemData) it.next());
            if (iV2 < iV3) {
                iV2 = iV3;
            }
        }
        int i = this.L;
        return u.I(Math.max(iV2, ((iY2 + i) - 1) / i), 1, this.M);
    }

    public final c D2(b bVar, int i) {
        return new c(i, bVar.g() * (this.Q + this.Y), bVar.i() * (this.X + this.Y), (bVar.j() * this.Q) + ((bVar.j() - 1) * this.Y), (bVar.h() * this.X) + ((bVar.h() - 1) * this.Y));
    }

    @l
    public RecyclerView.q X() {
        return new RecyclerView.q(-2, -2);
    }

    public final int o2(@l List<ControlCenterTopItemData> list) {
        M.p(list, e.a(new byte[]{60, 54, 0, 44, 38}, new byte[]{-99, -57, -30, 44, -110, 73, 118, -70}));
        int iC2 = C2(list);
        if (iC2 <= 0) {
            return 0;
        }
        return (this.X * iC2) + ((iC2 - 1) * this.Y);
    }

    public final int p2() {
        int i = this.L;
        return (this.Q * i) + ((i - 1) * this.Y);
    }

    public final List<c> q2(List<ControlCenterTopItemData> list) {
        int i;
        int i2;
        ControlCenterTopLayoutManager controlCenterTopLayoutManager = this;
        list = list;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int iC2 = C2(list);
        ArrayList arrayList = new ArrayList(I.d0(list, 10));
        int i3 = 0;
        for (Object obj : list) {
            int i7 = i3 + 1;
            if (i3 < 0) {
                H.b0();
            }
            ControlCenterTopItemData controlCenterTopItemData = (ControlCenterTopItemData) obj;
            int iY2 = controlCenterTopLayoutManager.y2(controlCenterTopItemData);
            int iV2 = controlCenterTopLayoutManager.v2(controlCenterTopItemData);
            int i8 = 0;
            boolean z = false;
            int i9 = 0;
            while (!z && i8 < iC2) {
                int i10 = controlCenterTopLayoutManager.L - iY2;
                if (i10 >= 0) {
                    int i11 = 0;
                    while (true) {
                        linkedHashSet = linkedHashSet;
                        if (controlCenterTopLayoutManager.t2(linkedHashSet, i11, i8, iY2, iV2)) {
                            Set<c0<Integer, Integer>> setE6 = S.e6(linkedHashSet);
                            controlCenterTopLayoutManager = this;
                            controlCenterTopLayoutManager.z2(setE6, i11, i8, iY2, iV2);
                            List listG2 = S.g2(list, i7);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : listG2) {
                                int i12 = i8;
                                int i13 = iY2;
                                if (controlCenterTopLayoutManager.v2((ControlCenterTopItemData) obj2) > 1) {
                                    arrayList2.add(obj2);
                                }
                                i8 = i12;
                                iY2 = i13;
                            }
                            i = i8;
                            i2 = iY2;
                            if (controlCenterTopLayoutManager.u2(setE6, arrayList2, iC2)) {
                                i9 = i11;
                                z = true;
                                break;
                            }
                        } else {
                            controlCenterTopLayoutManager = this;
                            i = i8;
                            i2 = iY2;
                        }
                        if (i11 == i10) {
                            break;
                        }
                        i11++;
                        list = list;
                        linkedHashSet = linkedHashSet;
                        i8 = i;
                        iY2 = i2;
                    }
                } else {
                    linkedHashSet = linkedHashSet;
                    i = i8;
                    i2 = iY2;
                }
                i8 = !z ? i + 1 : i;
                iY2 = i2;
            }
            LinkedHashSet linkedHashSet2 = linkedHashSet;
            int i14 = iY2;
            int i15 = i8;
            while (!z) {
                int i16 = controlCenterTopLayoutManager.L - i14;
                LinkedHashSet linkedHashSet3 = linkedHashSet2;
                int i17 = i14;
                if (i16 >= 0) {
                    int i18 = 0;
                    while (true) {
                        boolean zT2 = controlCenterTopLayoutManager.t2(linkedHashSet3, i18, i15, i17, iV2);
                        int i19 = i18;
                        if (zT2) {
                            i9 = i19;
                            z = true;
                            break;
                        }
                        if (i19 == i16) {
                            break;
                        }
                        i18 = i19 + 1;
                        controlCenterTopLayoutManager = this;
                    }
                }
                if (!z) {
                    i15++;
                }
                controlCenterTopLayoutManager = this;
                linkedHashSet2 = linkedHashSet3;
                i14 = i17;
            }
            int i20 = i9;
            linkedHashSet = linkedHashSet2;
            int i21 = i14;
            controlCenterTopLayoutManager.z2(linkedHashSet, i20, i15, i21, iV2);
            arrayList.add(controlCenterTopLayoutManager.D2(new b(i20, i15, i21, iV2), i3));
            list = list;
            i3 = i7;
        }
        return arrayList;
    }

    public final List<c> r2() {
        return q2(this.H.M());
    }

    public final boolean s2(@l List<ControlCenterTopItemData> list) {
        M.p(list, e.a(new byte[]{60, 54, 0, 44, 38}, new byte[]{91, 45, -1, C0241c.A, 72, 64, C0241c.C, -15}));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((ControlCenterTopItemData) obj).isEmptySlot()) {
                arrayList.add(obj);
            }
        }
        int iA2 = arrayList.isEmpty() ? 0 : A2(C2(arrayList));
        List<c> listQ2 = q2(list);
        if (listQ2 != null && listQ2.isEmpty()) {
            return true;
        }
        for (c cVar : listQ2) {
            if (cVar.k() + cVar.j() > B2() || cVar.l() + cVar.h() > iA2) {
                return false;
            }
        }
        return true;
    }

    public final boolean t2(Set<c0<Integer, Integer>> set, int i, int i2, int i3, int i7) {
        int i8 = i3 + i;
        while (i < i8) {
            int i9 = i2 + i7;
            for (int i10 = i2; i10 < i9; i10++) {
                if (set.contains(y0.a(Integer.valueOf(i), Integer.valueOf(i10)))) {
                    return false;
                }
            }
            i++;
        }
        return true;
    }

    public void u1(@l RecyclerView.x xVar, @l RecyclerView.D d) {
        M.p(xVar, e.a(new byte[]{39, 39, 6, 56, 54, C0241c.p, 61, C0241c.I}, new byte[]{112, 41, 108, -53, 72, 64, 93, 19}));
        M.p(d, e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{-101, 10, -99, 45, -19, 109, -15, -82}));
        if (d.d() == 0) {
            M(xVar);
            return;
        }
        M(xVar);
        List<c> listR2 = r2();
        LinkedHashMap linkedHashMap = new LinkedHashMap(u.u(n0.j(I.d0(listR2, 10)), 16));
        for (Object obj : listR2) {
            linkedHashMap.put(Integer.valueOf(((c) obj).i()), obj);
        }
        int iD = d.d();
        for (int i = 0; i < iD; i++) {
            c cVar = (c) linkedHashMap.get(Integer.valueOf(i));
            if (cVar != null) {
                View viewP = xVar.p(i);
                M.o(viewP, e.a(new byte[]{50, 39, 17, C0241c.A, 60, 7, 47, 43, 89, C0241c.D, 105, 5, C0241c.E, 46, C0241c.E, 58, 58, 44, 77, 111, 123, 76, 113}, new byte[]{-123, 70, -43, 70, 82, C0241c.D, -102, -86}));
                addView(viewP);
                ViewGroup.LayoutParams layoutParams = viewP.getLayoutParams();
                M.n(layoutParams, e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.G, 54, 54, 59, 6, 45, 48, C0241c.r, 46, 4, 83, C0241c.I, C0241c.A, C0241c.G, 1, 35, 8, 54, 33, 108, 55, 36, 54, C0241c.E, 59, 1, 83, C0241c.D, 111, 3, C0241c.o, 48, 65, C0241c.I, 52, 59, 10, 52, 33, 50, 57, C0241c.I, 87, 5, 74}, new byte[]{100, -59, -40, 0, -80, -106, 46, -88}));
                RecyclerView.q qVar = (RecyclerView.q) layoutParams;
                ((ViewGroup.MarginLayoutParams) qVar).width = cVar.j();
                ((ViewGroup.MarginLayoutParams) qVar).height = cVar.h();
                viewP.setLayoutParams(qVar);
                X0(viewP, 0, 0);
                U0(viewP, cVar.k(), cVar.l(), cVar.j() + cVar.k(), cVar.l() + cVar.h());
            }
        }
    }

    public final boolean u2(Set<c0<Integer, Integer>> set, List<ControlCenterTopItemData> list, int i) {
        Set<c0<Integer, Integer>> set2;
        if (list.isEmpty()) {
            return true;
        }
        ControlCenterTopItemData controlCenterTopItemData = (ControlCenterTopItemData) S.G2(list);
        int iY2 = y2(controlCenterTopItemData);
        int iV2 = v2(controlCenterTopItemData);
        int i2 = i - iV2;
        if (i2 >= 0) {
            int i3 = 0;
            while (true) {
                int i7 = this.L - iY2;
                ControlCenterTopLayoutManager controlCenterTopLayoutManager = this;
                if (i7 >= 0) {
                    Set<c0<Integer, Integer>> set3 = set;
                    int i8 = 0;
                    while (true) {
                        set2 = set3;
                        if (controlCenterTopLayoutManager.t2(set3, i8, i3, iY2, iV2)) {
                            Set<c0<Integer, Integer>> setE6 = S.e6(set2);
                            controlCenterTopLayoutManager = this;
                            controlCenterTopLayoutManager.z2(setE6, i8, i3, iY2, iV2);
                            if (u2(setE6, S.g2(list, 1), i)) {
                                return true;
                            }
                        } else {
                            controlCenterTopLayoutManager = this;
                        }
                        if (i8 == i7) {
                            break;
                        }
                        i8++;
                        set3 = set2;
                    }
                } else {
                    set2 = set;
                }
                if (i3 != i2) {
                    i3++;
                    set = set2;
                }
            }
        }
        return false;
    }

    public final int v2(ControlCenterTopItemData controlCenterTopItemData) {
        int itemType = controlCenterTopItemData.getItemType();
        return (itemType == 2 || itemType == 5) ? 2 : 1;
    }

    public void w1(@l RecyclerView.x xVar, @l RecyclerView.D d, int i, int i2) {
        M.p(xVar, e.a(new byte[]{39, 39, 6, 56, 54, C0241c.p, 61, C0241c.I}, new byte[]{-22, -50, 38, 67, 120, -100, 32, -65}));
        M.p(d, e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{-26, -103, C0241c.y, 37, -7, 50, -77, -126}));
        this.Z = p2();
        int iO2 = o2(this.H.M());
        this.d0 = iO2;
        b2(this.Z, iO2);
    }

    public final int w2() {
        return this.d0;
    }

    public final int x2() {
        return this.Z;
    }

    public final int y2(ControlCenterTopItemData controlCenterTopItemData) {
        int itemType = controlCenterTopItemData.getItemType();
        if (itemType == 0 || itemType == 2) {
            return 2;
        }
        if (itemType != 5) {
            return (itemType == 6 || itemType == 7) ? 1 : 2;
        }
        return 4;
    }

    public final void z2(Set<c0<Integer, Integer>> set, int i, int i2, int i3, int i7) {
        int i8 = i3 + i;
        while (i < i8) {
            int i9 = i2 + i7;
            for (int i10 = i2; i10 < i9; i10++) {
                set.add(y0.a(Integer.valueOf(i), Integer.valueOf(i10)));
            }
            i++;
        }
    }
}
