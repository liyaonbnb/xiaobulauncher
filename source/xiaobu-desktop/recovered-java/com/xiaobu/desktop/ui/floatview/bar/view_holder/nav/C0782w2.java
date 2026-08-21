package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.KeyEvent;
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

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemMusicVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemMusicVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,704:1\n141#2,5:705\n146#2:712\n1543#2,5:714\n1543#2,5:719\n13472#3,2:710\n1869#4:713\n1870#4:724\n*S KotlinDebug\n*F\n+ 1 NavItemMusicVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicVH\n*L\n102#1:705,5\n102#1:712\n453#1:714,5\n455#1:719,5\n102#1:710,2\n451#1:713\n451#1:724\n*E\n"})
public final class C0782w2 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<p6.H2> {
    public boolean A;

    @U8.m
    public AppInfoData u;

    @U8.m
    public String v;

    @U8.m
    public String w;
    public boolean x;

    @U8.m
    public Bitmap y;
    public final AppInfoData z;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w2$a */
    public static final class a implements f3.b.c<CustomBarItem, C0782w2> {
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
        public void h(@U8.l C0782w2 c0782w2, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0782w2, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{39, -37, -103, -65, -101, 3, -29, -81}));
            c0782w2.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0782w2 c0782w2, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0782w2, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0782w2 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-46, -19, -18, -96, -13, 94, -46, -24}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-13, 90, -33, 100, -120, -37, C0241c.C, -67}));
            p6.H2 h2E = p6.H2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(h2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-92, -69, -126, -20, 70, -36, -88, -111}));
            return new C0782w2(h2E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w2$b */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.NavItemMusicVH$execAdb$1", f = "NavItemMusicVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ String $adbString;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$adbString = str;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(this.$adbString, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.q, C0241c.D, 62, -71, -46, 92, -72, 50}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                bVar.m(this.$adbString);
            }
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w2$c */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.NavItemMusicVH$initView$2$3$1", f = "NavItemMusicVH.kt", i = {0}, l = {161}, m = "invokeSuspend", n = {"test"}, s = {"L$0"})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        Object L$0;
        int label;

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return C0782w2.this.new c(fVar);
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
                    String strM = bVar.m(com.xiaobu.desktop.e.a(new byte[]{49, 55, 8, 49, 38, C0241c.E, 43, 77, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 117, 49, 0, 51, 35, C0241c.m, 59, 8, 69, 72, 90, 5, 5, 105, 4, 38, 50, 45, C0241c.r, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 9, 50, C0241c.E, 60, 117, 62, 69, 38, 39, 7, 40, 77, 85, 7, 84, 68, 3, 50, 8, 60, 32, 108, 3, 51, 52, C0241c.q, 61, C0241c.D, 89, C0241c.D, 82, 68, C0241c.E, 34, C0241c.G, 37, 60, 33, 0, 111, C0241c.H, C0241c.A, 63, 2, 67, 56, 85, C0241c.m, 17, 37, C0241c.p, 48, 62, 17, 0, 51, 35, C0241c.m, 59, 8}, new byte[]{-95, -63, -83, -9, 125, -45, 102, 34}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 55, 2, 46, 32, 32, 57, C0241c.p, 93, C0241c.q, 75, 5, C0241c.G, 41, C0241c.m, 0, 48, 48, 19, 40, 54, 7}, new byte[]{-119, 111, -23, -48, 38, 107, -20, 100}), "DesktopCardMusicView KugouPlaybackService AAA ==" + strM);
                    if (TextUtils.isEmpty(strM)) {
                        bVar.m(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, C0241c.B, C0241c.r, C0241c.E, 38, C0241c.p, 17, 39, 7, 32, 115, 44, 112, 43, 55, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 53, 0, 0, 49, C0241c.G}, new byte[]{-59, 96, -40, 80, 71, -19, -26, -23}));
                        this.L$0 = D7.o.a(strM);
                        this.label = 1;
                        if (kotlinx.coroutines.b0.b(3000L, this) == objL) {
                            return objL;
                        }
                    } else {
                        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 55, 2, 46, 32, 32, 57, C0241c.p, 93, C0241c.q, 75, 5, C0241c.G, 41, C0241c.m, 0, 48, 48, 19, 40, 54, 7}, new byte[]{84, 104, -107, -113, 3, -93, 87, 125}), "DesktopCardMusicView KugouPlaybackService AAA ==音乐服务存活" + C0782w2.this.k0());
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{103, -1, 113, -22, -97, 115, -68, 4}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.p, -54, -60, 61, 78, -87, C0241c.A, 101})));
                    }
                }
                return r7.Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.A, 63, -22, -17, -1, 7, 55, -90}));
            }
            r7.m0.n(obj);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 55, 2, 46, 32, 32, 57, C0241c.p, 93, C0241c.q, 75, 5, C0241c.G, 41, C0241c.m, 0, 48, 48, 19, 40, 54, 7}, new byte[]{-53, -48, -94, 56, -6, -55, -15, 108}), com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 39, C0241c.G, 52, 6, 48, 3, 43, 0, 54, 117, 41, 45, 10, 89, C0241c.G, 105, 6, 9, 62, C0241c.o, 50, 54, 41, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 72, 74, 6, C0241c.o, 34, C0241c.I, 115, 102, 114, 85}, new byte[]{45, 69, 32, C0241c.E, -126, 67, -70, -116}));
            com.xiaobu.desktop.utils.C.a.m(com.xiaobu.desktop.e.a(new byte[]{49, 55, 8, 49, 38, C0241c.E, 43, 77, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 117, 49, 0, 51, 35, C0241c.m, 59, 8, 69, 72, 90, 5, 5, 105, 4, 38, 50, 45, C0241c.r, 111, 52, C0241c.n, 60, C0241c.I, 89, 1, 93, 68, 9, 50, C0241c.E, 60, 117, 62, 69, 38, 39, 7, 40, 77, 85, 7, 84, 68, 3, 50, 8, 60, 32, 108, 3, 51, 52, C0241c.q, 61, C0241c.D, 89, C0241c.D, 82, 68, C0241c.E, 34, C0241c.G, 37, 60, 33, 0, 111, C0241c.H, C0241c.A, 63, 2, 67, 56, 85, C0241c.m, 17, 37, C0241c.p, 48, 62, 17, 0, 51, 35, C0241c.m, 59, 8}, new byte[]{-126, -10, -83, 121, 125, -95, -106, 17}));
            if (!C0782w2.this.k0()) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{57, 43, -6, C0241c.q, -103, 61, -75, 105}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.q, -108, -63, C0241c.C, -55, -74, -24, -65})));
            }
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.w2$d */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemMusicVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicVH\n*L\n1#1,1587:1\n105#2,47:1588\n193#2,45:1635\n*E\n"})
    public static final class d implements View.OnClickListener {
        public final /* synthetic */ p6.H2 a;
        public final /* synthetic */ C0782w2 c;

        public d(p6.H2 h2, C0782w2 c0782w2) {
            this.a = h2;
            this.c = c0782w2;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            String packageName;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.n, 98, -7, -12, 125, 74, 61, -75}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.f)) {
                if (this.c.u == null) {
                    return;
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-108, -96, 124, 122, 66, 67, -45, -101}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{99, 3, -27, -77, -65, 63, -56, 122})));
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                if (this.c.u == null) {
                    return;
                }
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{123, 19, 67, 47, 53, -53, -55, -101}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-76, -71, C0241c.E, 103, 42, 94, -29, -63}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-102, -1, 88, 96, C0241c.G, -123, 91, -25})));
                    return;
                }
                if (!this.c.A) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{0, 73, 62, -108, -70, -120, 78, -21}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-2, -45, -116, -97, -88, 33, 7, 34})));
                    return;
                } else if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{-94, C0241c.u, 53, 79, -96, -73, -99, C0241c.p})), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{110, 50, -95, -95, 9, 37, 57, -79}))) {
                    this.c.U(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 107, 98}, new byte[]{48, -99, 48, -55, -60, 54, -56, -84}));
                    return;
                } else {
                    if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{-73, 71, -56, 80, C0241c.n, C0241c.C, -11, 38})), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{63, 87, -127, 64, -35, 28, -123, 1}))) {
                        this.c.T(App.c.c(), 87);
                        return;
                    }
                    return;
                }
            }
            if (!kotlin.jvm.internal.M.g(view, this.a.e)) {
                if (kotlin.jvm.internal.M.g(view, this.a.g)) {
                    String str = this.c.v;
                    if (str != null && str.length() == 0) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kb), (Context) null, 1, (Object) null);
                    }
                    if (this.c.u == null) {
                        return;
                    }
                    P8.c cVarF = P8.c.f();
                    String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{38, -68, 85, -118, -24, -77, 85, -23});
                    String str2 = ClockFaceView.M0;
                    cVarF.q(new EventBusData(strA, ClockFaceView.M0));
                    com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
                    RoundedImageView roundedImageView = this.a.g;
                    AppInfoData appInfoData = this.c.u;
                    if (appInfoData != null && (packageName = appInfoData.getPackageName()) != null) {
                        str2 = packageName;
                    }
                    i1.e(roundedImageView, str2);
                    return;
                }
                return;
            }
            if (this.c.u == null) {
                return;
            }
            AppInfoData appInfoData2 = this.c.u;
            if (kotlin.jvm.internal.M.g(appInfoData2 != null ? appInfoData2.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{-92, -123, -10, -92, C0241c.n, 37, 73, -111})) && !this.c.k0() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{68, -94, -81, 3, -111, -69, C0241c.p, 92}))) {
                com.xiaobu.desktop.utils.M2.a.a(this.c.new c(null));
            }
            AppInfoData appInfoData3 = this.c.u;
            if (!kotlin.jvm.internal.M.g(appInfoData3 != null ? appInfoData3.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{-16, 90, 79, 3, -20, -48, -121, 94}))) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, 10, 49, C0241c.n, 44, 98, 45, 102, 41, 32, 6, 33, C0241c.x, C0241c.r, 6}, new byte[]{-89, -77, 93, -83, -53, -75, C0241c.m, 9}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{106, -82, -27, 73, -83, 107, 50, 89})));
            }
            AppInfoData appInfoData4 = this.c.u;
            if (kotlin.jvm.internal.M.g(appInfoData4 != null ? appInfoData4.getPackageName() : null, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{95, -115, -5, C0241c.u, 53, 58, -43, -3})) && this.c.k0()) {
                this.c.U(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, C0241c.B, C0241c.r, C0241c.E, 38, C0241c.p, 17, 39, 7, 32, 115, 44, 112, 43, 55, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 53, 0, 0, 49, C0241c.G}, new byte[]{70, -78, 82, -99, 48, -27, 70, -12}));
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{97, -100, 3, 60, 45, -78, C0241c.n, -72})) && this.c.A) {
                if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{82, -111, -72, -42, -121, -88, -107, -125})), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{3, 50, -114, -20, -29, -48, -77, -54}))) {
                    this.c.U(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, C0241c.B, C0241c.r, C0241c.E, 38, C0241c.p, 17, 39, 7, 32, 115, 44, 112, 43, 55, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 53, 0, 0, 49, C0241c.G}, new byte[]{-70, 107, -9, -51, 10, 70, -13, -122}));
                } else if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{35, 3, -9, -56, -58, -27, 76, -17})), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{28, 59, C0241c.z, 49, 10, 59, -70, 95}))) {
                    this.c.T(App.c.c(), 85);
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0782w2(@U8.l p6.H2 h2) {
        super(h2);
        kotlin.jvm.internal.M.p(h2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-81, 8, 38, -42, 103, 64, -15, C0241c.D}));
        this.z = AppListUtils.k(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 63, C0241c.A, 33, 2, 67, 70, 88, C0241c.D, C0241c.B}, new byte[]{-81, -121, 60, -70, C0241c.G, 120, -125, -25}));
    }

    private final Object V() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{88, 124, -45, 52, -102, 7, -119, -43}))) {
            return W();
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 82, 9, 75, 1}, new byte[]{-86, -75, 52, 35, -102, -27, 94, 101}));
            return strC == null ? W() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 90, 1, 94, 2, 28}, new byte[]{106, 119, 34, -45, 45, C0241c.I, 73, -43}));
        return strC2 == null ? W() : strC2;
    }

    private final Object W() {
        return Integer.valueOf(com.xiaobu.desktop.d.f.R2);
    }

    private final Object X() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-75, 55, 55, 52, 84, 51, -6, 46}))) {
            return Y();
        }
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.r(h2T.d);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, 4, C0241c.o, 63, C0241c.E, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{37, -73, 44, 81, com.google.common.primitives.v.a, 51, 0, 40}));
            return strC == null ? Y() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, 4, C0241c.o, 63, C0241c.E, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{-22, C0241c.x, -19, 126, -62, 98, -38, -7}));
        return strC2 == null ? Y() : strC2;
    }

    private final Object Y() {
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.p(h2T.d);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.S2);
    }

    private final Object Z() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{36, -2, 54, 125, -97, -85, -86, 54}))) {
            return a0();
        }
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.r(h2T.e);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 9, 50, 28, 54, 10, 38, 4, 51, 62}, new byte[]{-43, 121, -16, 75, -11, -53, 63, -100}));
            return strC == null ? a0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 9, 50, 28, 54, 10, 46, C0241c.n, 38, 61, C0241c.z}, new byte[]{-53, 36, -117, 104, 98, -23, -57, 86}));
        return strC2 == null ? a0() : strC2;
    }

    private final Object a0() {
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.p(h2T.e);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.T2);
    }

    private final Object b0() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{112, -104, -35, 91, 94, -56, -23, -23}))) {
            return c0();
        }
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.r(h2T.e);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 4, 38, C0241c.z, C0241c.n, 49, 35, C0241c.A, 42}, new byte[]{-84, -89, C0241c.A, -84, -62, -75, -39, -62}));
            return strC == null ? c0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, 4, 38, C0241c.z, C0241c.n, 57, 43, 2, 41, 33}, new byte[]{-98, 119, -9, -105, -71, 34, -1, -73}));
        return strC2 == null ? c0() : strC2;
    }

    private final Object c0() {
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.p(h2T.e);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.U2);
    }

    private final Object d0() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{54, 54, 28, 42, 86, C0241c.z, 81, 51}))) {
            return e0();
        }
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.r(h2T.f);
        }
        DesktopCarInfoData desktopCarInfoDataJ = j();
        if (desktopCarInfoDataJ == null || !desktopCarInfoDataJ.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, C0241c.D, 34, 48, 55, 52, 48, C0241c.p}, new byte[]{88, 102, -90, C0241c.q, -55, 117, -120, -86}));
            return strC == null ? e0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.D, C0241c.D, 34, 48, 63, 60, 37, C0241c.o, 53}, new byte[]{-101, 68, -90, -5, -57, -106, -126, 6}));
        return strC2 == null ? e0() : strC2;
    }

    private final Object e0() {
        p6.H2 h2T = t();
        if (h2T != null) {
            com.xiaobu.desktop.utils.K.p(h2T.f);
        }
        return Integer.valueOf(com.xiaobu.desktop.d.f.V2);
    }

    public static final void i0(C0782w2 c0782w2, View view) {
        String packageName;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{93, 91, 90, -15, 70, -95, -21, 9}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-126, -102, C0241c.o, 54, -62, 107, C0241c.E, -56}), "delete OnClick index=" + c0782w2.getBindingAdapterPosition(), null, 4, null);
            c0782w2.h();
            return;
        }
        String str = c0782w2.v;
        if (str != null && str.length() == 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kb), (Context) null, 1, (Object) null);
        }
        if (c0782w2.u == null) {
            return;
        }
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-41, 71, 82, -101, 77, -95, 120, -60});
        String str2 = ClockFaceView.M0;
        cVarF.q(new EventBusData(strA, ClockFaceView.M0));
        com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
        AppInfoData appInfoData = c0782w2.u;
        if (appInfoData != null && (packageName = appInfoData.getPackageName()) != null) {
            str2 = packageName;
        }
        i1.e(view, str2);
    }

    public static final boolean j0(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{71, -25, com.google.common.primitives.v.a, 97, -40, -119, 122, 72}));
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
        p6.H2 h2P = p();
        if (h2P != null) {
            for (MiSansTextView miSansTextView : kotlin.collections.H.U(new MiSansTextView[]{h2P.h})) {
                if (j().isUiMode()) {
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-27, -104, -11, 3, -84, -125, C0241c.n, -104});
                    try {
                        color = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-67, 0, 80, -107, -104, 28, -89, -42}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{76, -40, -45, -30, 101, 87, 77, -81}));
                    }
                    miSansTextView.setTextColor(color);
                } else {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-74, 117, -102, -51, C0241c.u, -100, com.google.common.primitives.v.a, 79});
                    try {
                        color2 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-14, 75, 102, 116, 105, -39, -6, -105}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{4, -34, 38, 125, 32, 86, 37, 32}));
                    }
                    miSansTextView.setTextColor(color2);
                }
            }
            p6.H2 h2T = t();
            if (h2T != null) {
                ImageView imageView = h2T.d;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{-74, -77, 81, -20, 66, 62, -88, -42}));
                com.xiaobu.desktop.utils.G0.a(imageView, X());
                ImageView imageView2 = h2T.f;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-94, -87, -79, 37, -87, -13, -70, -60}));
                com.xiaobu.desktop.utils.G0.a(imageView2, d0());
                Object objB0 = b0();
                Object objZ = Z();
                if (this.x) {
                    objB0 = objZ;
                }
                ImageView imageView3 = h2T.e;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{-88, -100, 123, 116, -121, -7, 84, -52}));
                com.xiaobu.desktop.utils.G0.a(imageView3, objB0);
            }
        }
    }

    public final void T(@U8.l Context context, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-124, -60, -101, -106, com.google.common.primitives.v.a, 4, -99, -115}));
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 40, 114, 33, 120, 53, 42, C0241c.u, 59, 7, C0241c.D, C0241c.n}, new byte[]{93, -34, -61, C0241c.A, 77, 103, 74, 71}));
        intent.setComponent(new ComponentName(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 63, C0241c.A, 33, 2, 67, 70, 88, C0241c.D, C0241c.B}, new byte[]{-59, 110, 45, -91, -124, 116, -69, -63}), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 63, C0241c.A, 33, 2, 67, 70, 88, C0241c.D, C0241c.B, 105, C0241c.G, 54, 54, 39, C0241c.n, 55, 48, C0241c.r, 118, 41, 97, 35, 92, 19, 58, 34, C0241c.n, 54, 60, 52, 0, 51}, new byte[]{-78, 48, -95, -63, 56, -101, C0241c.C, 74})));
        intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 54, 45, 54, C0241c.A, 32, 123, 41, C0241c.G, 52, 105, 45, 111, 47, 38, 19}, new byte[]{-118, -67, -65, -124, 9, 72, 28, 77}), new KeyEvent(0, i));
        context.sendBroadcast(intent);
    }

    public final void U(String str) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-112, -83, -35, 113, 87, 114, C0241c.p, -36}))) {
            com.xiaobu.desktop.utils.M2.a.a(new b(str, null));
        }
    }

    public final void f0() {
        p6.H2 h2T = t();
        if (h2T != null) {
            if (TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-33, -11, 72, -127, -82, -101, 66, -94})))) {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{107, 2, 2, 64, -38, 118, -75, 17}))) {
                    RoundedImageView roundedImageView = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{83, -12, 95, -110, -52, 4, 115, -1}));
                    com.xiaobu.desktop.utils.G0.a(roundedImageView, V());
                } else if (this.A) {
                    RoundedImageView roundedImageView2 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{81, C0241c.G, -6, 17, 58, 49, 85, -98}));
                    AppInfoData appInfoData = this.z;
                    com.xiaobu.desktop.utils.G0.a(roundedImageView2, appInfoData != null ? appInfoData.getIcon() : null);
                } else {
                    RoundedImageView roundedImageView3 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView3, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{58, -3, 122, -79, -97, 79, 65, 88}));
                    com.xiaobu.desktop.utils.G0.a(roundedImageView3, V());
                }
            }
            if (TextUtils.isEmpty(this.w)) {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{-67, -98, 45, 6, 110, -21, 46, -43}))) {
                    RoundedImageView roundedImageView4 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView4, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{89, 85, 46, 119, -64, 33, 67, 112}));
                    com.xiaobu.desktop.utils.G0.a(roundedImageView4, V());
                } else if (!this.A) {
                    RoundedImageView roundedImageView5 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView5, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-83, -41, -68, -117, 85, -85, C0241c.B, -5}));
                    com.xiaobu.desktop.utils.G0.a(roundedImageView5, V());
                } else {
                    h2T.h.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{66, -28, -34, -112, -43, 68, 120, -92}));
                    RoundedImageView roundedImageView6 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView6, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{C0241c.C, C0241c.G, -118, -18, 115, C0241c.q, C0241c.n, 38}));
                    AppInfoData appInfoData2 = this.z;
                    com.xiaobu.desktop.utils.G0.a(roundedImageView6, appInfoData2 != null ? appInfoData2.getIcon() : null);
                }
            }
        }
    }

    public final void g0() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 39, C0241c.G, 52, 6, 48, 3, 43, 0, 54}, new byte[]{-8, 77, C0241c.D, -17, 10, -15, 3, 114}), com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 39, C0241c.G, 52, 6, 48, 3, 43, 0, 54, 117, C0241c.m, 54, 4, 66, 37, 76, C0241c.C, 1, 36, 38, 48, 58, 44}, new byte[]{90, -98, -74, -93, -37, 32, 123, 40}), null, 4, null);
        p6.H2 h2T = t();
        if (h2T != null) {
            ImageView imageView = h2T.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{82, C0241c.D, -47, C0241c.o, C0241c.D, 105, 100, 99}));
            com.xiaobu.desktop.utils.G0.a(imageView, X());
            ImageView imageView2 = h2T.f;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-6, 118, -49, -22, 120, 61, -6, 119}));
            com.xiaobu.desktop.utils.G0.a(imageView2, d0());
            h2T.h.setSelected(true);
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{113, -28, -29, 105, -67, 80, -57, 34}));
            this.v = strC;
            AppInfoData appInfoDataK = AppListUtils.k(strC);
            this.u = appInfoDataK;
            if (appInfoDataK == null) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-75, 35, -32, C0241c.B, 59, -73, 120, C0241c.B}), ClockFaceView.M0);
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{-125, -43, -67, -31, 40, -55, -18, C0241c.r}))) {
                    RoundedImageView roundedImageView = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{1, -22, -78, 0, 124, -59, -93, -28}));
                    com.xiaobu.desktop.utils.G0.a(roundedImageView, V());
                } else if (this.A) {
                    RoundedImageView roundedImageView2 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-31, 112, -112, C0241c.n, -88, 98, 53, 72}));
                    AppInfoData appInfoData = this.z;
                    com.xiaobu.desktop.utils.G0.a(roundedImageView2, appInfoData != null ? appInfoData.getIcon() : null);
                } else {
                    RoundedImageView roundedImageView3 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView3, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-92, -121, -27, -25, -26, 10, -91, 64}));
                    com.xiaobu.desktop.utils.G0.a(roundedImageView3, V());
                }
                h2T.h.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K9));
                ImageView imageView3 = h2T.e;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{-61, -85, -44, -99, -18, -43, -63, 47}));
                com.xiaobu.desktop.utils.G0.a(imageView3, b0());
                this.x = false;
                return;
            }
            this.w = appInfoDataK != null ? appInfoDataK.getName() : null;
            MiSansTextView miSansTextView = h2T.h;
            AppInfoData appInfoData2 = this.u;
            miSansTextView.setText(appInfoData2 != null ? appInfoData2.getName() : null);
            if (this.y != null) {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{C0241c.I, -83, 67, -52, -30, -3, -49, C0241c.q})) && this.A) {
                    RoundedImageView roundedImageView4 = h2T.g;
                    kotlin.jvm.internal.M.o(roundedImageView4, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-45, -48, -8, 125, 106, -94, -109, -42}));
                    AppInfoData appInfoData3 = this.z;
                    com.xiaobu.desktop.utils.G0.a(roundedImageView4, appInfoData3 != null ? appInfoData3.getIcon() : null);
                } else {
                    h2T.g.setImageBitmap(this.y);
                }
            } else if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{126, -95, 6, -81, C0241c.q, -37, 52, 89}))) {
                RoundedImageView roundedImageView5 = h2T.g;
                kotlin.jvm.internal.M.o(roundedImageView5, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{111, -1, 58, C0241c.I, -119, 48, 71, -50}));
                AppInfoData appInfoData4 = this.u;
                com.xiaobu.desktop.utils.G0.a(roundedImageView5, appInfoData4 != null ? appInfoData4.getIcon() : null);
            } else if (this.A) {
                RoundedImageView roundedImageView6 = h2T.g;
                kotlin.jvm.internal.M.o(roundedImageView6, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-8, 84, -121, com.google.common.primitives.v.a, 7, C0241c.G, -76, -86}));
                AppInfoData appInfoData5 = this.z;
                com.xiaobu.desktop.utils.G0.a(roundedImageView6, appInfoData5 != null ? appInfoData5.getIcon() : null);
            } else {
                RoundedImageView roundedImageView7 = h2T.g;
                kotlin.jvm.internal.M.o(roundedImageView7, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{C0241c.o, 120, -46, -49, 54, 57, 39, -124}));
                AppInfoData appInfoData6 = this.u;
                com.xiaobu.desktop.utils.G0.a(roundedImageView7, appInfoData6 != null ? appInfoData6.getIcon() : null);
            }
            if (!TextUtils.isEmpty(this.w)) {
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{106, -55, 82, -102, -92, -9, 48, -88}))) {
                    h2T.h.setText(this.w);
                    return;
                } else if (this.A) {
                    h2T.h.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{107, -10, -87, -14, -64, -50, -125, 34}));
                    return;
                } else {
                    h2T.h.setText(this.w);
                    return;
                }
            }
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{104, 68, -75, -72, -20, -58, 62, 98}))) {
                com.xiaobu.desktop.utils.music.t.a aVar = com.xiaobu.desktop.utils.music.t.v;
                if (TextUtils.isEmpty(aVar.a().D())) {
                    return;
                }
                h2T.h.setText(aVar.a().D());
                return;
            }
            if (this.A) {
                h2T.h.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{89, -64, -119, 35, C0241c.D, -74, -55, -45}));
                return;
            }
            com.xiaobu.desktop.utils.music.t.a aVar2 = com.xiaobu.desktop.utils.music.t.v;
            if (TextUtils.isEmpty(aVar2.a().D())) {
                return;
            }
            h2T.h.setText(aVar2.a().D());
        }
    }

    public final void h0(boolean z) {
        p6.H2 h2T = t();
        if (z == this.x) {
            return;
        }
        this.x = z;
        Object objB0 = b0();
        Object objZ = Z();
        if (this.x) {
            objB0 = objZ;
        }
        ImageView imageView = h2T.e;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{-60, 71, -72, 49, -46, -75, 94, -71}));
        com.xiaobu.desktop.utils.G0.a(imageView, objB0);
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

    public final void m0() {
        App.a aVar = App.c;
        T(aVar.c(), 87);
        T(aVar.c(), 88);
        T(aVar.c(), 85);
        T(aVar.c(), p029l5.f.i);
        T(aVar.c(), 126);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        ConstraintLayout constraintLayout;
        p6.H2 h2P = p();
        if (h2P != null && (constraintLayout = h2P.b) != null) {
            constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.u2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0782w2.i0(this.a, view);
                }
            });
        }
        p6.H2 h2P2 = p();
        if (h2P2 != null) {
            ImageView imageView = h2P2.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 35, 83, C0241c.r, 77, 60, 1, 34, C0241c.B}, new byte[]{-10, -51, 2, -65, -77, 95, -95, 108}));
            com.xiaobu.desktop.utils.G0.a(imageView, X());
            ImageView imageView2 = h2P2.f;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 68, C0241c.o, 111, 3, C0241c.o, 48}, new byte[]{-24, -62, -86, -21, -98, 59, -76, -75}));
            com.xiaobu.desktop.utils.G0.a(imageView2, d0());
            MiSansTextView miSansTextView = h2P2.h;
            miSansTextView.setSingleLine(true);
            miSansTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            miSansTextView.setMarqueeRepeatLimit(-1);
            miSansTextView.setFocusable(true);
            miSansTextView.setFocusableInTouchMode(true);
            miSansTextView.setSelected(true);
            h2P2.g.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.v2
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0782w2.j0(view);
                }
            });
            View[] viewArr = {h2P2.f, h2P2.d, h2P2.e, h2P2.g};
            d dVar = new d(h2P2, this);
            for (int i = 0; i < 4; i++) {
                View view = viewArr[i];
                if (view != null) {
                    view.setOnClickListener(dVar);
                }
            }
            g0();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void z(@U8.l EventBusData eventBusData) {
        p6.H2 h2T;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-20, -68, 84, -13, -106, -118, -99, 2}));
        super.z(eventBusData);
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1842840517:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{58, -3, 52, -92, 98, -54, -25, -122}))) {
                    g0();
                    break;
                }
                break;
            case -669297529:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, C0241c.D, C0241c.z, C0241c.o, 43, C0241c.H, 6, 54, 1, 33, 115}, new byte[]{-102, -3, -39, -82, C0241c.z, 125, -95, -43}))) {
                    f0();
                    break;
                }
                break;
            case 174428910:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 43, 58, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 48, 17, 17, 35, C0241c.n, 40, 105, 38, 120, 60, 55, 10, 58, 0, 28, 1}, new byte[]{-79, 96, 40, -12, C0241c.H, 100, 57, -10}))) {
                    String str = (String) eventBusData.getValue();
                    p6.H2 h2P = p();
                    if (h2P != null) {
                        if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-11, -56, 42, 118, -105, 104, -64, -79}))) {
                            this.A = false;
                            if (this.u == null) {
                                RoundedImageView roundedImageView = h2P.g;
                                kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{110, 7, -16, C0241c.o, 59, 3, -35, -39}));
                                com.xiaobu.desktop.utils.G0.a(roundedImageView, V());
                            } else {
                                RoundedImageView roundedImageView2 = h2P.g;
                                kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{126, -24, 48, 70, -122, -19, -83, -82}));
                                AppInfoData appInfoData = this.u;
                                com.xiaobu.desktop.utils.G0.a(roundedImageView2, appInfoData != null ? appInfoData.getIcon() : null);
                            }
                            h2P.h.setText(this.w);
                            ImageView imageView = h2P.e;
                            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{-126, -3, 99, 35, 87, -92, -95, 118}));
                            com.xiaobu.desktop.utils.G0.a(imageView, Z());
                        } else {
                            this.A = true;
                            RoundedImageView roundedImageView3 = h2P.g;
                            kotlin.jvm.internal.M.o(roundedImageView3, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-85, 56, 38, -20, -29, 39, -115, -52}));
                            AppInfoData appInfoData2 = this.z;
                            com.xiaobu.desktop.utils.G0.a(roundedImageView3, appInfoData2 != null ? appInfoData2.getIcon() : null);
                            h2P.h.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{103, -114, -12, -18, -82, -42, -72, 90}));
                        }
                    }
                    break;
                }
                break;
            case 1247378280:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 46, 119, 58, 125, 53, 33, 9, 41, 28, 10, C0241c.p, 36, C0241c.B, C0241c.D, 55, C0241c.n}, new byte[]{111, -65, -89, -120, 84, -79, -18, 57}))) {
                    g0();
                    break;
                }
                break;
            case 1931591063:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 43, 58, C0241c.A, 35, C0241c.u, C0241c.n, C0241c.G, 48, 17, 17, 35, C0241c.n, 40, 105, 38, 120, 60, 55, 10, 58, 0, 28, 1, 58, 17, C0241c.C, 35, 1, 50, 101, 60, 120, 62, 45}, new byte[]{54, 2, 124, 49, 106, 104, -38, 82})) && (h2T = t()) != null) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-102, -100, -10, -95, 76, -21, -77, -88}));
                    Object objB0 = b0();
                    Object objZ = Z();
                    if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{70, C0241c.A, 43, 46, C0241c.o, 4, -33, 76}))) {
                        objB0 = objZ;
                    }
                    ImageView imageView2 = h2T.e;
                    kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 52, 38, C0241c.m, 59, 61, 90, 9, 64, 60, 1, 34, C0241c.B}, new byte[]{7, 37, 86, 60, -23, 35, -109, -48}));
                    com.xiaobu.desktop.utils.G0.a(imageView2, objB0);
                }
                break;
            case 1982892327:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-73, -90, -41, 7, -77, -33, -11, -69}))) {
                    Object value2 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 7, C0241c.G, 52, 6, 48, 123, C0241c.q, C0241c.r, 50, 60, 1, 17, 3, 80, 7, 113, C0241c.q, 4, 55, 10, 33, 123, C0241c.q, C0241c.r, 50, 60, 1, C0241c.z, 8, 65, 33, 87, C0241c.n, 7, C0241c.y, 10, 53, 39, 39, C0241c.z, 41}, new byte[]{59, 57, -25, -75, 44, C0241c.r, 123, -36}));
                    com.xiaobu.desktop.utils.music.t.b bVar = (com.xiaobu.desktop.utils.music.t.b) value2;
                    p6.H2 h2T2 = t();
                    if (h2T2 != null) {
                        int type2 = bVar.getType();
                        if (type2 == 0) {
                            this.w = bVar.getMusicTitle();
                            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{47, 70, 42, 126, 46, -24, 60, -99}))) {
                                h2T2.h.setText(bVar.getMusicTitle());
                            } else if (!this.A) {
                                h2T2.h.setText(bVar.getMusicTitle());
                            } else {
                                h2T2.h.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{42, -110, -82, -18, -111, 37, -43, 100}));
                            }
                            break;
                        } else if (type2 == 1) {
                            h0(bVar.getMusicState());
                            break;
                        } else if (type2 == 2) {
                            this.y = bVar.getMusicBitmap();
                            if (bVar.getMusicBitmap() != null) {
                                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{6, -21, C0241c.y, -114, -89, -89, -126, 95}))) {
                                    h2T2.g.setImageBitmap(this.y);
                                } else if (!this.A) {
                                    h2T2.g.setImageBitmap(this.y);
                                } else {
                                    RoundedImageView roundedImageView4 = h2T2.g;
                                    kotlin.jvm.internal.M.o(roundedImageView4, com.xiaobu.desktop.e.a(new byte[]{39, 43, 19, C0241c.n, 32, 17, 49, C0241c.p, 119, C0241c.B, 73, 38, 7, 32, 0}, new byte[]{-91, 97, 41, 82, -77, -96, 94, 113}));
                                    AppInfoData appInfoData3 = this.z;
                                    com.xiaobu.desktop.utils.G0.a(roundedImageView4, appInfoData3 != null ? appInfoData3.getIcon() : null);
                                }
                            }
                            break;
                        } else if (type2 == 4) {
                            this.w = bVar.getMusicTitle();
                            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{-45, -42, -93, 35, -106, 104, C0241c.I, C0241c.C}))) {
                                h2T2.h.setText(bVar.getMusicTitle());
                            } else if (!this.A) {
                                h2T2.h.setText(bVar.getMusicTitle());
                            } else {
                                h2T2.h.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{94, -93, 34, -76, 67, -76, -82, -58}));
                            }
                            break;
                        }
                    }
                }
                break;
        }
    }
}
