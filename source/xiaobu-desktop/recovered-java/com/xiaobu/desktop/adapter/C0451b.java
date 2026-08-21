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
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.adapter.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nAppFolderListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFolderListAdapter.kt\ncom/lmy/desktop/adapter/AppFolderListAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,123:1\n1543#2,5:124\n1543#2,5:129\n257#3,2:134\n*S KotlinDebug\n*F\n+ 1 AppFolderListAdapter.kt\ncom/lmy/desktop/adapter/AppFolderListAdapter\n*L\n90#1:124,5\n92#1:129,5\n95#1:134,2\n*E\n"})
public final class C0451b extends f3.i<ResolveInfo, a> {

    @U8.l
    public com.xiaobu.desktop.ui.floatview.C0 H;

    @U8.l
    public final LinkedHashSet<String> L;

    /* JADX INFO: renamed from: com.xiaobu.desktop.adapter.b$a */
    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final p6.U a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l p6.U u) {
            super(u.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{40, C0241c.r, C0241c.H, -48, 82, -3, C0241c.I, -125}));
            kotlin.jvm.internal.M.p(u, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-20, 52, -81, -109, -76, 94, -73, -93}));
            this.a = u;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, p6.U u, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                u = p6.U.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(u, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{60, 85, C0241c.n, 10, -113, -56, -10, -104}));
            }
            this(viewGroup, u);
        }

        @U8.l
        public final p6.U b() {
            return this.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0451b(@U8.l com.xiaobu.desktop.ui.floatview.C0 c0) {
        super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(c0, com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 47, 61, 3, 67, 41, 73, C0241c.D, 36, 46, 28, 39, 17, 43, 4, 45, 58, 5}, new byte[]{76, C0241c.o, -38, -58, -16, -126, C0241c.m, 8}));
        this.H = c0;
        this.L = new LinkedHashSet<>();
    }

    public static final void h1(C0451b c0451b, String str, a aVar, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-34, 98, 110, 86, 126, -41, 57, -41}));
        c1218q2A.x(context);
        if (!c0451b.L.remove(str)) {
            c0451b.L.add(str);
        }
        c0451b.H.C(c0451b.L);
        c0451b.notifyItemChanged(aVar.getBindingAdapterPosition());
    }

    public final void e1(a aVar, int i) {
        RoundedImageView roundedImageView = aVar.b().d;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{58, -37, C0241c.u, C0241c.C, -73, -96, 98, -117}));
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
    public final com.xiaobu.desktop.ui.floatview.C0 f1() {
        return this.H;
    }

    /* JADX INFO: renamed from: g1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l final a aVar, int i, @U8.m ResolveInfo resolveInfo) {
        int color;
        int color2;
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{81, 45, -88, -44, -98, 124, 84, -83}));
        if (resolveInfo == null) {
            return;
        }
        p6.U uB = aVar.b();
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{19, 58, -19, 38, 112, -36, -118, 52})));
        int I = X7.u.I(numP1 != null ? numP1.intValue() : 45, 20, 200);
        Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, 19, 42, C0241c.m, 1, C0241c.G, 54, 8, C0241c.q, 39}, new byte[]{123, -18, 87, 59, 102, -101, 82, -59})));
        int I2 = X7.u.I(numP2 != null ? numP2.intValue() : 10, 6, 100);
        Integer numP3 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, C0241c.C, 38, C0241c.G, 63, 105, 41, 105, 58, 55, C0241c.p, 44, 28, C0241c.E, C0241c.G, 49, 4, C0241c.o, 54, 7, 32, 119, 58, 126, 35, 38}, new byte[]{-124, -106, -113, -88, -43, -122, -63, -50})));
        int I3 = X7.u.I(numP3 != null ? numP3.intValue() : 12, 0, 30);
        e1(aVar, I);
        ConstraintLayout.b layoutParams = uB.e.getLayoutParams();
        ConstraintLayout.b bVar = layoutParams instanceof ConstraintLayout.b ? layoutParams : null;
        if (bVar != null) {
            ((ViewGroup.MarginLayoutParams) bVar).topMargin = ExtendUtilsKt.K(I3);
            uB.e.setLayoutParams(bVar);
        }
        uB.e.setTextSize(I2);
        ApplicationInfo applicationInfo = resolveInfo.activityInfo.applicationInfo;
        App.a aVar2 = App.c;
        Drawable drawableLoadIcon = applicationInfo.loadIcon(aVar2.c().getPackageManager());
        String string = resolveInfo.activityInfo.applicationInfo.loadLabel(aVar2.c().getPackageManager()).toString();
        final String str = resolveInfo.activityInfo.packageName;
        String strC = com.xiaobu.desktop.utils.K.b.c(str);
        com.bumptech.glide.c.G(uB.d).C(uB.d);
        RoundedImageView roundedImageView = uB.d;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{61, 86, 35, -85, 106, 40, 126, 103}));
        ExtendUtilsKt.v(roundedImageView);
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{-121, -112, -29, -52, 116, 3, 88, 92})) || strC == null || strC.length() == 0) {
            uB.d.setImageDrawable(drawableLoadIcon);
        } else {
            RoundedImageView roundedImageView2 = uB.d;
            kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{-98, 93, -69, 86, -36, -118, -2, 34}));
            com.xiaobu.desktop.utils.G0.a(roundedImageView2, strC);
        }
        uB.e.setText(string);
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            MiSansTextView miSansTextView = uB.e;
            String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-54, -11, -81, -101, -115, -93, 93, -60});
            try {
                color2 = Color.parseColor(strA);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{69, -22, C0241c.C, C0241c.p, -127, C0241c.p, 19, 49}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-25, 84, 59, -31, -57, 88, -41, -48}));
            }
            miSansTextView.setTextColor(color2);
        } else {
            MiSansTextView miSansTextView2 = uB.e;
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-114, 63, -97, 17, -110, -95, -34, 96});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-78, 60, -113, 108, -70, -52, -61, -30}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-105, C0241c.C, -106, 68, 69, -57, 90, 76}));
            }
            miSansTextView2.setTextColor(color);
        }
        boolean zContains = this.L.contains(str);
        ImageView imageView = uB.f;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 57, 7, 59, C0241c.C, 83, C0241c.n, 116, C0241c.m, C0241c.D, 44}, new byte[]{96, 4, -30, -90, -91, 8, -36, -127}));
        imageView.setVisibility(zContains ? 0 : 8);
        uB.d.setAlpha(zContains ? 0.65f : 1.0f);
        uB.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0451b.h1(this.a, str, aVar, view);
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: i1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-8, 9, -113, -45, -126, -38, 55, -32}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-10, C0241c.u, 10, -119, C0241c.z, 112, -34, -115}));
        p6.U u = null;
        return new a(viewGroup, u, 2, u);
    }

    public final void j1(@U8.l com.xiaobu.desktop.ui.floatview.C0 c0) {
        kotlin.jvm.internal.M.p(c0, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-93, 7, 42, 67, 58, -103, 3, 69}));
        this.H = c0;
    }

    public final void k1(@U8.l Collection<String> collection) {
        kotlin.jvm.internal.M.p(collection, com.xiaobu.desktop.e.a(new byte[]{37, 35, 6, 42, 52, 5, 61, C0241c.H}, new byte[]{-15, 4, 45, -99, 122, 3, -110, 83}));
        this.L.clear();
        this.L.addAll(collection);
        notifyDataSetChanged();
    }
}
