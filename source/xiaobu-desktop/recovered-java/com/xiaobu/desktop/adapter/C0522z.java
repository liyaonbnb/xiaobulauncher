package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p6.C1328i0;

/* JADX INFO: renamed from: com.xiaobu.desktop.adapter.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardSetupInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardSetupInfoAdapter.kt\ncom/lmy/desktop/adapter/DesktopCardSetupInfoAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,202:1\n1563#2:203\n1634#2,3:204\n774#2:207\n865#2,2:208\n1#3:210\n*S KotlinDebug\n*F\n+ 1 DesktopCardSetupInfoAdapter.kt\ncom/lmy/desktop/adapter/DesktopCardSetupInfoAdapter\n*L\n103#1:203\n103#1:204,3\n103#1:207\n103#1:208,2\n*E\n"})
public final class C0522z extends f3.i<ResolveInfo, a> {

    @U8.l
    public final List<ResolveInfo> H;
    public final int L;

    @U8.m
    public List<String> M;

    @U8.l
    public PackageManager Q;

    @U8.m
    public ResolveInfo X;

    /* JADX INFO: renamed from: com.xiaobu.desktop.adapter.z$a */
    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final C1328i0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l C1328i0 c1328i0) {
            super(c1328i0.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.q, -79, -88, C0241c.u, 117, 77, 89, -72}));
            kotlin.jvm.internal.M.p(c1328i0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{58, -51, -116, 107, -100, -1, 99, -112}));
            this.a = c1328i0;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, C1328i0 c1328i0, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1328i0 = C1328i0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1328i0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-41, -11, -89, 59, 120, -61, 100, -85}));
            }
            this(viewGroup, c1328i0);
        }

        @U8.l
        public final C1328i0 b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0522z(@U8.l List<ResolveInfo> list, int i) {
        String strC;
        List<String> list2;
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 46, 57, C0241c.x, 61, 36, 88, C0241c.p, 86, C0241c.C}, new byte[]{107, -53, -9, 74, C0241c.D, 40, -118, -6}));
        this.H = list;
        this.L = i;
        PackageManager packageManager = App.c.c().getPackageManager();
        kotlin.jvm.internal.M.o(packageManager, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, 1, 51, C0241c.n, 81, C0241c.o, 116, C0241c.m, 6, 38, 8, 54, 39, 106, 75, 111, 123, 75}, new byte[]{-69, -8, -32, 86, -96, -57, 127, 116}));
        this.Q = packageManager;
        ArrayList arrayList = new ArrayList();
        this.M = arrayList;
        arrayList.clear();
        switch (i) {
            case 1:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{2, -33, 47, 61, C0241c.o, -8, -73, 95}));
                break;
            case 2:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{87, 95, 115, -105, -126, 74, -66, -76}));
                break;
            case 3:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 46, 3, 5, C0241c.G, 41, 8, 6, 54}, new byte[]{-74, 67, -28, -98, C0241c.u, 69, -101, 101}));
                break;
            case 4:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.A, 35, 10, 50, 127, 38, 127, 37, 55, C0241c.m, 38, 0, 1}, new byte[]{-101, 124, -1, 114, -109, 32, -30, -5}));
                break;
            case 5:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, 9, 46, 5, 10, 0, 36, 19, 10, 43, C0241c.z, 43, 121, 55, 117, 35, 59, 19}, new byte[]{-24, -110, -22, -109, 32, 108, -71, -30}));
                break;
            case 6:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{-127, 69, -32, 116, -110, -89, 1, -89}));
                break;
            case 7:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{-125, -19, 87, 73, -113, 59, -107, 99}));
                break;
            case 8:
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{62, 41, 116, -54, 115, -18, -12, -101}));
                break;
            default:
                strC = ClockFaceView.M0;
                break;
        }
        String str = strC;
        if (str.length() > 0) {
            List listO5 = kotlin.text.P.o5(str, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-45, -31, 116, -102, -66, 9, C0241c.B, -42})}, false, 0, 6, (Object) null);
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

    public static final void l1(C0522z c0522z, String str, ResolveInfo resolveInfo, C1328i0 c1328i0, View view) {
        List<String> list;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-71, 32, C0241c.y, 38, -9, 125, 59, -106}));
        c1218q2A.x(context);
        c0522z.notifyDataSetChanged();
        List<String> list2 = c0522z.M;
        if (list2 != null) {
            list2.clear();
        }
        if (str != null && (list = c0522z.M) != null) {
            list.add(str);
        }
        c0522z.X = resolveInfo;
        c1328i0.b.setChecked(true);
    }

    public static final void m1(C1328i0 c1328i0, C0522z c0522z, String str, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-62, 53, 107, -82, -47, 108, C0241c.B, -47}));
        c1218q2A.x(context);
        if (c1328i0.b.isChecked()) {
            List<String> list = c0522z.M;
            if (list != null) {
                list.remove(str);
            }
            c1328i0.b.setChecked(false);
            return;
        }
        List<String> list2 = c0522z.M;
        if ((list2 != null ? list2.size() : 0) > 3) {
            c1328i0.b.setChecked(false);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.db), (Context) null, 1, (Object) null);
            return;
        }
        List<String> list3 = c0522z.M;
        if (list3 != null) {
            kotlin.jvm.internal.M.m(str);
            list3.add(str);
        }
        c1328i0.b.setChecked(true);
    }

    public static final void n1(C1328i0 c1328i0, C0522z c0522z, String str, View view) {
        CheckBox checkBox;
        List<String> list;
        boolean z = true;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-76, 76, -84, -22, 111, -90, -1, 79}));
        c1218q2A.x(context);
        if (c1328i0.b.isChecked()) {
            List<String> list2 = c0522z.M;
            if (list2 != null) {
                list2.remove(str);
            }
            checkBox = c1328i0.b;
            kotlin.jvm.internal.M.o(checkBox, com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 0, 55, C0241c.y, 116, 28, 87}, new byte[]{-115, -8, -12, 46, -93, 78, 1, -78}));
            z = false;
        } else {
            if (str != null && (list = c0522z.M) != null) {
                list.add(str);
            }
            checkBox = c1328i0.b;
            kotlin.jvm.internal.M.o(checkBox, com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 0, 55, C0241c.y, 116, 28, 87}, new byte[]{77, -107, 95, -92, -99, -41, -63, -38}));
        }
        checkBox.setChecked(z);
    }

    @U8.m
    public final ResolveInfo g1() {
        return this.X;
    }

    @U8.l
    public final List<String> h1() {
        List<String> list = this.M;
        return list == null ? new ArrayList() : list;
    }

    @U8.l
    public final List<ResolveInfo> i1() {
        return this.H;
    }

    public final int j1() {
        return this.L;
    }

    /* JADX INFO: renamed from: k1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m final ResolveInfo resolveInfo) {
        View.OnClickListener onClickListener;
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{127, -18, 107, -36, -11, 101, C0241c.G, -59}));
        if (resolveInfo == null) {
            return;
        }
        final C1328i0 c1328i0B = aVar.b();
        Drawable drawableLoadIcon = resolveInfo.activityInfo.applicationInfo.loadIcon(this.Q);
        String string = resolveInfo.activityInfo.applicationInfo.loadLabel(this.Q).toString();
        final String str = resolveInfo.activityInfo.packageName;
        c1328i0B.d.setImageDrawable(drawableLoadIcon);
        c1328i0B.e.setText(string);
        c1328i0B.b.setChecked(false);
        MiSansTextView miSansTextView = c1328i0B.e;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 49, 37, 44, 57, 0, 83}, new byte[]{-3, 100, -126, -106, 121, 99, C0241c.o, -63}));
        ExtendUtilsKt.L1(miSansTextView);
        c1328i0B.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.c0 : com.xiaobu.desktop.d.f.d0);
        List<String> list = this.M;
        if (list != null && list.contains(str)) {
            c1328i0B.b.setChecked(true);
        }
        int i2 = this.L;
        if (i2 != 99) {
            switch (i2) {
                case 1:
                case 2:
                case 6:
                case 7:
                case 8:
                    break;
                case 3:
                    onClickListener = new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.x
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            C0522z.m1(c1328i0B, this, str, view);
                        }
                    };
                    break;
                case 4:
                case 5:
                    onClickListener = new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.y
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            C0522z.n1(c1328i0B, this, str, view);
                        }
                    };
                    break;
                default:
                    return;
            }
            c1328i0B.c.setOnClickListener(onClickListener);
            return;
        }
        c1328i0B.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0522z.l1(this.a, str, resolveInfo, c1328i0B, view);
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: o1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{61, 32, 103, 95, -108, -3, -38, 45}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{5, -48, -84, 125, -13, 8, 40, -11}));
        C1328i0 c1328i0 = null;
        return new a(viewGroup, c1328i0, 2, c1328i0);
    }
}
