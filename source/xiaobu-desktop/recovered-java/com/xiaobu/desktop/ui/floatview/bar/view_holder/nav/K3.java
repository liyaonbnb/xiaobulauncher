package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemTirePressureVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemTirePressureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemTirePressureVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,161:1\n1869#2:162\n1870#2:173\n1543#3,5:163\n1543#3,5:168\n257#4,2:174\n257#4,2:176\n257#4,2:178\n257#4,2:180\n*S KotlinDebug\n*F\n+ 1 NavItemTirePressureVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemTirePressureVH\n*L\n81#1:162\n81#1:173\n83#1:163,5\n85#1:168,5\n100#1:174,2\n102#1:176,2\n104#1:178,2\n106#1:180,2\n*E\n"})
public final class K3 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.W2> {

    public static final class a implements f3.b.c<CustomBarItem, K3> {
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
        public void h(@U8.l K3 k3, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(k3, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-126, -92, 89, -44, 56, 52, 38, -27}));
            k3.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l K3 k3, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(k3, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public K3 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{32, -117, C0241c.n, 75, 48, 56, -126, -60}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{78, -43, -81, 58, 101, 88, 83, 120}));
            p6.W2 w2E = p6.W2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(w2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.H, -116, -48, 99, -66, -72, 55, -115}));
            return new K3(w2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K3(@U8.l p6.W2 w2) {
        super(w2);
        kotlin.jvm.internal.M.p(w2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{68, 41, 64, -112, 77, C0241c.r, 120, -61}));
    }

    public static final r7.Z0 W(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.p, 53, 8, 75, 95, -83, 114, C0241c.p}));
        MiSansTextView miSansTextView = k3.t().h;
        if (miSansTextView != null) {
            miSansTextView.setText(str + "°");
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 X(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{87, -16, -38, 63, -113, 84, -116, 99}));
        MiSansTextView miSansTextView = k3.t().j;
        if (miSansTextView != null) {
            miSansTextView.setText(str + "°");
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Y(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{127, -96, 35, 94, -91, -72, -21, C0241c.B}));
        MiSansTextView miSansTextView = k3.t().k;
        if (miSansTextView != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Z(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-22, -63, 1, 73, -123, -69, -70, C0241c.H}));
        MiSansTextView miSansTextView = k3.t().m;
        if (miSansTextView != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 a0(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{10, -85, -82, 87, -61, -91, C0241c.x, 84}));
        MiSansTextView miSansTextView = k3.t().l;
        if (miSansTextView != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 b0(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{9, C0241c.I, 106, -113, -4, 8, 39, 60}));
        MiSansTextView miSansTextView = k3.t().n;
        if (miSansTextView != null) {
            miSansTextView.setText(str);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 c0(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{86, -117, 28, C0241c.A, C0241c.m, -116, 77, -26}));
        MiSansTextView miSansTextView = k3.t().g;
        if (miSansTextView != null) {
            miSansTextView.setText(str + "°");
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 d0(K3 k3, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-104, -34, -2, -59, 124, 37, -86, -102}));
        MiSansTextView miSansTextView = k3.t().i;
        if (miSansTextView != null) {
            miSansTextView.setText(str + "°");
        }
        return r7.Z0.a;
    }

    public static final void e0(K3 k3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{28, -97, -89, 35, -44, -105, 5, 69}));
        c1218q2A.x(context);
        if (!com.xiaobu.desktop.utils.K.K) {
            k3.B();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-53, 88, 77, 77, -25, -63, -68, 126}), "delete OnClick index=" + k3.getBindingAdapterPosition(), null, 4, null);
        k3.h();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a aVar = App.c;
        App.a.l(aVar, com.xiaobu.desktop.utils.E.m1, 230, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.n1, 210, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.o1, 250, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.p1, 280, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.x0, 29, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.y0, 28, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.z0, 30, null, 4, null);
        App.a.l(aVar, com.xiaobu.desktop.utils.E.A0, 29, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        int color;
        int color2;
        p6.W2 w2P = p();
        if (w2P != null) {
            for (MiSansTextView miSansTextView : kotlin.collections.H.U(new MiSansTextView[]{w2P.m, w2P.k, w2P.n, w2P.l, w2P.c.b, w2P.e.b, w2P.d.b, w2P.f.b, w2P.g, w2P.h, w2P.j, w2P.i})) {
                if (j().isUiMode()) {
                    if (miSansTextView != null) {
                        String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-43, 55, -32, 61, -105, 108, 5, -28});
                        try {
                            color = Color.parseColor(strA);
                        } catch (Exception e) {
                            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{118, 73, C0241c.r, -6, -110, C0241c.y, 88, -77}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                            color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{39, -110, C0241c.u, -103, C0241c.H, 48, -6, -67}));
                        }
                        miSansTextView.setTextColor(color);
                    }
                } else if (miSansTextView != null) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-113, 67, -22, -108, -80, com.google.common.primitives.v.a, -66, -109});
                    try {
                        color2 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{34, -48, -50, -105, -97, 108, 71, -100}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{50, -104, 32, 66, 123, 119, C0241c.p, -6}));
                    }
                    miSansTextView.setTextColor(color2);
                }
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        e(com.xiaobu.desktop.utils.E.m1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.B3
            public final Object invoke(Object obj) {
                return K3.Y(this.a, (String) obj);
            }
        });
        e(com.xiaobu.desktop.utils.E.n1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.C3
            public final Object invoke(Object obj) {
                return K3.Z(this.a, (String) obj);
            }
        });
        e(com.xiaobu.desktop.utils.E.o1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.D3
            public final Object invoke(Object obj) {
                return K3.a0(this.a, (String) obj);
            }
        });
        e(com.xiaobu.desktop.utils.E.p1, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.E3
            public final Object invoke(Object obj) {
                return K3.b0(this.a, (String) obj);
            }
        });
        e(com.xiaobu.desktop.utils.E.x0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.F3
            public final Object invoke(Object obj) {
                return K3.c0(this.a, (String) obj);
            }
        });
        e(com.xiaobu.desktop.utils.E.y0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.G3
            public final Object invoke(Object obj) {
                return K3.d0(this.a, (String) obj);
            }
        });
        e(com.xiaobu.desktop.utils.E.z0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.H3
            public final Object invoke(Object obj) {
                return K3.W(this.a, (String) obj);
            }
        });
        e(com.xiaobu.desktop.utils.E.A0, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.I3
            public final Object invoke(Object obj) {
                return K3.X(this.a, (String) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        ConstraintLayout constraintLayout;
        p6.W2 w2P = p();
        if (w2P == null || (constraintLayout = w2P.b) == null) {
            return;
        }
        constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.J3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                K3.e0(this.a, view);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void z(@U8.l EventBusData eventBusData) {
        p6.W2 w2P;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{28, -122, 0, 113, -72, -19, -102, -39}));
        super.z(eventBusData);
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{78, 80, 118, com.google.common.primitives.v.a, -20, 112, -122, C0241c.C}))) {
            M();
            return;
        }
        if (!kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 35, 58, 2, 48, 3, 7, 7, 54, C0241c.u, 0, 48, C0241c.G, 50, 98, 45, 116, 58, 45, C0241c.y, 46, 7, 0, C0241c.r, 32}, new byte[]{-4, -49, 80, -108, 8, 33, -122, 110})) || (w2P = p()) == null) {
            return;
        }
        MiSansTextView miSansTextView = w2P.g;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.m, 10, 53, 33, 4, C0241c.A, 46, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{C0241c.u, 123, -125, 49, -92, -116, 82, -75}));
        miSansTextView.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{89, 110, -38, 34, -110, -41, -123, -7})) ? 0 : 8);
        MiSansTextView miSansTextView2 = w2P.h;
        kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.m, 10, 53, 33, C0241c.r, 0, 32, 39, 52, 49, 8, 65}, new byte[]{-46, 120, 104, -41, -19, 97, -96, -103}));
        miSansTextView2.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{92, 101, 68, 35, -45, -87, 120, -57})) ? 0 : 8);
        MiSansTextView miSansTextView3 = w2P.j;
        kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.y, 6, 52, 61, 54, 55, 36, 52, C0241c.r, C0241c.p, 4, 83, C0241c.I}, new byte[]{-108, 121, 50, -104, -104, -123, 87, -58}));
        miSansTextView3.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{10, -47, -112, -25, 85, 89, -20, 9})) ? 0 : 8);
        MiSansTextView miSansTextView4 = w2P.i;
        kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o, C0241c.y, 6, 52, 61, 54, 35, 51, 58, C0241c.n, 44, 59, 95, C0241c.o, 78}, new byte[]{77, -42, -14, -42, C0241c.z, 101, -125, -82}));
        miSansTextView4.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{88, 89, 59, C0241c.E, -53, 112, -123, -40})) ? 0 : 8);
    }
}
