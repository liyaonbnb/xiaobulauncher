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
import com.xiaobu.desktop.ui.popwindow.C1007d;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.adapter.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nAppFolderListTopAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFolderListTopAdapter.kt\ncom/lmy/desktop/adapter/AppFolderListTopAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,168:1\n257#2,2:169\n1543#3,5:171\n1543#3,5:176\n1543#3,5:181\n1543#3,5:186\n*S KotlinDebug\n*F\n+ 1 AppFolderListTopAdapter.kt\ncom/lmy/desktop/adapter/AppFolderListTopAdapter\n*L\n85#1:169,2\n87#1:171,5\n88#1:176,5\n113#1:181,5\n115#1:186,5\n*E\n"})
public final class C0469h extends f3.i<C0472i, a> {

    @U8.l
    public com.xiaobu.desktop.ui.floatview.C0 H;

    @U8.m
    public C1007d L;

    /* JADX INFO: renamed from: com.xiaobu.desktop.adapter.h$a */
    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final p6.U a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l p6.U u) {
            super(u.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.G, 111, -5, -105, 2, 63, 109, -108}));
            kotlin.jvm.internal.M.p(u, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-9, 98, -4, 121, -88, -108, -122, C0241c.D}));
            this.a = u;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, p6.U u, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                u = p6.U.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(u, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-102, 107, -91, 70, -17, C0241c.q, -97, -50}));
            }
            this(viewGroup, u);
        }

        @U8.l
        public final p6.U b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0469h(@U8.l List<C0472i> list, @U8.l com.xiaobu.desktop.ui.floatview.C0 c0) {
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 19, 48, 17, 55, 1, 64, C0241c.o, 112, 4, C0241c.p, 40, 35, 58, 38, 54}, new byte[]{-71, -22, -71, -70, -45, -38, 111, -52}));
        kotlin.jvm.internal.M.p(c0, com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 47, 61, 3, 67, 41, 73, C0241c.D, 36, 46, 28, 39, 17, 43, 4, 45, 58, 5}, new byte[]{70, 94, -81, 17, 43, C0241c.I, -108, -90}));
        this.H = c0;
    }

    public static final void l1(C0469h c0469h, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{113, -62, -82, 49, 54, -120, 32, -96}));
        c1218q2A.x(context);
        c0469h.H.N();
    }

    public static final void m1(C0469h c0469h, final p6.U u, final String str, View view) {
        c0469h.H.s();
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{74, -91, 6, C0241c.E, 67, 62, -69, C0241c.m}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-77, C0241c.y, -50, -81, 83, -20, 123, -9}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{97, -16, C0241c.E, -6, C0241c.u, -77, -46, -84})));
            K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.adapter.c
                @Override // java.lang.Runnable
                public final void run() {
                    C0469h.n1(u, str);
                }
            }, 100L);
        } else {
            com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
            RoundedImageView roundedImageView = u.d;
            kotlin.jvm.internal.M.m(str);
            i1.c(roundedImageView, str);
        }
    }

    public static final void n1(p6.U u, String str) {
        com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
        RoundedImageView roundedImageView = u.d;
        kotlin.jvm.internal.M.m(str);
        i1.c(roundedImageView, str);
    }

    public static final boolean o1(final C0469h c0469h, String str, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-108, 112, 84, -102, -15, -107, -49, -95}));
        c1218q2A.x(context);
        C1007d c1007d = c0469h.L;
        if (c1007d != null) {
            if (c1007d != null) {
                c1007d.dismiss();
            }
            c0469h.L = null;
            return true;
        }
        C1007d c1007d2 = new C1007d();
        c0469h.L = c1007d2;
        c1007d2.n(new O7.a() { // from class: com.xiaobu.desktop.adapter.d
            public final Object invoke() {
                return C0469h.p1(this.a);
            }
        });
        C1007d c1007d3 = c0469h.L;
        if (c1007d3 != null) {
            c1007d3.o(false);
        }
        C1007d c1007d4 = c0469h.L;
        if (c1007d4 == null) {
            return true;
        }
        kotlin.jvm.internal.M.m(view);
        kotlin.jvm.internal.M.m(str);
        c1007d4.r(view, str);
        return true;
    }

    public static final r7.Z0 p1(C0469h c0469h) {
        c0469h.L = null;
        return r7.Z0.a;
    }

    public final void i1(a aVar, int i) {
        RoundedImageView roundedImageView = aVar.b().d;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{92, 73, -5, 49, 57, -111, -89, 10}));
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
    public final com.xiaobu.desktop.ui.floatview.C0 j1() {
        return this.H;
    }

    /* JADX INFO: renamed from: k1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m C0472i c0472i) {
        int color;
        int color2;
        int color3;
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-31, -3, -69, -24, -15, -25, -115, 44}));
        if (c0472i == null) {
            return;
        }
        try {
            final p6.U uB = aVar.b();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{-26, 67, 40, 98, -106, 117, -16, -49})));
            int I = X7.u.I(numP1 != null ? numP1.intValue() : 45, 20, 200);
            Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, 19, 42, C0241c.m, 1, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{85, -87, -78, -68, 51, -63, 40, 53})));
            int I2 = X7.u.I(numP2 != null ? numP2.intValue() : 10, 6, 100);
            Integer numP3 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 49, 4, C0241c.o, 54, 7, 32, 119, 58, 126, 35, 38}, new byte[]{36, 104, -34, -75, 65, -71, C0241c.E, 5})));
            int I3 = X7.u.I(numP3 != null ? numP3.intValue() : 12, 0, 30);
            i1(aVar, I);
            ConstraintLayout.b layoutParams = uB.e.getLayoutParams();
            ConstraintLayout.b bVar = layoutParams instanceof ConstraintLayout.b ? layoutParams : null;
            if (bVar != null) {
                ((ViewGroup.MarginLayoutParams) bVar).topMargin = ExtendUtilsKt.K(I3);
                uB.e.setLayoutParams(bVar);
            }
            uB.e.setTextSize(I2);
            ResolveInfo resolveInfoD = c0472i.d();
            com.bumptech.glide.c.G(uB.d).C(uB.d);
            if (resolveInfoD == null) {
                uB.d.setImageResource(com.xiaobu.desktop.d.f.o2);
                RoundedImageView roundedImageView = uB.d;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{82, 116, C0241c.C, -29, 4, -119, 97, -48}));
                ExtendUtilsKt.Q1(roundedImageView);
                uB.d.setAlpha(1.0f);
                uB.e.setText(com.xiaobu.desktop.e.a(new byte[]{-77, -11, -34, -92, -33, -62, -67, -41, -94, -113, -83, -62}, new byte[]{-79, -64, 123, C0241c.n, C0241c.u, 59, -62, 81}));
                MiSansTextView miSansTextView = uB.e;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 49, 37, 44, 57, 0, 83}, new byte[]{-31, 117, -23, -117, -111, 81, -50, 99}));
                miSansTextView.setVisibility(0);
                MiSansTextView miSansTextView2 = uB.e;
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{82, -56, C0241c.z, 122, 122, 120, 97, -109});
                    try {
                        color3 = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-93, 85, 70, -37, -11, -37, -61, 35}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-76, C0241c.D, -40, -81, -12, 71, -117, -94}));
                    }
                } else {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-17, -26, -103, 82, 75, 60, 40, 51});
                    try {
                        color3 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-36, 127, -71, -75, -12, 73, 55, C0241c.E}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.x, -72, 42, -57, 3, 69, -43, 33}));
                    }
                }
                miSansTextView2.setTextColor(color3);
                uB.d.setOnLongClickListener(null);
                uB.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.e
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        C0469h.l1(this.a, view);
                    }
                });
                return;
            }
            RoundedImageView roundedImageView2 = uB.d;
            kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{53, 98, 88, C0241c.D, -8, -85, 88, -127}));
            ExtendUtilsKt.v(roundedImageView2);
            ApplicationInfo applicationInfo = resolveInfoD.activityInfo.applicationInfo;
            App.a aVar2 = App.c;
            Drawable drawableLoadIcon = applicationInfo.loadIcon(aVar2.c().getPackageManager());
            String string = resolveInfoD.activityInfo.applicationInfo.loadLabel(aVar2.c().getPackageManager()).toString();
            final String str = resolveInfoD.activityInfo.packageName;
            String strC = com.xiaobu.desktop.utils.K.b.c(str);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{17, -71, 46, 96, -17, -89, 36, 118})) || strC == null || strC.length() == 0) {
                uB.d.setImageDrawable(drawableLoadIcon);
            } else {
                RoundedImageView roundedImageView3 = uB.d;
                kotlin.jvm.internal.M.o(roundedImageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{-111, -70, 68, 52, 77, 41, -64, C0241c.x}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView3, strC);
            }
            uB.e.setText(string);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                MiSansTextView miSansTextView3 = uB.e;
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-47, -31, 110, 81, C0241c.p, -2, 99, -79});
                try {
                    color2 = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{99, -86, -77, 123, 48, C0241c.y, -30, 37}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{45, 117, 89, 46, -112, -76, -4, 99}));
                }
                miSansTextView3.setTextColor(color2);
            } else {
                MiSansTextView miSansTextView4 = uB.e;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{82, 35, 71, -126, -109, 62, 35, 17});
                try {
                    color = Color.parseColor(strA4);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{84, 104, -76, -106, -86, 66, -5, C0241c.r}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{95, 19, 8, -114, -24, 109, -36, -7}));
                }
                miSansTextView4.setTextColor(color);
            }
            uB.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0469h.m1(this.a, uB, str, view);
                }
            });
            uB.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.g
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0469h.o1(this.a, str, view);
                }
            });
        } catch (Exception unused) {
        }
    }

    @U8.l
    /* JADX INFO: renamed from: q1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{36, -38, 8, 88, -72, 96, 2, 3}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{61, 116, 36, 110, com.google.common.primitives.v.a, -4, 92, -112}));
        p6.U u = null;
        return new a(viewGroup, u, 2, u);
    }

    public final void r1(@U8.l com.xiaobu.desktop.ui.floatview.C0 c0) {
        kotlin.jvm.internal.M.p(c0, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{87, -87, -123, 90, 72, 110, -104, C0241c.o}));
        this.H = c0;
    }
}
