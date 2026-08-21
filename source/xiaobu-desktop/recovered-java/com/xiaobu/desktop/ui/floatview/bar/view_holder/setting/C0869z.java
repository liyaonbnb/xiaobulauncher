package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.U1;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1221r2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.t0;
import p6.C1356n3;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingDesktopCardItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDesktopCardItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDesktopCardItemVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,145:1\n1563#2:146\n1634#2,3:147\n774#2:150\n865#2,2:151\n1563#2:153\n1634#2,3:154\n774#2:157\n865#2,2:158\n1563#2:160\n1634#2,3:161\n1563#2:164\n1634#2,3:165\n1878#2,2:168\n1761#2,3:170\n295#2:173\n1761#2,3:174\n296#2:177\n360#2,7:178\n543#2,4:185\n1761#2,3:189\n548#2:192\n388#2,7:193\n1880#2:200\n*S KotlinDebug\n*F\n+ 1 SettingDesktopCardItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDesktopCardItemVH\n*L\n39#1:146\n39#1:147,3\n40#1:150\n40#1:151,2\n44#1:153\n44#1:154,3\n50#1:157\n50#1:158,2\n91#1:160\n91#1:161,3\n92#1:164\n92#1:165,3\n93#1:168,2\n94#1:170,3\n97#1:173\n97#1:174,3\n97#1:177\n99#1:178,7\n104#1:185,4\n104#1:189,3\n104#1:192\n106#1:193,7\n93#1:200\n*E\n"})
public final class C0869z extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1356n3> {

    @U8.m
    public U1 p;

    @U8.m
    public androidx.recyclerview.widget.o r;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.z$a */
    public static final class a implements f3.b.c<SettingItem, C0869z> {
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
        public void h(@U8.l C0869z c0869z, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(c0869z, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{47, -22, 68, -115, C0241c.H, 113, -75, C0241c.H}));
            c0869z.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0869z c0869z, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0869z, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{83, 74, C0241c.u, -48, -127, 42, 5, 45}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-24, -113, -30, -19, -126, C0241c.D, 123, 42}));
            if (list.contains(1001)) {
                return;
            }
            c0869z.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0869z f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{49, 91, -20, 98, -3, -39, 127, 94}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-75, 69, -124, C0241c.D, -54, 60, -2, -86}));
            C1356n3 c1356n3E = C1356n3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1356n3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-38, 98, -20, -99, 70, 63, -94, -69}));
            return new C0869z(c1356n3E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0869z(@U8.l C1356n3 c1356n3) {
        super(c1356n3);
        kotlin.jvm.internal.M.p(c1356n3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{38, 97, -123, 112, C0241c.A, 81, 5, 124}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        if (c() != null) {
            List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 38, 7, 33, 121, 43, 120, 62, 33, 8, 33, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-59, 78, 89, -26, 65, -87, -73, -41})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-53, -63, 100, 1, -85, -15, -1, C0241c.D})}, false, 0, 6, (Object) null);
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
            List<String> listE2 = kotlin.collections.S.e2(arrayList2);
            List<DesktopCardItemData> listB = com.xiaobu.desktop.utils.K.a.b();
            kotlin.jvm.internal.M.m(listB);
            List<DesktopCardItemData> listS = s(listE2, listB);
            ArrayList arrayList3 = new ArrayList(kotlin.collections.I.d0(listS, 10));
            Iterator<T> it2 = listS.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((DesktopCardItemData) it2.next()).getKey());
            }
            if (!listE2.isEmpty() && !kotlin.jvm.internal.M.g(arrayList3, listE2)) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 38, 7, 33, 121, 43, 120, 62, 33, 8, 33, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-41, 2, -8, -74, -88, 118, 114, -76}), kotlin.collections.S.r3(arrayList3, com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{117, 127, 93, -66, 80, 106, -77, 0}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null));
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : listS) {
                if (ExtendUtilsKt.C((DesktopCardItemData) obj2)) {
                    arrayList4.add(obj2);
                }
            }
            this.p = new U1(kotlin.collections.S.d6(arrayList4));
            App.a aVar = App.c;
            int i = aVar.c().getResources().getConfiguration().orientation;
            if (i == 1) {
                C1356n3 c1356n3C = c();
                kotlin.jvm.internal.M.m(c1356n3C);
                c1356n3C.c.setLayoutManager(new GridLayoutManager(aVar.c(), 2));
            } else if (i == 2) {
                C1356n3 c1356n3C2 = c();
                kotlin.jvm.internal.M.m(c1356n3C2);
                c1356n3C2.c.setLayoutManager(new GridLayoutManager(aVar.c(), 3));
            }
            C1356n3 c1356n3C3 = c();
            kotlin.jvm.internal.M.m(c1356n3C3);
            c1356n3C3.c.setAdapter(this.p);
            U1 u1 = this.p;
            if (u1 != null) {
                androidx.recyclerview.widget.o oVar = this.r;
                if (oVar != null) {
                    oVar.m((RecyclerView) null);
                }
                C1356n3 c1356n3C4 = c();
                kotlin.jvm.internal.M.m(c1356n3C4);
                RecyclerView recyclerView = c1356n3C4.c;
                kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 38, 32, 39, 6, 28, 8, 69, 3, 77, 5, C0241c.B, C0241c.m, 6, 32, 33, C0241c.x, C0241c.n, 36, 34}, new byte[]{99, -68, 96, 107, -43, -18, 67, -25}));
                androidx.recyclerview.widget.o oVar2 = new androidx.recyclerview.widget.o(new x6.c(recyclerView, u1));
                this.r = oVar2;
                kotlin.jvm.internal.M.m(oVar2);
                C1356n3 c1356n3C5 = c();
                kotlin.jvm.internal.M.m(c1356n3C5);
                oVar2.m(c1356n3C5.c);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0135 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:? A[LOOP:7: B:65:0x011f->B:106:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[LOOP:8: B:73:0x0142->B:109:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00be  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f2 A[LOOP:5: B:49:0x00da->B:54:0x00f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x010b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x013a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0148  */
    /* JADX WARN: Code duplicated, block: B:79:0x0162  */
    /* JADX WARN: Code duplicated, block: B:89:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00d0 A[EDGE_INSN: B:92:0x00d0->B:46:0x00d0 BREAK  A[LOOP:3: B:32:0x009d->B:93:0x009d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[LOOP:4: B:40:0x00b8->B:96:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00f0 A[SYNTHETIC] */
    public final List<DesktopCardItemData> s(List<String> list, List<DesktopCardItemData> list2) {
        Iterator it;
        Object obj;
        Object next;
        String str;
        int iNextIndex;
        ListIterator listIterator;
        String str2;
        ListIterator<DesktopCardItemData> listIterator2;
        Object objPrevious;
        String str3;
        Iterator<T> it2;
        Iterator<DesktopCardItemData> it3;
        int i;
        String str4;
        Iterator<T> it4;
        if (list.isEmpty()) {
            return kotlin.collections.S.d6(list2);
        }
        ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(list, 10));
        Iterator<T> it5 = list.iterator();
        while (it5.hasNext()) {
            arrayList.add(ExtendUtilsKt.Q((String) it5.next()));
        }
        List<DesktopCardItemData> listD6 = kotlin.collections.S.d6(arrayList);
        ArrayList arrayList2 = new ArrayList(kotlin.collections.I.d0(list2, 10));
        Iterator<T> it6 = list2.iterator();
        while (it6.hasNext()) {
            arrayList2.add(((DesktopCardItemData) it6.next()).getKey());
        }
        int i2 = 0;
        for (Object obj2 : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                kotlin.collections.H.b0();
            }
            DesktopCardItemData desktopCardItemData = (DesktopCardItemData) obj2;
            if (listD6 == null || !listD6.isEmpty()) {
                Iterator<T> it7 = listD6.iterator();
                while (true) {
                    if (!it7.hasNext()) {
                        it = kotlin.collections.S.g2(arrayList2, i3).iterator();
                        while (true) {
                            obj = null;
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            str4 = (String) next;
                            if (listD6 != null || !listD6.isEmpty()) {
                                it4 = listD6.iterator();
                                while (it4.hasNext()) {
                                    if (kotlin.jvm.internal.M.g(((DesktopCardItemData) it4.next()).getKey(), str4)) {
                                        break;
                                    }
                                }
                            }
                        }
                        str = (String) next;
                        iNextIndex = -1;
                        if (str != null) {
                            it3 = listD6.iterator();
                            i = 0;
                            while (it3.hasNext()) {
                                if (kotlin.jvm.internal.M.g(it3.next().getKey(), str)) {
                                    iNextIndex = i;
                                    break;
                                }
                                i++;
                            }
                            listD6.add(iNextIndex, desktopCardItemData);
                        } else {
                            List listO5 = kotlin.collections.S.O5(arrayList2, i2);
                            listIterator = listO5.listIterator(listO5.size());
                            while (listIterator.hasPrevious()) {
                                objPrevious = listIterator.previous();
                                str3 = (String) objPrevious;
                                if (listD6 != null || !listD6.isEmpty()) {
                                    it2 = listD6.iterator();
                                    while (it2.hasNext()) {
                                        if (kotlin.jvm.internal.M.g(((DesktopCardItemData) it2.next()).getKey(), str3)) {
                                            obj = objPrevious;
                                            break;
                                        }
                                    }
                                }
                            }
                            str2 = (String) obj;
                            if (str2 != null) {
                                listIterator2 = listD6.listIterator(listD6.size());
                                while (listIterator2.hasPrevious()) {
                                    if (kotlin.jvm.internal.M.g(listIterator2.previous().getKey(), str2)) {
                                        iNextIndex = listIterator2.nextIndex();
                                        break;
                                    }
                                }
                                listD6.add(iNextIndex + 1, desktopCardItemData);
                            } else {
                                listD6.add(desktopCardItemData);
                            }
                        }
                    } else if (kotlin.jvm.internal.M.g(((DesktopCardItemData) it7.next()).getKey(), desktopCardItemData.getKey())) {
                    }
                }
            } else {
                it = kotlin.collections.S.g2(arrayList2, i3).iterator();
                while (true) {
                    obj = null;
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    str4 = (String) next;
                    if (listD6 != null) {
                    }
                    it4 = listD6.iterator();
                    while (it4.hasNext()) {
                        if (kotlin.jvm.internal.M.g(((DesktopCardItemData) it4.next()).getKey(), str4)) {
                            break;
                            break;
                        }
                    }
                }
                str = (String) next;
                iNextIndex = -1;
                if (str != null) {
                    it3 = listD6.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        if (kotlin.jvm.internal.M.g(it3.next().getKey(), str)) {
                            iNextIndex = i;
                            break;
                        }
                        i++;
                    }
                    listD6.add(iNextIndex, desktopCardItemData);
                } else {
                    List listO6 = kotlin.collections.S.O5(arrayList2, i2);
                    listIterator = listO6.listIterator(listO6.size());
                    while (listIterator.hasPrevious()) {
                        objPrevious = listIterator.previous();
                        str3 = (String) objPrevious;
                        if (listD6 != null) {
                        }
                        it2 = listD6.iterator();
                        while (it2.hasNext()) {
                            if (kotlin.jvm.internal.M.g(((DesktopCardItemData) it2.next()).getKey(), str3)) {
                                obj = objPrevious;
                                break;
                            }
                        }
                    }
                    str2 = (String) obj;
                    if (str2 != null) {
                        listIterator2 = listD6.listIterator(listD6.size());
                        while (listIterator2.hasPrevious()) {
                            if (kotlin.jvm.internal.M.g(listIterator2.previous().getKey(), str2)) {
                                iNextIndex = listIterator2.nextIndex();
                                break;
                            }
                        }
                        listD6.add(iNextIndex + 1, desktopCardItemData);
                    } else {
                        listD6.add(desktopCardItemData);
                    }
                }
            }
            i2 = i3;
        }
        return listD6;
    }
}
