package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.ui.floatview.C0937y1;
import com.xiaobu.desktop.ui.popwindow.C1007d;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nMenuAppListTopAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuAppListTopAdapter.kt\ncom/lmy/desktop/adapter/MenuAppListTopAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,142:1\n1543#2,5:143\n1543#2,5:148\n*S KotlinDebug\n*F\n+ 1 MenuAppListTopAdapter.kt\ncom/lmy/desktop/adapter/MenuAppListTopAdapter\n*L\n85#1:143,5\n87#1:148,5\n*E\n"})
public final class U extends f3.i<ResolveInfo, a> {

    @U8.l
    public List<ResolveInfo> H;

    @U8.l
    public C0937y1 L;

    @U8.m
    public C1007d M;

    @U8.m
    public O7.a<r7.Z0> Q;

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final p6.V a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l p6.V v) {
            super(v.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-110, -84, 56, C0241c.C, -98, -74, -82, -22}));
            kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.x, -94, 79, -80, -29, 112, -98, 83}));
            this.a = v;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, p6.V v, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                v = p6.V.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(v, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{119, 38, -55, 36, -62, -24, -2, -106}));
            }
            this(viewGroup, v);
        }

        @U8.l
        public final p6.V b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(@U8.l List<ResolveInfo> list, @U8.l C0937y1 c0937y1) {
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 19, 48, 17, 55, 1, 64, C0241c.o, 112, 4, C0241c.p, 40, 35, 58, 38, 54}, new byte[]{-37, -79, 91, 34, 96, -41, 39, 57}));
        kotlin.jvm.internal.M.p(c0937y1, com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 47, 61, 3, 67, 41, 73, C0241c.D, 36, 46, 28, 39, 17, 43, 4, 45, 58, 5}, new byte[]{-103, 117, -9, -19, 91, 45, 80, -66}));
        this.H = list;
        this.L = c0937y1;
    }

    public static final void m1(U u, final p6.V v, final String str, View view) {
        u.L.p();
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-82, -97, 32, 57, -114, -42, -30, -59}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{C0241c.r, -61, 120, -27, 2, 87, -103, 8}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-84, -77, -22, -73, 124, 101, -57, 119})));
            K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.adapter.S
                @Override // java.lang.Runnable
                public final void run() {
                    U.n1(v, str);
                }
            }, 100L);
        } else {
            com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
            RoundedImageView roundedImageView = v.d;
            kotlin.jvm.internal.M.m(str);
            i1.c(roundedImageView, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void n1(p6.V v, String str) {
        com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
        RoundedImageView roundedImageView = v.d;
        kotlin.jvm.internal.M.m(str);
        i1.c(roundedImageView, str);
    }

    public static final boolean o1(final U u, String str, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-69, -14, -74, 28, -83, 49, -9, 77}));
        c1218q2A.x(context);
        O7.a<r7.Z0> aVar = u.Q;
        if (aVar != null) {
            aVar.invoke();
        }
        C1007d c1007d = u.M;
        if (c1007d != null) {
            if (c1007d != null) {
                c1007d.dismiss();
            }
            u.M = null;
            return true;
        }
        C1007d c1007d2 = new C1007d();
        u.M = c1007d2;
        c1007d2.n(new O7.a() { // from class: com.xiaobu.desktop.adapter.T
            public final Object invoke() {
                return U.p1(this.a);
            }
        });
        C1007d c1007d3 = u.M;
        if (c1007d3 == null) {
            return true;
        }
        kotlin.jvm.internal.M.m(view);
        kotlin.jvm.internal.M.m(str);
        c1007d3.r(view, str);
        return true;
    }

    public static final r7.Z0 p1(U u) {
        u.M = null;
        return r7.Z0.a;
    }

    public final void h1(a aVar, int i) {
        RoundedImageView roundedImageView = aVar.b().d;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{-101, 120, -123, 36, -23, 89, 51, 64}));
        int iK = ExtendUtilsKt.K(i);
        ViewGroup.LayoutParams layoutParams = roundedImageView.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(iK, iK, 17);
        }
        layoutParams2.width = iK;
        layoutParams2.height = iK;
        layoutParams2.gravity = 17;
        roundedImageView.setLayoutParams(layoutParams2);
        roundedImageView.setPadding(0, 0, 0, 0);
    }

    @U8.l
    public final List<ResolveInfo> i1() {
        return this.H;
    }

    @U8.l
    public final C0937y1 j1() {
        return this.L;
    }

    @U8.m
    public final O7.a<r7.Z0> k1() {
        return this.Q;
    }

    /* JADX INFO: renamed from: l1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m ResolveInfo resolveInfo) {
        int color;
        int color2;
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-126, -110, 95, -7, C0241c.o, 81, 33, -89}));
        if (resolveInfo == null) {
            return;
        }
        try {
            final p6.V vB = aVar.b();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{-111, -29, 127, -26, 89, C0241c.q, 46, 50})));
            int I = X7.u.I(numP1 != null ? numP1.intValue() : 22, 10, 200);
            Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4, 100}, new byte[]{-89, -122, -88, 8, -87, -6, -90, -31})));
            int I2 = X7.u.I(numP2 != null ? numP2.intValue() : 6, 4, 100);
            Integer numP3 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 4, C0241c.E, 55, 7, 44, 102, 56, 102, 35, 43, 8, 33, C0241c.n, 1, 7, 61, C0241c.y, 10, 47, C0241c.C, 63, 113, 33, 119, 91}, new byte[]{-31, -88, -77, -105, 86, -52, 7, 81})));
            int I3 = X7.u.I(numP3 != null ? numP3.intValue() : 2, 0, 30);
            h1(aVar, I);
            ConstraintLayout.b layoutParams = vB.e.getLayoutParams();
            ConstraintLayout.b bVar = layoutParams instanceof ConstraintLayout.b ? layoutParams : null;
            if (bVar != null) {
                ((ViewGroup.MarginLayoutParams) bVar).topMargin = ExtendUtilsKt.K(I3);
                vB.e.setLayoutParams(bVar);
            }
            vB.e.setTextSize(I2);
            ApplicationInfo applicationInfo = resolveInfo.activityInfo.applicationInfo;
            App.a aVar2 = App.c;
            Drawable drawableLoadIcon = applicationInfo.loadIcon(aVar2.c().getPackageManager());
            String string = resolveInfo.activityInfo.applicationInfo.loadLabel(aVar2.c().getPackageManager()).toString();
            final String str = resolveInfo.activityInfo.packageName;
            String strC = com.xiaobu.desktop.utils.K.b.c(str);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{-101, 77, 36, 37, 28, 87, -49, 103})) || strC == null || strC.length() == 0) {
                vB.d.setImageDrawable(drawableLoadIcon);
            } else {
                RoundedImageView roundedImageView = vB.d;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{-87, -87, -93, -40, -119, 99, 101, -79}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView, strC);
            }
            vB.e.setText(string);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                MiSansTextView miSansTextView = vB.e;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-113, -29, -40, -17, -23, -103, 76, 99});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-72, 113, 32, -71, 126, 60, 59, -51}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-74, -10, -21, -81, 109, -56, -72, C0241c.q}));
                }
                miSansTextView.setTextColor(color2);
            } else {
                MiSansTextView miSansTextView2 = vB.e;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-123, 61, 42, -7, 9, -3, -83, 127});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{54, -77, 110, -55, -21, C0241c.G, -39, -10}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-91, -96, 28, 86, 45, 124, C0241c.n, -118}));
                }
                miSansTextView2.setTextColor(color);
            }
            vB.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.P
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    U.m1(this.a, vB, str, view);
                }
            });
            vB.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.Q
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return U.o1(this.a, str, view);
                }
            });
        } catch (Exception unused) {
        }
    }

    @U8.l
    /* JADX INFO: renamed from: q1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{2, 1, -120, 100, 8, -101, -50, -101}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-48, -36, 39, 1, 0, -94, C0241c.z, 70}));
        p6.V v = null;
        return new a(viewGroup, v, 2, v);
    }

    public final void r1(@U8.l List<ResolveInfo> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-59, -26, -25, -61, -20, C0241c.q, -16, -116}));
        this.H = list;
    }

    public final void s1(@U8.l C0937y1 c0937y1) {
        kotlin.jvm.internal.M.p(c0937y1, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{34, 60, 5, 62, 34, 105, -120, 125}));
        this.L = c0937y1;
    }

    public final void t1(@U8.m O7.a<r7.Z0> aVar) {
        this.Q = aVar;
    }
}
