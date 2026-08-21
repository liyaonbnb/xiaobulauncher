package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.T2;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nImageWallpaperAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageWallpaperAdapter.kt\ncom/lmy/desktop/adapter/ImageWallpaperAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,154:1\n739#2,9:155\n37#3:164\n36#3,3:165\n106#4:168\n78#4,22:169\n*S KotlinDebug\n*F\n+ 1 ImageWallpaperAdapter.kt\ncom/lmy/desktop/adapter/ImageWallpaperAdapter\n*L\n125#1:155,9\n126#1:164\n126#1:165,3\n126#1:168\n126#1:169,22\n*E\n"})
public final class G extends f3.i<String, b> {

    @U8.l
    public static final a X = new a(null);

    @U8.l
    public List<String> H;
    public int L;

    @U8.l
    public final ArrayList<String> M;
    public int Q;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        public final boolean a(@U8.l String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 17, 41}, new byte[]{C0241c.D, 124, -76, 92, 63, -68, -63, -118}));
            return str.length() != 0 && new File(str).exists();
        }
    }

    public static final class b extends RecyclerView.ViewHolder {

        @U8.l
        public final p6.G0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l ViewGroup viewGroup, @U8.l p6.G0 g0) {
            super(g0.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-103, -70, 99, C0241c.y, 105, -9, -43, 55}));
            kotlin.jvm.internal.M.p(g0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-123, 5, -93, 102, 39, -93, -37, -106}));
            this.a = g0;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ b(ViewGroup viewGroup, p6.G0 g0, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                g0 = p6.G0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(g0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-13, 59, 119, 114, 81, -81, -34, 51}));
            }
            this(viewGroup, g0);
        }

        @U8.l
        public final p6.G0 b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(@U8.l List<String> list, int i) {
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 50, 57, C0241c.C, 94, C0241c.E}, new byte[]{96, -30, 1, 32, 74, 0, -63, 88}));
        this.H = list;
        this.L = i;
        this.M = new ArrayList<>();
        this.Q = -1;
        p1();
    }

    public static final void n1(p6.G0 g0, G g, String str, b bVar, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-100, 57, -87, -47, 86, 107, -127, -33}));
        c1218q2A.x(context);
        boolean zIsChecked = g0.b.isChecked();
        g0.b.setChecked(!zIsChecked);
        if (zIsChecked) {
            g.M.remove(str);
            return;
        }
        int i = g.L;
        if (i == 0 || i == 2) {
            int i2 = g.Q;
            if (i2 != -1) {
                g.notifyItemChanged(i2);
            }
            g.M.clear();
            g.M.add(str);
            g0.b.setChecked(true);
            g.Q = bVar.getAbsoluteAdapterPosition();
        }
        int i3 = g.L;
        if (i3 == 1 || i3 == 3) {
            if (g.M.size() < 40) {
                g.M.add(str);
            } else {
                g0.b.setChecked(false);
                T2.a().c(com.xiaobu.desktop.d.k.pf);
            }
        }
    }

    public static final String q1(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{58, 32, C0241c.q}, new byte[]{-47, C0241c.o, 76, -108, -94, 6, -126, -6}));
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

    public static final String r1(O7.l lVar, Object obj) {
        return (String) lVar.invoke(obj);
    }

    public static final boolean s1(G g, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 17, 41}, new byte[]{-48, 32, -92, -80, -102, 48, -40, -18}));
        return X.a(str) && g.H.contains(str);
    }

    public static final boolean t1(O7.l lVar, Object obj) {
        return ((Boolean) lVar.invoke(obj)).booleanValue();
    }

    public final int i1() {
        return this.Q;
    }

    @U8.l
    public final List<String> j1() {
        return this.H;
    }

    public final int k1() {
        return this.L;
    }

    @U8.l
    public final ArrayList<String> l1() {
        return this.M;
    }

    /* JADX INFO: renamed from: m1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l final b bVar, int i, @U8.m final String str) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{83, -10, -101, -121, 105, 77, -44, 120}));
        if (str == null) {
            return;
        }
        final p6.G0 g0B = bVar.b();
        g0B.b.setChecked(false);
        com.bumptech.glide.c.F(App.c.c()).R(str).q1(g0B.d);
        if (this.M.contains(str)) {
            this.Q = bVar.getAbsoluteAdapterPosition();
            g0B.b.setChecked(true);
        }
        g0B.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.F
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                G.n1(g0B, this, str, bVar, view);
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: o1, reason: merged with bridge method [inline-methods] */
    public b m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-37, 109, -18, -77, -118, -12, 70, -85}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{38, -22, -83, -16, -108, -36, -90, 115}));
        p6.G0 g0 = null;
        return new b(viewGroup, g0, 2, g0);
    }

    public final void p1() {
        String strA;
        List listJ;
        this.M.clear();
        int i = this.L;
        if (i == 0) {
            strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 36, 112, 57, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{114, 123, -124, -107, 85, 8, -38, -85});
        } else if (i == 1) {
            strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 59, 117, 35, 44, 2, 48, C0241c.I, 28, 17, 49, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{-37, 46, -39, -31, -108, 71, -9, 97});
        } else if (i != 2) {
            strA = i != 3 ? ClockFaceView.M0 : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 106, 38, 33, 3, 42, C0241c.n, C0241c.C, C0241c.m, 54, C0241c.y, 10, 44, C0241c.G, 58}, new byte[]{78, com.google.common.primitives.v.a, 32, 127, -37, -5, 52, 47});
        } else {
            strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.G, C0241c.r, C0241c.y}, new byte[]{-21, C0241c.A, 60, -103, 119, 121, -107, 88});
        }
        String strC = C1221r2.c(strA);
        if (strC == null || strC.length() == 0) {
            return;
        }
        List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-37, -124, -103, 8, 84, 105, 73, 58})).split(strC, 0);
        if (!listSplit.isEmpty()) {
            ListIterator listIterator = listSplit.listIterator(listSplit.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    listJ = kotlin.collections.H.J();
                    break;
                } else if (((String) listIterator.previous()).length() != 0) {
                    listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
        } else {
            listJ = kotlin.collections.H.J();
            break;
        }
        Stream stream = Arrays.stream(listJ.toArray(new String[0]));
        final O7.l lVar = new O7.l() { // from class: com.xiaobu.desktop.adapter.B
            public final Object invoke(Object obj) {
                return G.q1((String) obj);
            }
        };
        Stream map = stream.map(new Function() { // from class: com.xiaobu.desktop.adapter.C
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return G.r1(lVar, obj);
            }
        });
        final O7.l lVar2 = new O7.l() { // from class: com.xiaobu.desktop.adapter.D
            public final Object invoke(Object obj) {
                return Boolean.valueOf(G.s1(this.a, (String) obj));
            }
        };
        List list = (List) map.filter(new Predicate() { // from class: com.xiaobu.desktop.adapter.E
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return G.t1(lVar2, obj);
            }
        }).collect(Collectors.toList());
        if (list.isEmpty()) {
            return;
        }
        this.M.addAll(list);
    }

    public final void u1() {
        this.M.clear();
        this.M.addAll(T());
        notifyDataSetChanged();
    }

    public final void v1(int i) {
        this.Q = i;
    }

    public final void w1(@U8.l List<String> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{74, -88, -42, 124, C0241c.x, 123, 84, -37}));
        this.H = list;
    }

    public final void x1(int i) {
        this.L = i;
    }
}
