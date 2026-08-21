package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p6.C1368q0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nPipSelectAppAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSelectAppAdapter.kt\ncom/lmy/desktop/adapter/PipSelectAppAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1563#2:193\n1634#2,3:194\n774#2:197\n865#2,2:198\n1#3:200\n*S KotlinDebug\n*F\n+ 1 PipSelectAppAdapter.kt\ncom/lmy/desktop/adapter/PipSelectAppAdapter\n*L\n78#1:193\n78#1:194,3\n78#1:197\n78#1:198,2\n*E\n"})
public final class X extends f3.i<ResolveInfo, a> {

    @U8.l
    public final List<ResolveInfo> H;
    public final int L;

    @U8.m
    public List<String> M;

    @U8.l
    public PackageManager Q;

    @U8.m
    public O7.a<r7.Z0> X;

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final C1368q0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l C1368q0 c1368q0) {
            super(c1368q0.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-62, -121, 60, -79, -3, -69, -61, 33}));
            kotlin.jvm.internal.M.p(c1368q0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-4, 3, -24, 6, -56, C0241c.C, 106, -122}));
            this.a = c1368q0;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, C1368q0 c1368q0, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1368q0 = C1368q0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1368q0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{44, -14, -118, -113, 114, -94, -84, -11}));
            }
            this(viewGroup, c1368q0);
        }

        @U8.l
        public final C1368q0 b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(@U8.l List<ResolveInfo> list, int i) {
        List<String> list2;
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 46, 57, C0241c.x, 61, 36, 88, C0241c.p, 86, C0241c.C}, new byte[]{C0241c.C, -114, 104, -4, -126, -8, 60, -38}));
        this.H = list;
        this.L = i;
        PackageManager packageManager = App.c.c().getPackageManager();
        kotlin.jvm.internal.M.o(packageManager, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, 1, 51, C0241c.n, 81, C0241c.o, 116, C0241c.m, 6, 38, 8, 54, 39, 106, 75, 111, 123, 75}, new byte[]{8, -88, 65, 56, -57, -116, 88, C0241c.m}));
        this.Q = packageManager;
        ArrayList arrayList = new ArrayList();
        this.M = arrayList;
        arrayList.clear();
        String strC = i != 1 ? i != 2 ? i != 3 ? i != 4 ? ClockFaceView.M0 : C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{102, -17, 53, 126, -55, -50, 75, -72})) : C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{-68, -51, -25, C0241c.B, 90, -126, 56, 75})) : C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-92, 125, -122, 45, -15, -6, -91, 121})) : C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{C0241c.B, -115, C0241c.y, C0241c.x, 108, 95, -73, -15}));
        if (strC.length() > 0) {
            List listO5 = kotlin.text.P.o5(strC, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{116, 69, -14, -35, 80, -98, 7, -66})}, false, 0, 6, (Object) null);
            ArrayList arrayList2 = new ArrayList(kotlin.collections.I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                arrayList2.add(kotlin.text.P.b6((String) it.next()).toString());
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (((String) obj).length() > 0) {
                    arrayList3.add(obj);
                }
            }
            if (arrayList3.isEmpty() || (list2 = this.M) == null) {
                return;
            }
            list2.addAll(arrayList3);
        }
    }

    public static final void j1(X x, String str, C1368q0 c1368q0, View view) {
        List<String> list;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{91, -100, -48, -29, 33, -81, -109, 94}));
        c1218q2A.x(context);
        x.notifyDataSetChanged();
        List<String> list2 = x.M;
        if (list2 != null) {
            list2.clear();
        }
        if (str != null && (list = x.M) != null) {
            list.add(str);
        }
        c1368q0.b.setChecked(true);
        O7.a<r7.Z0> aVar = x.X;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @U8.l
    public final List<String> e1() {
        List<String> list = this.M;
        return list == null ? new ArrayList() : list;
    }

    @U8.m
    public final O7.a<r7.Z0> f1() {
        return this.X;
    }

    @U8.l
    public final List<ResolveInfo> g1() {
        return this.H;
    }

    public final int h1() {
        return this.L;
    }

    /* JADX INFO: renamed from: i1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m ResolveInfo resolveInfo) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-36, 59, 49, -118, 118, 80, 110, 124}));
        if (resolveInfo == null) {
            return;
        }
        final C1368q0 c1368q0B = aVar.b();
        Drawable drawableLoadIcon = resolveInfo.activityInfo.applicationInfo.loadIcon(this.Q);
        String string = resolveInfo.activityInfo.applicationInfo.loadLabel(this.Q).toString();
        final String str = resolveInfo.activityInfo.packageName;
        c1368q0B.e.setImageDrawable(drawableLoadIcon);
        c1368q0B.f.setText(string);
        c1368q0B.b.setChecked(false);
        List<String> list = this.M;
        if (list != null && list.contains(str)) {
            c1368q0B.b.setChecked(true);
        }
        c1368q0B.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.W
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                X.j1(this.a, str, c1368q0B, view);
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: k1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{84, 56, 100, -16, 122, -76, -46, 97}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-105, 118, -4, -127, -91, -34, -110, -55}));
        C1368q0 c1368q0 = null;
        return new a(viewGroup, c1368q0, 2, c1368q0);
    }

    public final void l1(@U8.m O7.a<r7.Z0> aVar) {
        this.X = aVar;
    }
}
