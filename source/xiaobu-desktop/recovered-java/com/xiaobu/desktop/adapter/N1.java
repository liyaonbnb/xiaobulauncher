package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.T2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;
import java.util.stream.Stream;
import p6.C1313f0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSetCarControlItemAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetCarControlItemAdapter.kt\ncom/lmy/desktop/adapter/SetCarControlItemAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,121:1\n739#2,9:122\n37#3:131\n36#3,3:132\n106#4:135\n78#4,22:136\n*S KotlinDebug\n*F\n+ 1 SetCarControlItemAdapter.kt\ncom/lmy/desktop/adapter/SetCarControlItemAdapter\n*L\n56#1:122,9\n57#1:131\n57#1:132,3\n57#1:135\n57#1:136,22\n*E\n"})
public final class N1 extends f3.i<DesktopCardItemData, b> {

    @U8.l
    public final List<DesktopCardItemData> H;

    @U8.l
    public final List<String> L;

    public final class a implements View.OnClickListener {

        @U8.l
        public final C1313f0 a;

        @U8.l
        public final DesktopCardItemData c;
        public final /* synthetic */ N1 d;

        public a(@U8.l N1 n1, @U8.l C1313f0 c1313f0, DesktopCardItemData desktopCardItemData) {
            kotlin.jvm.internal.M.p(c1313f0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{68, 42, 59, 36, 6, -101, 75, -16}));
            kotlin.jvm.internal.M.p(desktopCardItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 28, C0241c.n, 62, 2}, new byte[]{-102, 80, -24, 99, 10, -64, 74, -77}));
            this.d = n1;
            this.a = c1313f0;
            this.c = desktopCardItemData;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(@U8.l View view) {
            CheckBox checkBox;
            boolean z = false;
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-9, -111, C0241c.u, 3, -94, 40, 95, 82}));
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-88, -72, C0241c.H, 68, -89, 95, C0241c.r, -2}));
            c1218q2A.x(context);
            if (this.a.b.isChecked()) {
                this.d.L.remove(this.c.getKey());
                checkBox = this.a.b;
                kotlin.jvm.internal.M.o(checkBox, com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 0, 55, C0241c.y, 116, 28, 87}, new byte[]{-53, 121, com.google.common.primitives.v.a, -53, 114, 63, 74, 19}));
            } else if (this.d.L.size() >= 10) {
                this.a.b.setChecked(false);
                T2.a().c(com.xiaobu.desktop.d.k.cb);
                return;
            } else {
                this.d.L.add(this.c.getKey());
                checkBox = this.a.b;
                kotlin.jvm.internal.M.o(checkBox, com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 0, 55, C0241c.y, 116, 28, 87}, new byte[]{C0241c.o, 62, 76, C0241c.I, -78, -100, -122, 54}));
                z = true;
            }
            checkBox.setChecked(z);
        }
    }

    public static final class b extends RecyclerView.ViewHolder {

        @U8.l
        public final C1313f0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l ViewGroup viewGroup, @U8.l C1313f0 c1313f0) {
            super(c1313f0.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{66, -45, -38, -26, 2, -51, -83, 2}));
            kotlin.jvm.internal.M.p(c1313f0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{110, 17, C0241c.u, -104, 6, 86, -7, -61}));
            this.a = c1313f0;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ b(ViewGroup viewGroup, C1313f0 c1313f0, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1313f0 = C1313f0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1313f0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-125, -38, -120, 46, 82, -79, -5, -30}));
            }
            this(viewGroup, c1313f0);
        }

        @U8.l
        public final C1313f0 b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N1(@U8.l List<DesktopCardItemData> list) {
        List listJ;
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, 37, 28, C0241c.z, 61, 0, 122, 1, 74, C0241c.H}, new byte[]{-38, -117, 122, -61, 77, -41, 61, 37}));
        this.H = list;
        this.L = new ArrayList();
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{104, C0241c.B, C0241c.n, C0241c.E, -36, -53, -25, 79}));
        if (strC == null || strC.length() == 0) {
            return;
        }
        List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{102, 112, C0241c.G, -97, -55, -113, -48, 17})).split(strC, 0);
        if (listSplit.isEmpty()) {
            listJ = kotlin.collections.H.J();
        } else {
            ListIterator listIterator = listSplit.listIterator(listSplit.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                }
            }
            listJ = kotlin.collections.H.J();
        }
        Stream stream = Arrays.stream(listJ.toArray(new String[0]));
        final O7.l lVar = new O7.l() { // from class: com.xiaobu.desktop.adapter.J1
            public final Object invoke(Object obj) {
                return N1.h1((String) obj);
            }
        };
        Stream map = stream.map(new Function() { // from class: com.xiaobu.desktop.adapter.K1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return N1.i1(lVar, obj);
            }
        });
        final O7.l lVar2 = new O7.l() { // from class: com.xiaobu.desktop.adapter.L1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(N1.j1((String) obj));
            }
        };
        List list2 = (List) map.filter(new Predicate() { // from class: com.xiaobu.desktop.adapter.M1
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return N1.k1(lVar2, obj);
            }
        }).collect(Collectors.toList());
        List<String> list3 = this.L;
        kotlin.jvm.internal.M.m(list2);
        list3.addAll(list2);
    }

    public static final String h1(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{58, 32, C0241c.q}, new byte[]{53, -56, -1, 114, -95, 44, -68, 91}));
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = kotlin.jvm.internal.M.t(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static final String i1(O7.l lVar, Object obj) {
        return (String) lVar.invoke(obj);
    }

    public static final boolean j1(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38}, new byte[]{58, -2, 117, -88, -99, 51, -79, C0241c.m}));
        return !(str.length() == 0);
    }

    public static final boolean k1(O7.l lVar, Object obj) {
        return ((Boolean) lVar.invoke(obj)).booleanValue();
    }

    @U8.l
    public final List<String> m1() {
        return this.L;
    }

    /* JADX INFO: renamed from: n1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l b bVar, int i, @U8.m DesktopCardItemData desktopCardItemData) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{28, C0241c.x, 115, -63, -83, 97, 105, 97}));
        if (desktopCardItemData == null) {
            return;
        }
        C1313f0 c1313f0B = bVar.b();
        c1313f0B.b.setChecked(false);
        c1313f0B.d.setText(desktopCardItemData.getName());
        MiSansTextView miSansTextView = c1313f0B.d;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 49, 37, 44, 57, 0, 83}, new byte[]{-29, 40, C0241c.u, C0241c.E, -73, 73, com.google.common.primitives.v.a, -111}));
        ExtendUtilsKt.L1(miSansTextView);
        c1313f0B.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.c0 : com.xiaobu.desktop.d.f.d0);
        c1313f0B.b.setChecked(this.L.contains(desktopCardItemData.getKey()));
        c1313f0B.c.setOnClickListener(new a(this, bVar.b(), desktopCardItemData));
    }

    @U8.l
    /* JADX INFO: renamed from: o1, reason: merged with bridge method [inline-methods] */
    public b m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{109, -16, 103, 94, -35, -102, -65, -115}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-70, -64, -72, 93, -51, -124, -80, -48}));
        C1313f0 c1313f0 = null;
        return new b(viewGroup, c1313f0, 2, c1313f0);
    }
}
