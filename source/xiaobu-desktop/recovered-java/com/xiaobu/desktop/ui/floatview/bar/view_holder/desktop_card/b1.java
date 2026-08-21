package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.ui.floatview.C0885h;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemUserAppVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemUserAppVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemUserAppVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n1563#2:214\n1634#2,3:215\n774#2:218\n865#2,2:219\n1563#2:221\n1634#2,3:222\n1869#2,2:225\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemUserAppVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemUserAppVH\n*L\n75#1:214\n75#1:215,3\n75#1:218\n75#1:219,2\n76#1:221\n76#1:222,3\n84#1:225,2\n*E\n"})
public final class b1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.O> {

    @U8.m
    public Map<String, p6.N> p;

    public static final class a implements f3.b.c<CustomDesktopCardItem, b1> {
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
        public void h(@U8.l b1 b1Var, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(b1Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-76, -90, -89, com.google.common.primitives.v.a, 6, 77, 54, 78}));
            b1Var.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l b1 b1Var, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(b1Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{0, -50, -114, -60, -66, -116, 58, -11}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-77, 85, -65, -20, -25, -14, -103, 102}));
            if (list.contains(1001)) {
                b1Var.s();
            } else {
                b1Var.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public b1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-38, 95, C0241c.z, 10, 65, 47, -85, 67}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.E, 125, -103, -115, -39, C0241c.x, -49, -81}));
            p6.O oE = p6.O.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(oE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-22, -121, -58, 54, -77, 90, 80, -12}));
            return new b1(oE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b1(@U8.l p6.O o) {
        super(o);
        kotlin.jvm.internal.M.p(o, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-64, C0241c.x, 2, -42, -111, -70, C0241c.G, -81}));
    }

    public static final void H(p6.O o, final p6.N n, final AppInfoData appInfoData, View view) {
        BlurView blurViewA = o.a();
        kotlin.jvm.internal.M.o(blurViewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-64, 76, -52, -86, 112, -39, 5, 63}));
        ExtendUtilsKt.Q0(blurViewA, 0.0f, 0L, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.W0
            public final Object invoke() {
                return b1.I(n, appInfoData);
            }
        }, 7, (Object) null);
    }

    public static final r7.Z0 I(final p6.N n, final AppInfoData appInfoData) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{102, -19, 4, 125, C0241c.q, -16, 69, -108}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{48, 96, 107, -90, 105, 51, C0241c.D, -5})));
            RoundedImageView roundedImageView = n.b;
            if (roundedImageView != null) {
                roundedImageView.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.X0
                    @Override // java.lang.Runnable
                    public final void run() {
                        b1.J(n, appInfoData);
                    }
                }, 100L);
            }
        } else {
            I1.a.e(n.b, appInfoData.getPackageName());
        }
        return r7.Z0.a;
    }

    public static final void J(p6.N n, AppInfoData appInfoData) {
        I1.a.e(n.b, appInfoData.getPackageName());
    }

    public static final boolean K(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{7, -42, -54, -30, -19, -106, -59, 76}));
        c1218q2A.x(context);
        new C0885h().B(3).E();
        return true;
    }

    public static final boolean L(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{7, 84, 85, 79, -48, 106, 39, 66}));
        c1218q2A.x(context);
        new C0885h().B(3).E();
        return true;
    }

    public final void G() {
        this.p = new LinkedHashMap();
        final p6.O oK = k();
        if (oK != null) {
            oK.e.removeAllViews();
            List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 46, 3, 5, C0241c.G, 41, 8, 6, 54}, new byte[]{34, -74, 5, 84, 9, -5, -32, -119})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-40, C0241c.x, C0241c.q, 60, -125, 104, -41, -47})}, false, 0, 6, (Object) null);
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
            ArrayList arrayList3 = new ArrayList(kotlin.collections.I.d0(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(AppListUtils.k((String) it2.next()));
            }
            List<AppInfoData> listD6 = kotlin.collections.S.d6(kotlin.collections.S.x2(arrayList3));
            if (listD6.isEmpty()) {
                oK.c.setVisibility(0);
                oK.e.setVisibility(8);
                return;
            }
            oK.e.removeAllViews();
            for (final AppInfoData appInfoData : listD6) {
                if (appInfoData != null) {
                    final p6.N nB = p6.N.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.N, (ViewGroup) null));
                    kotlin.jvm.internal.M.o(nB, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 125, 76, 118, 67, C0241c.I}, new byte[]{C0241c.n, C0241c.q, 111, -62, -43, 38, -44, C0241c.n}));
                    nB.a().setLayoutParams(new ViewGroup.MarginLayoutParams(C1208o0.c(com.xiaobu.desktop.d.e.f52T4), -1));
                    String strC = com.xiaobu.desktop.utils.K.b.c(appInfoData.getPackageName());
                    if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{C0241c.E, -40, C0241c.m, 39, 90, -98, C0241c.A, 68})) || strC == null || strC.length() == 0) {
                        nB.b.setImageDrawable(appInfoData.getIcon());
                    } else {
                        RoundedImageView roundedImageView = nB.b;
                        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 32, 37, 46, 55, 10, 89}, new byte[]{59, 53, -96, -15, C0241c.o, -44, -98, 6}));
                        com.xiaobu.desktop.utils.G0.a(roundedImageView, strC);
                    }
                    A(nB.c);
                    nB.c.setText(appInfoData.getName());
                    Map<String, p6.N> map = this.p;
                    if (map != null) {
                        map.put(appInfoData.getName(), nB);
                    }
                    oK.e.addView(nB.a());
                    nB.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.Y0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            b1.H(oK, nB, appInfoData, view);
                        }
                    });
                    nB.b.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.Z0
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return b1.K(view);
                        }
                    });
                }
            }
            if (arrayList2.isEmpty()) {
                oK.e.setVisibility(8);
                oK.c.setVisibility(0);
            } else {
                oK.e.setVisibility(0);
                oK.c.setVisibility(8);
            }
        }
    }

    public final void M() {
        if (k() != null) {
            G();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        p6.O oK = k();
        return kotlin.collections.H.U(new ImageView[]{oK != null ? oK.d : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        p6.O oK = k();
        return kotlin.collections.H.U(new MiSansTextView[]{oK != null ? oK.f : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        p6.O oF = f();
        if (oF != null) {
            M();
            oF.c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.a1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return b1.L(view);
                }
            });
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-73, 96, -25, C0241c.H, C0241c.E, 117, -19, 67}));
        super.q(eventBusData);
        String type = eventBusData.getType();
        int iHashCode = type.hashCode();
        if (iHashCode == -1842840517) {
            if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{55, 4, -117, 114, -54, 49, -115, 127}))) {
                t();
            }
        } else if (iHashCode == -916609055) {
            if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, 3, 53, 17, 10, 43, C0241c.E, 34, 120}, new byte[]{-58, -51, -121, C0241c.A, -52, -123, 90, 110}))) {
                G();
            }
        } else if (iHashCode == 1924442692 && type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.A, 54, 4, 10, 35, 8, 61, 105, 43, 120, 56, 44, C0241c.B, 38, C0241c.G, 19, C0241c.o, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{75, 46, 49, 41, 53, 57, 69, C0241c.G}))) {
            G();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
