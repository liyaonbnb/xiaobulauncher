package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.ui.floatview.C0885h;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.view.HorizontalProgressBar;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemMusicVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemMusicVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMusicVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,497:1\n257#2,2:498\n257#2,2:500\n257#2,2:510\n257#2,2:512\n257#2,2:514\n141#3,5:502\n146#3:509\n13472#4,2:507\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemMusicVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMusicVH\n*L\n80#1:498,2\n82#1:500,2\n192#1:510,2\n206#1:512,2\n208#1:514,2\n146#1:502,5\n146#1:509\n146#1:507,2\n*E\n"})
public final class E0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.J> {

    @U8.m
    public AppInfoData p;

    @U8.m
    public String r;

    @U8.m
    public String s;

    @U8.m
    public Bitmap u;
    public boolean v;

    @U8.m
    public com.xiaobu.desktop.utils.music.x w;

    public static final class a implements f3.b.c<CustomDesktopCardItem, E0> {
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
        public void h(@U8.l E0 e0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(e0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{57, -25, C0241c.C, -98, 67, -85, -19, 61}));
            e0.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l E0 e0, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(e0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{59, -60, C0241c.C, C0241c.u, 53, -17, 44, 126}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-112, -28, 55, -83, -100, -14, 119, -65}));
            if (list.contains(1001)) {
                e0.s();
            } else {
                e0.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public E0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-94, 100, 48, -126, -18, 60, -107, -124}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{44, 101, 58, 104, 32, 34, 88, C0241c.u}));
            p6.J jE = p6.J.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(jE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-110, -10, -92, 92, 7, 106, -117, 28}));
            return new E0(jE);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopCardItemMusicVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMusicVH\n*L\n1#1,1587:1\n147#2,29:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ p6.J a;
        public final /* synthetic */ E0 c;

        public b(p6.J j, E0 e0) {
            this.a = j;
            this.c = e0;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{94, -101, C0241c.m, -15, -44, -60, -36, -47}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.g)) {
                if (this.c.p == null) {
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{94, -73, -115, 109, 2, 109, -96, C0241c.C}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-47, -80, 35, -57, 80, -75, 105, -89})));
            } else if (kotlin.jvm.internal.M.g(view, this.a.e)) {
                if (this.c.p == null) {
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-90, -67, C0241c.r, 121, 70, 74, -63, -10}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{89, 69, C0241c.G, -75, -102, -34, -38, -77})));
            } else {
                if (!kotlin.jvm.internal.M.g(view, this.a.f) || this.c.p == null) {
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-32, 87, 124, 56, 58, -102, 120, 103}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-31, -32, 73, -45, 89, C0241c.y, 66, -108})));
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E0(@U8.l p6.J j) {
        super(j);
        kotlin.jvm.internal.M.p(j, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-86, -71, 41, -92, 98, 79, 97, 101}));
    }

    public static final r7.Z0 W(p6.J j, com.xiaobu.desktop.utils.music.t.c cVar) {
        kotlin.jvm.internal.M.p(cVar, com.xiaobu.desktop.e.a(new byte[]{38, 44, 4, 49, 38, 10, 55, C0241c.C}, new byte[]{-91, 70, -124, 81, -119, 117, 56, 50}));
        j.h.setMax((int) X7.u.C(cVar.g(), 2147483647L));
        j.h.setProgress((int) X7.u.C(cVar.j(), 2147483647L));
        return r7.Z0.a;
    }

    public static final void X(View view) {
        if (ConfigurationHelper.a.getB9l()) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{70, -21, 52, 47, -53, 37, -66, -88}))) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{84, -45, 123, -108, 106, -89, -36, 96}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-17, C0241c.z, 110, 73, 46, C0241c.H, 52, -79}));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{60, -35, 85, 1, -107, -81, -45, -93}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{64, -99, -94, -35, C0241c.D, 113, 32, 92}));
                com.xiaobu.desktop.utils.music.t.a aVar = com.xiaobu.desktop.utils.music.t.v;
                aVar.a().X(null);
                aVar.a().W(null);
                K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.D0
                    @Override // java.lang.Runnable
                    public final void run() {
                        E0.Y();
                    }
                }, 1000L);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{70, -113, -69, -57, 66, 40, -118, 97}), ClockFaceView.M0));
        }
    }

    public static final void Y() {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 57, C0241c.u, 42, 0, 1, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{45, -29, 120, -107, C0241c.x, 78, -18, -118}), ClockFaceView.M0));
    }

    public static final boolean Z(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{118, -14, 58, -114, -98, -33, -25, 100}));
        c1218q2A.x(context);
        new C0885h().B(2).E();
        return true;
    }

    public static final void a0(final p6.J j, View view) {
        final String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{111, -47, -62, 103, -88, -21, -8, -30}));
        if (strC.length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kb), (Context) null, 1, (Object) null);
            return;
        }
        BlurView blurViewA = j.a();
        kotlin.jvm.internal.M.o(blurViewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-48, -55, -18, 89, -5, 89, -96, 87}));
        ExtendUtilsKt.Q0(blurViewA, 0.0f, 0L, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.C0
            public final Object invoke() {
                return E0.b0(j, strC);
            }
        }, 7, (Object) null);
    }

    public static final r7.Z0 b0(final p6.J j, final String str) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{102, 107, 78, -50, -29, 7, -127, 44}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-64, -125, C0241c.B, 121, 7, -52, C0241c.z, -109})));
            j.i.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.B0
                @Override // java.lang.Runnable
                public final void run() {
                    E0.c0(j, str);
                }
            }, 100L);
        } else {
            I1 i1 = I1.a;
            RoundedImageView roundedImageView = j.i;
            if (str == null) {
                str = ClockFaceView.M0;
            }
            i1.e(roundedImageView, str);
        }
        return r7.Z0.a;
    }

    public static final void c0(p6.J j, String str) {
        I1 i1 = I1.a;
        RoundedImageView roundedImageView = j.i;
        if (str == null) {
            str = ClockFaceView.M0;
        }
        i1.e(roundedImageView, str);
    }

    public final Object J() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-8, -114, -120, 80, 61, -115, 83, 34}))) {
            return K();
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 82, 9, 75, 1}, new byte[]{94, 59, -104, -108, -102, C0241c.D, -75, -14}));
            return strC == null ? K() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 90, 1, 94, 2, 28}, new byte[]{19, -117, 94, 112, 93, 71, 2, -26}));
        return strC2 == null ? K() : strC2;
    }

    public final Object K() {
        return Integer.valueOf(com.xiaobu.desktop.d.f.R2);
    }

    public final Object L() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{101, -58, -5, -36, -38, -93, -68, -96}))) {
            return M();
        }
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.r(jK.e);
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, 4, C0241c.o, 63, C0241c.E, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{117, -93, -1, -73, 93, 63, -45, 70}));
            return strC == null ? M() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, 4, C0241c.o, 63, C0241c.E, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{-91, -106, 8, 32, -117, -108, 76, 86}));
        return strC2 == null ? M() : strC2;
    }

    public final Object M() {
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.p(jK.e);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.S2);
    }

    public final Object N() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{9, -53, -103, -69, 61, -8, 74, -98}))) {
            return O();
        }
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.r(jK.f);
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 9, 50, 28, 54, 10, 38, 4, 51, 62}, new byte[]{-20, -27, 107, -120, 63, 43, -67, -49}));
            return strC == null ? O() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 9, 50, 28, 54, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{109, -92, -66, C0241c.I, 70, 0, -125, -77}));
        return strC2 == null ? O() : strC2;
    }

    public final Object O() {
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.p(jK.f);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.T2);
    }

    public final Object P() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{7, 59, -46, -67, 55, 114, -47, 60}))) {
            return Q();
        }
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.r(jK.f);
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 4, 38, C0241c.z, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{-95, -27, com.google.common.primitives.v.a, 110, -10, 85, -28, -78}));
            return strC == null ? Q() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 4, 38, C0241c.z, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{36, 45, -3, -59, 63, C0241c.G, -77, -18}));
        return strC2 == null ? Q() : strC2;
    }

    public final Object Q() {
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.p(jK.f);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.U2);
    }

    public final Object R() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-112, -54, -34, -45, -73, 38, 113, C0241c.D}))) {
            return S();
        }
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.r(jK.g);
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, C0241c.D, 34, 48, 55, 52, 48, C0241c.p}, new byte[]{-84, 3, -83, -77, -27, -25, 6, -121}));
            return strC == null ? S() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, C0241c.D, 34, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{3, -75, -111, -105, 4, 116, -13, -75}));
        return strC2 == null ? S() : strC2;
    }

    public final Object S() {
        p6.J jK = k();
        if (jK != null) {
            com.xiaobu.desktop.utils.K.p(jK.g);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.V2);
    }

    public final void T() {
        p6.J jK = k();
        if (jK != null) {
            if (TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-66, -110, -112, -98, -65, -101, 1, 34})))) {
                ImageView imageView = jK.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{-29, -30, 119, 53, -41, 126, -25, 71}));
                com.xiaobu.desktop.utils.G0.a(imageView, J());
                RoundedImageView roundedImageView = jK.i;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{0, C0241c.E, -100, -109, -96, 46, -63, C0241c.D}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView, J());
            }
            if (TextUtils.isEmpty(this.s)) {
                RoundedImageView roundedImageView2 = jK.i;
                kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-38, -38, 34, -49, -22, -81, C0241c.G, 107}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView2, J());
            }
        }
    }

    public final void U() {
        p6.J jK = k();
        if (jK != null) {
            jK.j.setSelected(true);
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-74, 59, 33, C0241c.C, -19, -6, C0241c.E, 17}));
            this.r = strC;
            AppInfoData appInfoDataK = AppListUtils.k(strC);
            this.p = appInfoDataK;
            if (appInfoDataK == null) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-1, 39, 35, 53, -64, C0241c.E, -6, -40}), ClockFaceView.M0);
                ImageView imageView = jK.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{-40, 54, 55, -52, 33, -103, -114, -52}));
                com.xiaobu.desktop.utils.G0.a(imageView, J());
                RoundedImageView roundedImageView = jK.i;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{112, -114, 115, -91, 48, 111, 10, -3}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView, J());
                jK.j.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K9));
                ImageView imageView2 = jK.f;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{76, -44, -72, 19, -12, -74, -113, -18}));
                com.xiaobu.desktop.utils.G0.a(imageView2, P());
                this.v = false;
                return;
            }
            String strC2 = com.xiaobu.desktop.utils.K.b.c(this.r);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{96, -17, 115, -30, 115, 69, 94, -64})) || strC2 == null || strC2.length() == 0) {
                ImageView imageView3 = jK.d;
                AppInfoData appInfoData = this.p;
                imageView3.setImageDrawable(appInfoData != null ? appInfoData.getIcon() : null);
            } else {
                ImageView imageView4 = jK.d;
                kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 46, 55, 10, 89}, new byte[]{-4, 9, 122, -127, -104, -127, -44, -2}));
                com.xiaobu.desktop.utils.G0.a(imageView4, strC2);
            }
            MiSansTextView miSansTextView = jK.j;
            AppInfoData appInfoData2 = this.p;
            miSansTextView.setText(appInfoData2 != null ? appInfoData2.getName() : null);
            Bitmap bitmap = this.u;
            if (bitmap != null) {
                jK.i.setImageBitmap(bitmap);
            } else {
                com.xiaobu.desktop.utils.music.t.a aVar = com.xiaobu.desktop.utils.music.t.v;
                if (aVar.a().F() == null) {
                    RoundedImageView roundedImageView2 = jK.i;
                    kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-27, 102, -55, -38, -113, -70, 60, -37}));
                    com.xiaobu.desktop.utils.G0.a(roundedImageView2, J());
                } else {
                    jK.i.setImageBitmap(aVar.a().F());
                }
            }
            if (!TextUtils.isEmpty(this.s)) {
                jK.j.setText(this.s);
                return;
            }
            com.xiaobu.desktop.utils.music.t.a aVar2 = com.xiaobu.desktop.utils.music.t.v;
            if (TextUtils.isEmpty(aVar2.a().D())) {
                return;
            }
            jK.j.setText(aVar2.a().D());
        }
    }

    public final void V(boolean z) {
        p6.J jK = k();
        if (jK == null || z == this.v) {
            return;
        }
        this.v = z;
        Object objP = P();
        Object objN = N();
        if (this.v) {
            objP = objN;
        }
        ImageView imageView = jK.f;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{28, 59, 66, 39, -93, 98, -17, -53}));
        com.xiaobu.desktop.utils.G0.a(imageView, objP);
    }

    public final boolean d0() {
        return this.v;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        return new ArrayList();
    }

    public final void e0(boolean z) {
        this.v = z;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        p6.J jK = k();
        return kotlin.collections.H.U(new MiSansTextView[]{jK != null ? jK.j : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void n(@U8.l View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, 37, 3, C0241c.m, 61, C0241c.D}, new byte[]{com.google.common.primitives.v.a, -20, -40, 94, 64, C0241c.u, -10, -95}));
        super.n(view);
        p6.J jK = k();
        if (jK != null) {
            ImageView imageView = jK.e;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{96, -46, -109, 88, -108, 118, C0241c.n, -34}));
            com.xiaobu.desktop.utils.G0.a(imageView, L());
            ImageView imageView2 = jK.g;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{0, -103, -114, 34, -60, -57, -107, -76}));
            com.xiaobu.desktop.utils.G0.a(imageView2, R());
            Object objP = P();
            Object objN = N();
            if (this.v) {
                objP = objN;
            }
            ImageView imageView3 = jK.f;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{-25, 19, 49, 96, 9, 106, 101, 55}));
            com.xiaobu.desktop.utils.G0.a(imageView3, objP);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        final p6.J jF = f();
        if (jF != null) {
            if (this.w == null) {
                HorizontalProgressBar horizontalProgressBar = jF.h;
                kotlin.jvm.internal.M.o(horizontalProgressBar, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 50, 42, 2, 81, C0241c.D, 92, C0241c.C, C0241c.E}, new byte[]{53, 123, 52, 89, 104, -40, -46, C0241c.C}));
                this.w = new com.xiaobu.desktop.utils.music.x(horizontalProgressBar, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.x0
                    public final Object invoke(Object obj) {
                        return E0.W(jF, (com.xiaobu.desktop.utils.music.t.c) obj);
                    }
                });
            }
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-1, 9, C0241c.r, 72, -7, -86, -121, 94})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 91, C0241c.o, 93, 3, 9, 36, 10, 61, 33, 39, C0241c.A}, new byte[]{88, -74, -66, 104, -37, 91, 9, -83}))) {
                HorizontalProgressBar horizontalProgressBar2 = jF.h;
                kotlin.jvm.internal.M.o(horizontalProgressBar2, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 50, 42, 2, 81, C0241c.D, 92, C0241c.C, C0241c.E}, new byte[]{66, -112, 99, 91, -56, -36, 43, 123}));
                horizontalProgressBar2.setVisibility(8);
            } else {
                HorizontalProgressBar horizontalProgressBar3 = jF.h;
                kotlin.jvm.internal.M.o(horizontalProgressBar3, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 50, 42, 2, 81, C0241c.D, 92, C0241c.C, C0241c.E}, new byte[]{127, 84, -86, -72, -37, 120, 81, -124}));
                horizontalProgressBar3.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 102, 36, 120, 51, 42, 6, 44, C0241c.B, 10, C0241c.u, 55, C0241c.p, C0241c.u, 48, C0241c.G, 62, 101}, new byte[]{C0241c.z, 99, C0241c.m, -114, -84, 64, -13, -79})) ? 0 : 8);
            }
            ImageView imageView = jF.e;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{-89, -6, -84, 9, 46, C0241c.z, 68, 100}));
            com.xiaobu.desktop.utils.G0.a(imageView, L());
            ImageView imageView2 = jF.g;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{1, -94, 72, -117, 77, -106, 58, 79}));
            com.xiaobu.desktop.utils.G0.a(imageView2, R());
            MiSansTextView miSansTextView = jF.j;
            miSansTextView.setSingleLine(true);
            miSansTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            miSansTextView.setMarqueeRepeatLimit(-1);
            miSansTextView.setFocusable(true);
            miSansTextView.setFocusableInTouchMode(true);
            miSansTextView.setSelected(true);
            jF.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.y0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    E0.X(view);
                }
            });
            jF.i.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.z0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return E0.Z(view);
                }
            });
            jF.i.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.A0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    E0.a0(jF, view);
                }
            });
            View[] viewArr = {jF.g, jF.e, jF.f};
            b bVar = new b(jF, this);
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(bVar);
                }
            }
            U();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        p6.J jK;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-102, 126, -84, 10, C0241c.z, -3, 98, -71}));
        super.q(eventBusData);
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1922427149:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, C0241c.A, 35, C0241c.E, 38, 105, 56, 107, 37, 47, C0241c.y, 42, 0, 6}, new byte[]{-12, -88, C0241c.n, -43, -61, -113, -43, 35})) && (jK = k()) != null) {
                    if (!kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-93, -82, -41, -105, -61, 9, -87, -44})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 91, C0241c.o, 93, 3, 9, 36, 10, 61, 33, 39, C0241c.A}, new byte[]{89, -33, 48, -8, 46, -78, -116, -89}))) {
                        HorizontalProgressBar horizontalProgressBar = jK.h;
                        kotlin.jvm.internal.M.o(horizontalProgressBar, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 50, 42, 2, 81, C0241c.D, 92, C0241c.C, C0241c.E}, new byte[]{114, -35, 50, C0241c.q, -65, 92, -99, -30}));
                        horizontalProgressBar.setVisibility(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 102, 36, 120, 51, 42, 6, 44, C0241c.B, 10, C0241c.u, 55, C0241c.p, C0241c.u, 48, C0241c.G, 62, 101}, new byte[]{53, 5, 48, -63, C0241c.G, -34, -46, -5})) ? 0 : 8);
                    } else {
                        HorizontalProgressBar horizontalProgressBar2 = jK.h;
                        kotlin.jvm.internal.M.o(horizontalProgressBar2, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 50, 42, 2, 81, C0241c.D, 92, C0241c.C, C0241c.E}, new byte[]{-31, 73, -30, 116, 69, 46, 98, 1}));
                        horizontalProgressBar2.setVisibility(8);
                    }
                }
                break;
            case -1842840517:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{99, -54, 39, -115, -11, -115, -103, 2}))) {
                    t();
                    break;
                }
                break;
            case -916609055:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, 3, 53, 17, 10, 43, C0241c.E, 34, 120}, new byte[]{-11, -61, 3, 126, 54, C0241c.p, -76, -44})) && k() != null) {
                    U();
                }
                break;
            case -669297529:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, C0241c.D, C0241c.z, C0241c.o, 43, C0241c.H, 6, 54, 1, 33, 115}, new byte[]{-100, 9, -45, -35, 57, 59, 113, -123}))) {
                    T();
                    break;
                }
                break;
            case 1247378280:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 46, 119, 58, 125, 53, 33, 9, 41, 28, 10, C0241c.p, 36, C0241c.B, C0241c.D, 55, C0241c.n}, new byte[]{50, 49, 57, -2, -116, -96, 71, 72}))) {
                    U();
                    p6.J jK2 = k();
                    if (jK2 != null && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-30, 0, -68, 8, -5, 109, -102, -113})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 91, C0241c.o, 93, 3, 9, 36, 10, 61, 33, 39, C0241c.A}, new byte[]{-69, -11, -29, 41, -38, 80, 60, -34}))) {
                        HorizontalProgressBar horizontalProgressBar3 = jK2.h;
                        kotlin.jvm.internal.M.o(horizontalProgressBar3, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 50, 42, 2, 81, C0241c.D, 92, C0241c.C, C0241c.E}, new byte[]{68, 80, -31, 78, 3, 57, -111, C0241c.E}));
                        horizontalProgressBar3.setVisibility(8);
                        break;
                    }
                }
                break;
            case 1982892327:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-47, -84, 66, C0241c.p, -69, 34, -18, 75}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 7, C0241c.G, 52, 6, 48, 123, C0241c.q, C0241c.r, 50, 60, 1, 17, 3, 80, 7, 113, C0241c.q, 4, 55, 10, 33, 123, C0241c.q, C0241c.r, 50, 60, 1, C0241c.z, 8, 65, 33, 87, C0241c.n, 7, C0241c.y, 10, 53, 39, 39, C0241c.z, 41}, new byte[]{-104, 90, 48, 34, 69, 96, -112, 52}));
                    com.xiaobu.desktop.utils.music.t.b bVar = (com.xiaobu.desktop.utils.music.t.b) value;
                    p6.J jK3 = k();
                    if (jK3 != null) {
                        int type2 = bVar.getType();
                        if (type2 == 0) {
                            this.s = bVar.getMusicTitle();
                            jK3.j.setText(bVar.getMusicTitle());
                            break;
                        } else if (type2 == 1) {
                            V(bVar.getMusicState());
                            break;
                        } else if (type2 == 2) {
                            this.u = bVar.getMusicBitmap();
                            if (bVar.getMusicBitmap() != null) {
                                jK3.i.setImageBitmap(this.u);
                            }
                            break;
                        } else if (type2 == 4) {
                            this.s = bVar.getMusicTitle();
                            jK3.j.setText(bVar.getMusicTitle());
                            break;
                        }
                    }
                }
                break;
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
