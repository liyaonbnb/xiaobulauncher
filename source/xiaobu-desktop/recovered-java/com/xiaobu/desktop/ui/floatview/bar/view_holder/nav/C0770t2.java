package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.ui.floatview.C0885h;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemMusicLyricsVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemMusicLyricsVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicLyricsVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,503:1\n141#2,5:504\n146#2:511\n1543#2,5:513\n1543#2,5:518\n13472#3,2:509\n1869#4:512\n1870#4:523\n*S KotlinDebug\n*F\n+ 1 NavItemMusicLyricsVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicLyricsVH\n*L\n120#1:504,5\n120#1:511\n381#1:513,5\n383#1:518,5\n120#1:509,2\n379#1:512\n379#1:523\n*E\n"})
public final class C0770t2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.G2> {

    @U8.m
    public AppInfoData u;

    @U8.m
    public String v;

    @U8.m
    public String w;
    public boolean x;

    @U8.m
    public Bitmap y;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t2$a */
    public static final class a implements f3.b.c<CustomBarItem, C0770t2> {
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
        public void h(@U8.l C0770t2 c0770t2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0770t2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.y, -61, 93, 34, 109, 77, 6, 99}));
            c0770t2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0770t2 c0770t2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0770t2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0770t2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-48, 69, -8, 10, -4, 97, 51, -59}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-53, -24, 34, C0241c.D, -63, -104, 122, 7}));
            p6.G2 g2E = p6.G2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(g2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{74, -56, 97, -92, 108, -53, -86, 34}));
            return new C0770t2(g2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t2$b */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.NavItemMusicLyricsVH$initView$2$4$1", f = "NavItemMusicLyricsVH.kt", i = {0}, l = {156}, m = "invokeSuspend", n = {"test"}, s = {"L$0"})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        Object L$0;
        int label;

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return C0770t2.this.new b(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
                if (bVar.p()) {
                    String strM = bVar.m(com.xiaobu.desktop.e.a(new byte[]{49, 55, 8, 49, 38, C0241c.E, 43, 77, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 117, 49, 0, 51, 35, C0241c.m, 59, 8, 69, 72, 90, 5, 5, 105, 4, 38, 50, 45, C0241c.r, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 9, 50, C0241c.E, 60, 117, 62, 69, 38, 39, 7, 40, 77, 85, 7, 84, 68, 3, 50, 8, 60, 32, 108, 3, 51, 52, C0241c.q, 61, C0241c.D, 89, C0241c.D, 82, 68, C0241c.E, 34, C0241c.G, 37, 60, 33, 0, 111, C0241c.H, C0241c.A, 63, 2, 67, 56, 85, C0241c.m, 17, 37, C0241c.p, 48, 62, 17, 0, 51, 35, C0241c.m, 59, 8}, new byte[]{69, -39, 60, -65, -95, 40, 58, 0}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 55, 2, 46, 32, 32, 57, C0241c.p, 93, C0241c.q, 75, 5, C0241c.G, 41, C0241c.m, 0, 48, 48, 19, 40, 54, 7}, new byte[]{-7, 49, -72, 55, com.google.common.primitives.v.a, -111, -18, -45}), "DesktopCardMusicView KugouPlaybackService AAA ==" + strM);
                    if (TextUtils.isEmpty(strM)) {
                        bVar.m(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, C0241c.B, C0241c.r, C0241c.E, 38, C0241c.p, 17, 39, 7, 32, 115, 44, 112, 43, 55, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 53, 0, 0, 49, C0241c.G}, new byte[]{-50, -81, -94, -126, 7, -17, -104, -92}));
                        this.L$0 = D7.o.a(strM);
                        this.label = 1;
                        if (kotlinx.coroutines.b0.b(3000L, this) == objL) {
                            return objL;
                        }
                    } else {
                        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 55, 2, 46, 32, 32, 57, C0241c.p, 93, C0241c.q, 75, 5, C0241c.G, 41, C0241c.m, 0, 48, 48, 19, 40, 54, 7}, new byte[]{126, -28, 9, -59, -119, 126, -111, -125}), "DesktopCardMusicView KugouPlaybackService AAA ==音乐服务存活" + C0770t2.this.k0());
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{113, -22, -124, 123, C0241c.E, -5, -77, 69}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{85, C0241c.p, -121, -4, -68, -15, C0241c.x, 108})));
                    }
                }
                return r7.Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{17, -93, -89, 74, -10, -62, 35, C0241c.y}));
            }
            r7.m0.n(obj);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 55, 2, 46, 32, 32, 57, C0241c.p, 93, C0241c.q, 75, 5, C0241c.G, 41, C0241c.m, 0, 48, 48, 19, 40, 54, 7}, new byte[]{C0241c.y, -40, -95, -124, 51, 110, -9, C0241c.D}), com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 39, C0241c.G, 52, 6, 48, 3, 43, 0, 54, 117, 41, 45, 10, 89, C0241c.G, 105, 6, 9, 62, C0241c.o, 50, 54, 41, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 72, 74, 6, C0241c.o, 34, C0241c.I, 115, 102, 114, 85}, new byte[]{38, 116, -26, -24, 121, 52, 1, -72}));
            com.xiaobu.desktop.utils.C.a.m(com.xiaobu.desktop.e.a(new byte[]{49, 55, 8, 49, 38, C0241c.E, 43, 77, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 117, 49, 0, 51, 35, C0241c.m, 59, 8, 69, 72, 90, 5, 5, 105, 4, 38, 50, 45, C0241c.r, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 9, 50, C0241c.E, 60, 117, 62, 69, 38, 39, 7, 40, 77, 85, 7, 84, 68, 3, 50, 8, 60, 32, 108, 3, 51, 52, C0241c.q, 61, C0241c.D, 89, C0241c.D, 82, 68, C0241c.E, 34, C0241c.G, 37, 60, 33, 0, 111, C0241c.H, C0241c.A, 63, 2, 67, 56, 85, C0241c.m, 17, 37, C0241c.p, 48, 62, 17, 0, 51, 35, C0241c.m, 59, 8}, new byte[]{65, 76, 28, 102, C0241c.n, -55, -21, 58}));
            if (!C0770t2.this.k0()) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{C0241c.o, 64, -55, -8, -67, -7, 17, 8}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{82, -5, 7, -74, -86, 118, -62, -62})));
            }
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t2$c */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.NavItemMusicLyricsVH$initView$2$4$2", f = "NavItemMusicLyricsVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new c(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{64, -80, 48, -4, 102, -88, -18, 119}));
            }
            r7.m0.n(obj);
            com.xiaobu.desktop.utils.C.a.m(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, C0241c.B, C0241c.r, C0241c.E, 38, C0241c.p, 17, 39, 7, 32, 115, 44, 112, 43, 55, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 53, 0, 0, 49, C0241c.G}, new byte[]{5, 120, -1, -41, 76, -1, -6, C0241c.n}));
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.t2$d */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemMusicLyricsVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicLyricsVH\n*L\n1#1,1587:1\n123#2,24:1588\n188#2,28:1612\n*E\n"})
    public static final class d implements View.OnClickListener {
        public final /* synthetic */ p6.G2 a;
        public final /* synthetic */ C0770t2 c;

        public d(p6.G2 g2, C0770t2 c0770t2) {
            this.a = g2;
            this.c = c0770t2;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            String packageName;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{1, -25, 1, -86, 5, C0241c.A, -21, 99}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.g)) {
                if (this.c.u == null) {
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{48, -42, -58, 70, -82, -92, 17, 42}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-1, -104, 66, 62, -52, -107, 100, -72})));
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.e)) {
                if (this.c.u == null) {
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{47, C0241c.o, -105, -109, -103, -104, -51, -8}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{67, 92, 96, -1, -67, -29, 85, C0241c.u})));
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.f)) {
                if (this.c.u == null) {
                    return;
                }
                AppInfoData appInfoData = this.c.u;
                if (kotlin.jvm.internal.M.g(appInfoData != null ? appInfoData.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{-115, -106, 79, -70, -101, -79, -116, -64})) && !this.c.k0() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-119, 50, C0241c.n, 72, 115, -111, -93, C0241c.E}))) {
                    com.xiaobu.desktop.utils.M2.a.a(this.c.new b(null));
                }
                AppInfoData appInfoData2 = this.c.u;
                if (!kotlin.jvm.internal.M.g(appInfoData2 != null ? appInfoData2.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{122, 0, -43, 34, 0, -73, -85, -102}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-127, 126, -67, -98, -41, 57, -34, -91}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{91, 41, -65, 33, 80, 47, -109, -57})));
                }
                AppInfoData appInfoData3 = this.c.u;
                if (kotlin.jvm.internal.M.g(appInfoData3 != null ? appInfoData3.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{89, -66, 47, -102, 89, -37, -103, -46})) && this.c.k0()) {
                    com.xiaobu.desktop.utils.M2.a.a(new c(null));
                    return;
                }
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.h)) {
                String str = this.c.v;
                if (str != null && str.length() == 0) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kb), (Context) null, 1, (Object) null);
                }
                if (this.c.u == null) {
                    return;
                }
                P8.c cVarF = P8.c.f();
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-77, -71, -105, 28, 42, -95, 7, 5});
                String str2 = ClockFaceView.M0;
                cVarF.q(new EventBusData(strA, ClockFaceView.M0));
                com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
                RoundedImageView roundedImageView = this.a.h;
                AppInfoData appInfoData4 = this.c.u;
                if (appInfoData4 != null && (packageName = appInfoData4.getPackageName()) != null) {
                    str2 = packageName;
                }
                i1.e(roundedImageView, str2);
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0770t2(@U8.l p6.G2 g2) {
        super(g2);
        kotlin.jvm.internal.M.p(g2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-106, -117, -39, 62, 112, -96, 96, -122}));
    }

    private final Object T() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-22, -91, -32, 3, -26, -57, 121, -26}))) {
            return U();
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 82, 9, 75, 1}, new byte[]{-47, 109, 17, 19, -123, 9, 82, C0241c.G}));
            return strC == null ? U() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 90, 1, 94, 2, 28}, new byte[]{49, -54, 60, -106, -93, -113, -44, -53}));
        return strC2 == null ? U() : strC2;
    }

    private final Object U() {
        return Integer.valueOf(com.xiaobu.desktop.d.f.R2);
    }

    private final Object V() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-84, 2, 92, 73, -39, 6, 69, 72}))) {
            return W();
        }
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.r(g2T.e);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, 4, C0241c.o, 63, C0241c.E, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{-95, -83, -101, 43, -127, 104, -102, 92}));
            return strC == null ? W() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, 4, C0241c.o, 63, C0241c.E, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{82, -34, 74, -44, 46, -97, -5, 73}));
        return strC2 == null ? W() : strC2;
    }

    private final Object W() {
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.p(g2T.e);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.S2);
    }

    private final Object X() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{66, -30, 5, 46, 72, -27, 120, -58}))) {
            return Y();
        }
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.r(g2T.f);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 9, 50, 28, 54, 10, 38, 4, 51, 62}, new byte[]{72, 90, 94, -119, 2, 95, -93, -63}));
            return strC == null ? Y() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 9, 50, 28, 54, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{-59, 50, -66, -2, 0, 36, -1, 124}));
        return strC2 == null ? Y() : strC2;
    }

    private final Object Y() {
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.p(g2T.f);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.T2);
    }

    private final Object Z() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-75, 126, -35, 4, -53, -23, 105, -7}))) {
            return a0();
        }
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.r(g2T.f);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 4, 38, C0241c.z, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{81, -118, -26, C0241c.n, 71, -42, 82, C0241c.x}));
            return strC == null ? a0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 4, 38, C0241c.z, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{32, -31, 78, 67, C0241c.B, 122, 36, -58}));
        return strC2 == null ? a0() : strC2;
    }

    private final Object a0() {
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.p(g2T.f);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.U2);
    }

    private final Object b0() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{35, -14, 105, -26, -67, C0241c.G, 9, 68}))) {
            return c0();
        }
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.r(g2T.g);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, C0241c.D, 34, 48, 55, 52, 48, C0241c.p}, new byte[]{-80, 120, 43, -125, 116, 115, 116, C0241c.n}));
            return strC == null ? c0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, C0241c.D, 34, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{54, -61, C0241c.G, 57, -12, -75, 51, -49}));
        return strC2 == null ? c0() : strC2;
    }

    private final Object c0() {
        p6.G2 g2T = t();
        if (g2T != null) {
            com.xiaobu.desktop.utils.K.p(g2T.g);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.V2);
    }

    public static final void g0(C0770t2 c0770t2, View view) {
        String packageName;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{70, 38, 115, -13, -126, 119, -65, C0241c.y}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{42, 111, -125, -110, 112, -113, 17, -80}), "delete OnClick index=" + c0770t2.getBindingAdapterPosition(), null, 4, null);
            c0770t2.h();
            return;
        }
        String str = c0770t2.v;
        if (str != null && str.length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kb), (Context) null, 1, (Object) null);
        }
        if (c0770t2.u == null) {
            return;
        }
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{100, -119, -59, -87, -30, C0241c.o, C0241c.B, 79});
        String str2 = ClockFaceView.M0;
        cVarF.q(new EventBusData(strA, ClockFaceView.M0));
        com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
        AppInfoData appInfoData = c0770t2.u;
        if (appInfoData != null && (packageName = appInfoData.getPackageName()) != null) {
            str2 = packageName;
        }
        i1.e(view, str2);
    }

    public static final void h0(View view) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{117, -75, -124, 43, 127, -119, 76, 57}))) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{55, -118, 84, 91, 0, 112, -11, -32}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-58, C0241c.m, -10, 66, C0241c.q, -110, -77, 38}));
        } else {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-121, -29, -1, 76, -66, -20, 123, -1}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{125, C0241c.D, 89, -120, 62, 51, -106, C0241c.y}));
            com.xiaobu.desktop.utils.music.t.a aVar = com.xiaobu.desktop.utils.music.t.v;
            aVar.a().X(null);
            aVar.a().W(null);
            com.xiaobu.desktop.utils.K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.p2
                @Override // java.lang.Runnable
                public final void run() {
                    C0770t2.i0();
                }
            }, 1000L);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{-72, -106, -27, C0241c.C, -79, 93, com.google.common.primitives.v.a, -78}), ClockFaceView.M0));
    }

    public static final void i0() {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 57, C0241c.u, 42, 0, 1, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{1, -17, -114, 81, 94, -46, 99, 42}), ClockFaceView.M0));
    }

    public static final boolean j0(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-119, 92, 89, 113, 112, -116, 51, 68}));
        c1218q2A.x(context);
        new C0885h().B(2).E();
        return true;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        int color;
        int color2;
        p6.G2 g2P = p();
        if (g2P != null) {
            for (MiSansTextView miSansTextView : kotlin.collections.H.U(new MiSansTextView[]{g2P.i})) {
                if (j().isUiMode()) {
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-23, -87, 113, -127, C0241c.o, 110, C0241c.G, 84});
                    try {
                        color = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-54, 67, 73, 1, -120, -101, -10, 126}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-17, -94, -40, -88, -96, 107, C0241c.m, 57}));
                    }
                    miSansTextView.setTextColor(color);
                } else {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-2, C0241c.G, 110, 45, -122, 17, -91, 37});
                    try {
                        color2 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{71, -111, C0241c.B, -83, -71, 114, -102, C0241c.H}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{111, 82, 125, 82, -69, 89, 71, -69}));
                    }
                    miSansTextView.setTextColor(color2);
                }
            }
            p6.G2 g2T = t();
            if (g2T != null) {
                ImageView imageView = g2T.e;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{2, -112, 119, 88, 61, -54, -22, -106}));
                com.xiaobu.desktop.utils.G0.a(imageView, V());
                ImageView imageView2 = g2T.g;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-102, C0241c.x, 9, 67, -23, 97, 93, -47}));
                com.xiaobu.desktop.utils.G0.a(imageView2, b0());
                Object objZ = Z();
                Object objX = X();
                if (this.x) {
                    objZ = objX;
                }
                ImageView imageView3 = g2T.f;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{C0241c.H, 52, -45, 125, -12, -28, 127, 50}));
                com.xiaobu.desktop.utils.G0.a(imageView3, objZ);
            }
        }
    }

    public final void d0() {
        p6.G2 g2T = t();
        if (g2T != null) {
            if (TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-106, -93, -116, -108, -27, -91, -52, 52})))) {
                RoundedImageView roundedImageView = g2T.h;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{104, -118, -65, 116, 45, 123, -52, -57}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView, T());
            }
            if (TextUtils.isEmpty(this.w)) {
                RoundedImageView roundedImageView2 = g2T.h;
                kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-124, 38, 110, 116, -28, C0241c.x, 112, 73}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView2, T());
            }
        }
    }

    public final void e0() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 39, C0241c.G, 52, 6, 48, 3, 43, 0, 54}, new byte[]{76, -116, C0241c.o, 34, 89, -89, 61, -8}), com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 39, C0241c.G, 52, 6, 48, 3, 43, 0, 54, 117, C0241c.m, 54, 4, 66, 37, 76, C0241c.C, 1, 36, 38, 48, 58, 44}, new byte[]{120, -120, -102, 122, 35, -46, -95, -113}), null, 4, null);
        p6.G2 g2T = t();
        if (g2T != null) {
            ImageView imageView = g2T.e;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{-119, 71, -4, 114, -28, 32, 77, -33}));
            com.xiaobu.desktop.utils.G0.a(imageView, V());
            ImageView imageView2 = g2T.g;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-116, 48, C0241c.G, -38, -75, -8, 77, -92}));
            com.xiaobu.desktop.utils.G0.a(imageView2, b0());
            g2T.i.setSelected(true);
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{122, 3, -17, -69, -97, -80, 8, -123}));
            this.v = strC;
            AppInfoData appInfoDataK = AppListUtils.k(strC);
            this.u = appInfoDataK;
            if (appInfoDataK == null) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-95, -75, -86, -13, 109, 72, -42, 8}), ClockFaceView.M0);
                RoundedImageView roundedImageView = g2T.h;
                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{61, -30, 100, -24, 56, -68, -16, 83}));
                com.xiaobu.desktop.utils.G0.a(roundedImageView, T());
                g2T.i.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K9));
                ImageView imageView3 = g2T.f;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{41, C0241c.x, -49, 70, 5, -18, -14, -115}));
                com.xiaobu.desktop.utils.G0.a(imageView3, Z());
                this.x = false;
                return;
            }
            g2T.i.setText(appInfoDataK != null ? appInfoDataK.getName() : null);
            Bitmap bitmap = this.y;
            if (bitmap != null) {
                g2T.h.setImageBitmap(bitmap);
            } else {
                RoundedImageView roundedImageView2 = g2T.h;
                kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{49, -102, 69, -112, 69, 61, C0241c.y, 37}));
                AppInfoData appInfoData = this.u;
                com.xiaobu.desktop.utils.G0.a(roundedImageView2, appInfoData != null ? appInfoData.getIcon() : null);
            }
            if (!TextUtils.isEmpty(this.w)) {
                g2T.i.setText(this.w);
                return;
            }
            com.xiaobu.desktop.utils.music.t.a aVar = com.xiaobu.desktop.utils.music.t.v;
            if (TextUtils.isEmpty(aVar.a().D())) {
                return;
            }
            g2T.i.setText(aVar.a().D());
        }
    }

    public final void f0(boolean z) {
        p6.G2 g2T = t();
        if (z == this.x) {
            return;
        }
        this.x = z;
        Object objZ = Z();
        Object objX = X();
        if (this.x) {
            objZ = objX;
        }
        ImageView imageView = g2T.f;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{94, -115, -69, 106, -100, 6, -100, 67}));
        com.xiaobu.desktop.utils.G0.a(imageView, objZ);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        super.i();
    }

    public final boolean k0() {
        return this.x;
    }

    public final void l0(boolean z) {
        this.x = z;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        ConstraintLayout constraintLayout;
        p6.G2 g2P = p();
        if (g2P != null && (constraintLayout = g2P.b) != null) {
            constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.q2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0770t2.g0(this.a, view);
                }
            });
        }
        p6.G2 g2P2 = p();
        if (g2P2 != null) {
            ImageView imageView = g2P2.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 36, C0241c.z, C0241c.m}, new byte[]{98, 67, -55, 50, -13, -35, C0241c.m, 51}));
            ExtendUtilsKt.Q1(imageView);
            g2P2.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.r2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0770t2.h0(view);
                }
            });
            ImageView imageView2 = g2P2.e;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{88, 39, -25, 94, -49, 46, 119, -61}));
            com.xiaobu.desktop.utils.G0.a(imageView2, V());
            ImageView imageView3 = g2P2.g;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-34, C0241c.E, 107, -105, 0, -49, C0241c.m, -7}));
            com.xiaobu.desktop.utils.G0.a(imageView3, b0());
            MiSansTextView miSansTextView = g2P2.i;
            miSansTextView.setSingleLine(true);
            miSansTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            miSansTextView.setMarqueeRepeatLimit(-1);
            miSansTextView.setFocusable(true);
            miSansTextView.setFocusableInTouchMode(true);
            miSansTextView.setSelected(true);
            g2P2.h.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.s2
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0770t2.j0(view);
                }
            });
            View[] viewArr = {g2P2.g, g2P2.e, g2P2.f, g2P2.h};
            d dVar = new d(g2P2, this);
            for (int i = 0; i < 4; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(dVar);
                }
            }
            e0();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void z(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{C0241c.I, -72, -127, -111, -94, 35, C0241c.C, 10}));
        super.z(eventBusData);
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1842840517:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-117, C0241c.A, 124, 114, -31, -65, 76, -47}))) {
                    e0();
                    break;
                }
                break;
            case -669297529:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, C0241c.D, C0241c.z, C0241c.o, 43, C0241c.H, 6, 54, 1, 33, 115}, new byte[]{39, C0241c.u, 38, 123, -102, 71, -55, -102}))) {
                    d0();
                    break;
                }
                break;
            case 1247378280:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 46, 119, 58, 125, 53, 33, 9, 41, 28, 10, C0241c.p, 36, C0241c.B, C0241c.D, 55, C0241c.n}, new byte[]{95, 102, 4, -99, 92, -25, C0241c.D, -83}))) {
                    e0();
                    break;
                }
                break;
            case 1982892327:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-79, 118, 92, 123, 100, -13, -74, 113}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 7, C0241c.G, 52, 6, 48, 123, C0241c.q, C0241c.r, 50, 60, 1, 17, 3, 80, 7, 113, C0241c.q, 4, 55, 10, 33, 123, C0241c.q, C0241c.r, 50, 60, 1, C0241c.z, 8, 65, 33, 87, C0241c.n, 7, C0241c.y, 10, 53, 39, 39, C0241c.z, 41}, new byte[]{-58, -37, 70, -123, -104, -11, 72, 119}));
                    com.xiaobu.desktop.utils.music.t.b bVar = (com.xiaobu.desktop.utils.music.t.b) value;
                    p6.G2 g2T = t();
                    if (g2T != null) {
                        int type2 = bVar.getType();
                        if (type2 == 0) {
                            this.w = bVar.getMusicTitle();
                            g2T.i.setText(bVar.getMusicTitle());
                            break;
                        } else if (type2 == 1) {
                            f0(bVar.getMusicState());
                            break;
                        } else if (type2 == 2) {
                            this.y = bVar.getMusicBitmap();
                            if (bVar.getMusicBitmap() != null) {
                                g2T.h.setImageBitmap(this.y);
                            }
                            break;
                        } else if (type2 == 4) {
                            this.w = bVar.getMusicTitle();
                            g2T.i.setText(bVar.getMusicTitle());
                            break;
                        }
                    }
                }
                break;
        }
    }
}
