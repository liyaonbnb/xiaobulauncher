package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1304d1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,288:1\n1543#2,5:289\n1543#2,5:294\n1543#2,5:299\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog\n*L\n89#1:289,5\n144#1:294,5\n238#1:299,5\n*E\n"})
public final class H1 extends AbstractC1037j {

    @U8.m
    public C1304d1 b;

    @U8.m
    public a c;

    @U8.m
    public O7.a<r7.Z0> d;
    public boolean e;

    @kotlin.jvm.internal.t0({"SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog$ThemeStyleItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,288:1\n1543#2,5:289\n1543#2,5:294\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog$ThemeStyleItemAdapter\n*L\n273#1:289,5\n276#1:294,5\n*E\n"})
    public final class a extends f3.i<String, C0135a> {

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.H1$a$a, reason: collision with other inner class name */
        public final class C0135a extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.F0 a;
            public final /* synthetic */ a c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0135a(@U8.l a aVar, @U8.l ViewGroup viewGroup, p6.F0 f0) {
                super(f0.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.C, C0241c.E, -57, 113, -71, 77, 116, 81}));
                kotlin.jvm.internal.M.p(f0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{35, com.google.common.primitives.v.a, -23, -11, 119, 100, -114, 70}));
                this.c = aVar;
                this.a = f0;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ C0135a(a aVar, ViewGroup viewGroup, p6.F0 f0, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    f0 = p6.F0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(f0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-20, -62, -116, 83, 96, -123, 50, 102}));
                }
                this(aVar, viewGroup, f0);
            }

            @U8.l
            public final p6.F0 b() {
                return this.a;
            }
        }

        public a() {
            super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
        }

        @SuppressLint({"NotifyDataSetChanged"})
        /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l C0135a c0135a, int i, @U8.m String str) {
            int color;
            int color2;
            kotlin.jvm.internal.M.p(c0135a, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-19, -24, -117, 109, 39, -114, 42, -28}));
            if (str == null) {
                return;
            }
            p6.F0 f0B = c0135a.b();
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                f0B.d.setBackgroundResource(com.xiaobu.desktop.d.f.l0);
                MiSansTextView miSansTextView = f0B.e;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{76, 70, 90, -95, -7, -84, 9, -89});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-10, -14, 76, -73, -67, 102, 119, -46}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.p, 9, 87, 126, 44, 97, -40, 80}));
                }
                miSansTextView.setTextColor(color2);
            } else {
                f0B.d.setBackgroundResource(com.xiaobu.desktop.d.f.k0);
                MiSansTextView miSansTextView2 = f0B.e;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-103, -13, -67, 85, C0241c.r, 45, -49, 41});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{95, -48, 78, 69, -112, -29, -100, -30}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-127, 121, -60, -17, 67, 80, 32, -104}));
                }
                miSansTextView2.setTextColor(color);
            }
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-29, 60, 35, 48, -68, 73, -102, -67})), str)) {
                f0B.c.setChecked(true);
            } else {
                f0B.c.setChecked(false);
            }
            f0B.e.setText(str);
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public C0135a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-33, -76, -20, -62, -114, -103, 101, -121}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.C, -87, -43, 9, -90, -88, 89, -66}));
            return new C0135a(this, viewGroup, null, 2, null);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog$loadData$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1563#2:289\n1634#2,3:290\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog$loadData$1$1\n*L\n161#1:289\n161#1:290,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.FloatThemeStyleDialog$loadData$1$1", f = "FloatThemeStyleDialog.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final r7.Z0 invokeSuspend$lambda$1(H1 h1, List list, List list2) {
            List<File> listL = com.xiaobu.desktop.utils.E2.b.a().l();
            ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listL, 10));
            Iterator<T> it = listL.iterator();
            while (it.hasNext()) {
                arrayList.add(((File) it.next()).getName());
            }
            List listD6 = kotlin.collections.S.d6(arrayList);
            a aVar = h1.c;
            if (aVar != null) {
                f3.i.Z0(aVar, listD6, (Runnable) null, 2, (Object) null);
            }
            return r7.Z0.a;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return H1.this.new b(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{123, -66, 47, 116, 64, -124, -53, 91}));
            }
            r7.m0.n(obj);
            com.xiaobu.desktop.utils.E2 e2A = com.xiaobu.desktop.utils.E2.b.a();
            final H1 h1 = H1.this;
            e2A.p(new O7.p() { // from class: com.xiaobu.desktop.ui.popwindow.I1
                public final Object invoke(Object obj2, Object obj3) {
                    return H1.b.invokeSuspend$lambda$1(h1, (List) obj2, (List) obj3);
                }
            });
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog$loadData$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1563#2:289\n1634#2,3:290\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/lmy/desktop/ui/popwindow/FloatThemeStyleDialog$loadData$1$2\n*L\n174#1:289\n174#1:290,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.FloatThemeStyleDialog$loadData$1$2", f = "FloatThemeStyleDialog.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final r7.Z0 invokeSuspend$lambda$1(H1 h1, List list, List list2) {
            List<File> listL = com.xiaobu.desktop.utils.E2.b.a().l();
            ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listL, 10));
            Iterator<T> it = listL.iterator();
            while (it.hasNext()) {
                arrayList.add(((File) it.next()).getName());
            }
            List listD6 = kotlin.collections.S.d6(arrayList);
            a aVar = h1.c;
            if (aVar != null) {
                f3.i.Z0(aVar, listD6, (Runnable) null, 2, (Object) null);
            }
            return r7.Z0.a;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return H1.this.new c(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.C, 88, -80, -19, -107, 126, -47, -28}));
            }
            r7.m0.n(obj);
            com.xiaobu.desktop.utils.E2 e2A = com.xiaobu.desktop.utils.E2.b.a();
            final H1 h1 = H1.this;
            e2A.p(new O7.p() { // from class: com.xiaobu.desktop.ui.popwindow.J1
                public final Object invoke(Object obj2, Object obj3) {
                    return H1.c.invokeSuspend$lambda$1(h1, (List) obj2, (List) obj3);
                }
            });
            return r7.Z0.a;
        }
    }

    public static final void A(H1 h1) {
        h1.C();
    }

    public static final void G(H1 h1, View view) {
        h1.s();
    }

    public static final void H(View view) {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a2));
    }

    public static final boolean I(H1 h1, View view) {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{17, -79, -101, 107, -76, 5, -25, 89}), ClockFaceView.M0);
        a aVar = h1.c;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
        com.xiaobu.desktop.utils.K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.B1
            @Override // java.lang.Runnable
            public final void run() {
                H1.J();
            }
        }, 300L);
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ue), (Context) null, 1, (Object) null);
        return true;
    }

    public static final void J() {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-57, 37, 86, C0241c.A, -99, 112, 0, 100}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{68, -123, -10, -47, -36, -17, 106, -19})));
    }

    public static final void K(final C1304d1 c1304d1, final H1 h1) {
        c1304d1.f.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.y1
            @Override // java.lang.Runnable
            public final void run() {
                H1.L(c1304d1, h1);
            }
        });
    }

    public static final void L(C1304d1 c1304d1, H1 h1) {
        c1304d1.f.setRefreshing(true);
        h1.C();
    }

    private final void t() {
        C1304d1 c1304d1 = this.b;
        if (c1304d1 != null) {
            if (this.c == null) {
                this.c = new a();
            }
            c1304d1.e.setLayoutManager(new LinearLayoutManager(App.c.c()));
            c1304d1.e.setNestedScrollingEnabled(false);
            c1304d1.e.setHasFixedSize(true);
            c1304d1.e.setAdapter(this.c);
            a aVar = this.c;
            if (aVar != null) {
                aVar.z(com.xiaobu.desktop.d.g.K, new f3.i.c() { // from class: com.xiaobu.desktop.ui.popwindow.G1
                    public final void a(f3.i iVar, View view, int i) {
                        H1.u(iVar, view, i);
                    }
                });
            }
            a aVar2 = this.c;
            if (aVar2 != null) {
                aVar2.z(com.xiaobu.desktop.d.g.q0, new f3.i.c() { // from class: com.xiaobu.desktop.ui.popwindow.w1
                    public final void a(f3.i iVar, View view, int i) {
                        H1.w(this.a, iVar, view, i);
                    }
                });
            }
        }
    }

    public static final void u(final f3.i iVar, View view, final int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-108, -36, -38, -3, -29, -47, 59, -120}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{75, -2, 65, -63, C0241c.A, -9, 107, 81}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{46, -84, 7, -115, C0241c.D, 86, C0241c.A, -107}));
        c1218q2A.x(context);
        com.xiaobu.desktop.utils.E2.b.a().k((String) iVar.T().get(i), new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.v1
            public final Object invoke(Object obj) {
                return H1.v(iVar, i, ((Boolean) obj).booleanValue());
            }
        });
    }

    public static final r7.Z0 v(f3.i iVar, int i, boolean z) {
        if (z) {
            ExtendUtilsKt.W(com.xiaobu.desktop.d.k.te, new Object[]{String.valueOf(iVar.T().get(i))});
        } else {
            ExtendUtilsKt.W(com.xiaobu.desktop.d.k.se, new Object[]{String.valueOf(iVar.T().get(i))});
        }
        return r7.Z0.a;
    }

    public static final void w(H1 h1, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-23, -68, 117, -70, 121, -14, 67, 120}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-49, -117, 121, -73, 35, -66, -42, 76}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{54, 19, C0241c.D, 57, -35, -45, C0241c.D, -4}));
        c1218q2A.x(context);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-44, -76, -108, 123, -6, -3, -25, -91}), (String) iVar.T().get(i));
        a aVar = h1.c;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
        com.xiaobu.desktop.utils.K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.x1
            @Override // java.lang.Runnable
            public final void run() {
                H1.x();
            }
        }, 200L);
    }

    public static final void x() {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{102, -28, 1, -21, 113, -17, -90, -46}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{113, -15, -120, -116, C0241c.o, -92, 17, -64})));
    }

    public static final void z(H1 h1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-32, -88, 72, 100, -32, 119, -61, -55}));
        c1218q2A.x(context);
        h1.s();
    }

    public final boolean B() {
        return this.e;
    }

    public final void C() {
        C1304d1 c1304d1 = this.b;
        if (c1304d1 != null) {
            if (Build.VERSION.SDK_INT <= 29) {
                com.xiaobu.desktop.utils.M2.a.a(new c(null));
            } else if (Environment.isExternalStorageManager()) {
                com.xiaobu.desktop.utils.M2.a.a(new b(null));
            } else {
                com.xiaobu.desktop.utils.I1.a.k(null);
            }
            c1304d1.f.setRefreshing(false);
        }
    }

    public final void D(@U8.m C1304d1 c1304d1) {
        this.b = c1304d1;
    }

    public final void E(@U8.m O7.a<r7.Z0> aVar) {
        this.d = aVar;
    }

    public final void F(boolean z) {
        String strA;
        int color;
        a aVar;
        Window window;
        if (isShowing()) {
            dismiss();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        App.a aVar2 = App.c;
        int i = aVar2.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            setWidth((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f13D4));
        } else if (i == 2) {
            setWidth((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f60X4));
            setWidth((int) (C1208o0.g() * 0.95f));
        }
        setHeight((int) (C1208o0.f() * 1.0f));
        setOutsideTouchable(true);
        Activity activityA = aVar2.a();
        showAtLocation((activityA == null || (window = activityA.getWindow()) == null) ? null : window.getDecorView(), 48, 0, 0);
        this.e = true;
        final C1304d1 c1304d1 = this.b;
        if (c1304d1 != null) {
            c1304d1.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.C1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    H1.G(this.a, view);
                }
            });
            c1304d1.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = c1304d1.g;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-64, -92, 36, 81, -51, -57, -109, 113});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{59, -108, 10, -20, -74, 79, -50, C0241c.A}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-115, -23, -28, -120, -17, -76, 57, 50});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-11, -9, -37, 84, -125, 0, 41, C0241c.r});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{107, 120, C0241c.o, 57, 49, 118, C0241c.n, -31}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-58, -35, 97, -42, 104, -125, 84, -84});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            if (z && (aVar = this.c) != null) {
                aVar.notifyDataSetChanged();
            }
            c1304d1.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.D1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    H1.H(view);
                }
            });
            ImageView imageView = c1304d1.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.n, 4, 70, C0241c.E}, new byte[]{70, -68, 108, -56, 82, 4, 100, 8}));
            ExtendUtilsKt.Q1(imageView);
            c1304d1.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.E1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return H1.I(this.a, view);
                }
            });
            c1304d1.b.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.F1
                @Override // java.lang.Runnable
                public final void run() {
                    H1.K(c1304d1, this);
                }
            });
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        this.b = C1304d1.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.c1, (ViewGroup) null));
        y();
        C1304d1 c1304d1 = this.b;
        kotlin.jvm.internal.M.m(c1304d1);
        ConstraintLayout constraintLayoutA = c1304d1.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.G, -16, -39, -17, C0241c.z, 39, -4, -34}));
        return constraintLayoutA;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        String strA;
        int color;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{121, -29, -25, -83, 79, 106, -58, com.google.common.primitives.v.a}))) {
            if (eventBusData.getValue() != null) {
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-22, -71, 80, 92, -48, -91, -22, 97}));
                if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{-15, -102, -77, -55, -116, -18, 111, -60}))) {
                    return;
                }
            }
            s();
            return;
        }
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{C0241c.I, -115, -29, -104, -83, C0241c.r, -53, -105}))) {
            C1304d1 c1304d1 = this.b;
            if (c1304d1 != null) {
                MiSansTextView miSansTextView = c1304d1.g;
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-124, -62, C0241c.r, 8, 53, C0241c.E, -19, C0241c.D});
                    try {
                        color = Color.parseColor(strA2);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-61, -127, -4, -89, -91, -41, -124, 101}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-43, -105, -92, 39, -8, -25, -32, 115});
                        color = Color.parseColor(strA);
                    }
                } else {
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-31, -18, 6, -58, 3, 0, -100, 7});
                    try {
                        color = Color.parseColor(strA3);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.B, 66, -27, 77, -88, -83, -2, C0241c.p}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-83, C0241c.z, 72, -3, 90, -54, -66, 80});
                        color = Color.parseColor(strA);
                    }
                }
                miSansTextView.setTextColor(color);
                c1304d1.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.t0 : com.xiaobu.desktop.d.f.z0);
            }
            a aVar = this.c;
            if (aVar != null) {
                aVar.notifyDataSetChanged();
            }
        }
    }

    @U8.m
    public final C1304d1 q() {
        return this.b;
    }

    @U8.m
    public final O7.a<r7.Z0> r() {
        return this.d;
    }

    public final void s() {
        this.e = false;
        this.b = null;
        O7.a<r7.Z0> aVar = this.d;
        if (aVar != null) {
            aVar.invoke();
        }
        dismiss();
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void y() {
        String strA;
        int color;
        ConstraintLayout constraintLayoutA;
        C1304d1 c1304d1 = this.b;
        if (c1304d1 != null && (constraintLayoutA = c1304d1.a()) != null) {
            constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.z1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    H1.z(this.a, view);
                }
            });
        }
        C1304d1 c1304d2 = this.b;
        if (c1304d2 != null) {
            c1304d2.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = c1304d2.g;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-125, -30, -41, 56, -30, -24, -68, 41});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-37, -6, -119, -34, -60, 115, 110, -124}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-105, -16, -96, -107, 51, -78, 79, -10});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-83, 98, 32, -51, 34, 41, -55, 57});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{67, -45, C0241c.y, -7, -115, 121, -57, 68}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-117, C0241c.H, 42, -124, -60, -115, C0241c.A, 10});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            t();
            c1304d2.f.setOnRefreshListener(new SwipeRefreshLayout.j() { // from class: com.xiaobu.desktop.ui.popwindow.A1
                public final void a() {
                    H1.A(this.a);
                }
            });
        }
    }
}
