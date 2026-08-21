package com.xiaobu.desktop.utils;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.ui.activity.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p6.C1373r1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardHelper.kt\ncom/lmy/desktop/utils/DesktopCardHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n278#2,2:376\n278#2,2:378\n278#2,2:380\n278#2,2:382\n278#2,2:415\n1#3:384\n1#3:402\n1563#4:385\n1634#4,3:386\n774#4:389\n865#4,2:390\n1617#4,9:392\n1869#4:401\n1870#4:403\n1626#4:404\n1761#4,3:405\n774#4:408\n865#4,2:409\n1563#4:411\n1634#4,3:412\n*S KotlinDebug\n*F\n+ 1 DesktopCardHelper.kt\ncom/lmy/desktop/utils/DesktopCardHelper\n*L\n88#1:376,2\n126#1:378,2\n130#1:380,2\n146#1:382,2\n174#1:415,2\n274#1:402\n267#1:385\n267#1:386,3\n268#1:389\n268#1:390,2\n274#1:392,9\n274#1:401\n274#1:403\n274#1:404\n285#1:405,3\n303#1:408\n303#1:409,2\n303#1:411\n303#1:412,3\n*E\n"})
public final class U {

    @U8.m
    public C1373r1 a;
    public final long b = 300;
    public long c = 200;

    @U8.l
    public Runnable d = new Runnable() { // from class: com.xiaobu.desktop.utils.S
        @Override // java.lang.Runnable
        public final void run() {
            U.m(this.a);
        }
    };
    public boolean e = true;

    @U8.m
    public p016g6.p f;

    @kotlin.jvm.internal.t0({"SMAP\nDesktopCardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardHelper.kt\ncom/lmy/desktop/utils/DesktopCardHelper$initNewDesktopCardView$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n774#2:376\n865#2,2:377\n774#2:379\n865#2,2:380\n*S KotlinDebug\n*F\n+ 1 DesktopCardHelper.kt\ncom/lmy/desktop/utils/DesktopCardHelper$initNewDesktopCardView$1$2\n*L\n62#1:376\n62#1:377,2\n68#1:379\n68#1:380,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.DesktopCardHelper$initNewDesktopCardView$1$2", f = "DesktopCardHelper.kt", i = {0, 1}, l = {63, 69}, m = "invokeSuspend", n = {"list", "list"}, s = {"L$0", "L$0"})
    public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.xiaobu.desktop.utils.U$a$a, reason: collision with other inner class name */
        @D7.f(c = "com.xiaobu.desktop.utils.DesktopCardHelper$initNewDesktopCardView$1$2$1", f = "DesktopCardHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class C0144a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ List<CustomDesktopCardItem> $list;
            int label;
            final /* synthetic */ U this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C0144a(U u, List<? extends CustomDesktopCardItem> list, B7.f<? super C0144a> fVar) {
                super(2, fVar);
                this.this$0 = u;
                this.$list = list;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new C0144a(this.this$0, this.$list, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-30, 83, -108, 52, -31, -101, -89, 92}));
                }
                r7.m0.n(obj);
                p016g6.p pVar = this.this$0.f;
                if (pVar != null) {
                    f3.i.Z0(pVar, this.$list, (Runnable) null, 2, (Object) null);
                }
                return r7.Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.DesktopCardHelper$initNewDesktopCardView$1$2$2", f = "DesktopCardHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class b extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ List<CustomDesktopCardItem> $list;
            int label;
            final /* synthetic */ U this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public b(U u, List<? extends CustomDesktopCardItem> list, B7.f<? super b> fVar) {
                super(2, fVar);
                this.this$0 = u;
                this.$list = list;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new b(this.this$0, this.$list, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{41, -31, -15, C0241c.u, C0241c.o, -118, -123, 103}));
                }
                r7.m0.n(obj);
                p016g6.p pVar = this.this$0.f;
                if (pVar != null) {
                    f3.i.Z0(pVar, this.$list, (Runnable) null, 2, (Object) null);
                }
                return r7.Z0.a;
            }
        }

        public a(B7.f<? super a> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return U.this.new a(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x007a, code lost:
        
            if (kotlinx.coroutines.i.h(r9, r4, r8) == r2) goto L31;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x00c2, code lost:
        
            if (kotlinx.coroutines.i.h(r9, r4, r8) == r2) goto L31;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x00c4, code lost:
        
            return r2;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                Method dump skipped, instruction units count: 236
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.utils.U.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final void f(U u, View view) {
        if (u.e) {
            return;
        }
        view.setVisibility(4);
        view.setLayerType(0, null);
    }

    public static final void h(U u, View view) {
        if (u.e) {
            view.setLayerType(0, null);
        }
    }

    public static final void m(U u) {
        u.u(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{67, -56, 44, -19, 51, -105, -61, -27}));
    }

    public final void e() {
        final View viewJ = j();
        if (viewJ == null || !this.e) {
            return;
        }
        this.e = false;
        viewJ.removeCallbacks(this.d);
        viewJ.setLayerType(2, null);
        viewJ.animate().cancel();
        viewJ.animate().translationY(ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f87i5) + C1208o0.d() + ExtendUtilsKt.L(com.xiaobu.desktop.d.e.j)).setDuration(this.c).setInterpolator(new DecelerateInterpolator()).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.utils.T
            @Override // java.lang.Runnable
            public final void run() {
                U.f(this.a, viewJ);
            }
        }).start();
    }

    public final void g() {
        final View viewJ = j();
        if (viewJ == null || this.e) {
            return;
        }
        this.e = true;
        viewJ.removeCallbacks(this.d);
        viewJ.setVisibility(0);
        viewJ.setLayerType(2, null);
        viewJ.animate().cancel();
        viewJ.animate().translationY(0.0f).setDuration(this.c).setInterpolator(new DecelerateInterpolator()).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.utils.Q
            @Override // java.lang.Runnable
            public final void run() {
                U.h(this.a, viewJ);
            }
        }).start();
    }

    public final void i(String str) {
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{1, -121, -23, -86, -66, -94, 17, 49}))) {
            View viewJ = j();
            if (viewJ != null) {
                viewJ.setVisibility(0);
            }
            this.e = true;
            return;
        }
        View viewJ2 = j();
        if (viewJ2 != null) {
            viewJ2.removeCallbacks(this.d);
        }
        if (this.a != null) {
            if (!kotlin.jvm.internal.M.g(K.r, K.s) || kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{58, 44, 53, 32, 32, 17, 61}, new byte[]{-97, -49, 76, -40, C0241c.q, 77, -86, -14})) || kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{99, -54, 76, -125, 43, -7, 46, 39}))) {
                e();
            }
        }
    }

    public final View j() {
        C1373r1 c1373r1 = this.a;
        if (c1373r1 != null) {
            return c1373r1.l;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:109:0x0361  */
    @U8.l
    public final List<CustomDesktopCardItem> k() {
        List<String> listJ;
        List listD6;
        DesktopCardItemData desktopCardItemData;
        int i;
        List listO5;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 38, 7, 33, 121, 43, 120, 62, 33, 8, 33, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{110, -58, 40, 114, 94, -33, -19, -2}));
        String str = strC.length() > 0 ? strC : null;
        if (str == null || (listO5 = kotlin.text.P.o5(str, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{7, -14, -61, -11, -46, C0241c.y, -118, 78})}, false, 0, 6, (Object) null)) == null) {
            listJ = null;
        } else {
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
            listJ = kotlin.collections.S.e2(arrayList2);
        }
        if (listJ == null) {
            listJ = kotlin.collections.H.J();
        }
        if (listJ.size() == 0) {
            List<DesktopCardItemData> listB = K.a.b();
            kotlin.jvm.internal.M.o(listB, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, 46, 87, C0241c.D, 93, 35, 28, 34, 2, C0241c.D, 59, 36, 10, C0241c.o, 60, 17, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{56, -9, -103, -109, -35, -43, 74, 105}));
            listD6 = kotlin.collections.S.d6(listB);
        } else {
            ArrayList arrayList3 = new ArrayList();
            for (String str2 : listJ) {
                if (C1221r2.d(str2)) {
                    String strA = K.a.a(str2);
                    kotlin.jvm.internal.M.o(strA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{-36, -43, -33, -24, 115, -38, C0241c.z, -3}));
                    desktopCardItemData = new DesktopCardItemData(strA, str2, true);
                } else {
                    desktopCardItemData = null;
                }
                if (desktopCardItemData != null) {
                    arrayList3.add(desktopCardItemData);
                }
            }
            listD6 = kotlin.collections.S.d6(arrayList3);
        }
        if (listD6 != null && listD6.isEmpty()) {
            String strA2 = K.a.a(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{123, -64, -60, -87, 76, 8, 63, -35}));
            kotlin.jvm.internal.M.o(strA2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{8, -73, 101, 82, -45, -14, -109, -8}));
            listD6.add(new DesktopCardItemData(strA2, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{59, -104, -18, 65, 71, 71, -13, 32}), K.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{32, -58, -61, -55, -71, C0241c.o, 102, -56}))));
            String strA3 = K.a.a(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-27, 53, 9, 91, -102, 122, -87, -106}));
            kotlin.jvm.internal.M.o(strA3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{-2, -21, 116, -54, 73, -9, C0241c.m, 77}));
            listD6.add(new DesktopCardItemData(strA3, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-103, 64, 67, -56, 42, 19, -7, 70}), K.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{38, -27, -95, -83, -14, 112, -126, -89}))));
            break;
        }
        Iterator it2 = listD6.iterator();
        do {
            if (!it2.hasNext()) {
                String strA4 = K.a.a(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{123, -64, -60, -87, 76, 8, 63, -35}));
                kotlin.jvm.internal.M.o(strA4, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{8, -73, 101, 82, -45, -14, -109, -8}));
                listD6.add(new DesktopCardItemData(strA4, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{59, -104, -18, 65, 71, 71, -13, 32}), K.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{32, -58, -61, -55, -71, C0241c.o, 102, -56}))));
                String strA5 = K.a.a(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-27, 53, 9, 91, -102, 122, -87, -106}));
                kotlin.jvm.internal.M.o(strA5, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{-2, -21, 116, -54, 73, -9, C0241c.m, 77}));
                listD6.add(new DesktopCardItemData(strA5, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-103, 64, 67, -56, 42, 19, -7, 70}), K.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{38, -27, -95, -83, -14, 112, -126, -89}))));
                break;
            }
        } while (!kotlin.jvm.internal.M.g(((DesktopCardItemData) it2.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-109, 88, 100, -113, C0241c.B, -102, C0241c.p, -70})));
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : listD6) {
            if (((DesktopCardItemData) obj2).isState()) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList(kotlin.collections.I.d0(arrayList4, 10));
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            String key = ((DesktopCardItemData) it3.next()).getKey();
            switch (key.hashCode()) {
                case -1696124089:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-125, 84, -26, 0, 85, 116, -120, 39}))) {
                        i = 3;
                    } else {
                        i = -1;
                    }
                    break;
                case -1049697391:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 19, 39, C0241c.D, 6, C0241c.G, 40, 8, C0241c.C, 39, C0241c.C, 42, 115, 55, 120, 36, 44, C0241c.B, 42, C0241c.I, C0241c.r, 1, 58, C0241c.p, 5, 39, C0241c.z, 50, 101, 60, 120, 62, 61, C0241c.x}, new byte[]{67, -17, -5, -54, 79, -23, C0241c.B, 123}))) {
                        i = 9;
                    } else {
                        i = -1;
                    }
                    break;
                case -591860383:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 61, 106, 47, 55, 6, 63, 3, 6, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{C0241c.E, -86, 60, 38, 53, -10, 113, 121}))) {
                        i = 5;
                    } else {
                        i = -1;
                    }
                    break;
                case -390368890:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 59, 96, 57, 60, 2, 34, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{106, -32, -114, -2, C0241c.q, -54, 52, -120}))) {
                        i = 0;
                    } else {
                        i = -1;
                    }
                    break;
                case 52183405:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 63, 124, 43, 60, C0241c.q, 42, 1, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{109, -58, -108, -94, -56, C0241c.n, 46, -11}))) {
                        i = 6;
                    } else {
                        i = -1;
                    }
                    break;
                case 130746360:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{44, -13, -97, -40, 85, -71, 69, 101}))) {
                        i = 2;
                    } else {
                        i = -1;
                    }
                    break;
                case 176446293:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 37, 120, 58, 55, 8, 63, C0241c.z, C0241c.E, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-125, -106, -29, -80, -22, -107, 101, -9}))) {
                        i = 1;
                    } else {
                        i = -1;
                    }
                    break;
                case 197325406:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 37, 108, 57, 33, 4, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-74, 35, -48, 91, -2, -35, -63, -40}))) {
                        i = 4;
                    } else {
                        i = -1;
                    }
                    break;
                case 723363087:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 60, 96, 56, 45, C0241c.B, 32, 3, C0241c.r, C0241c.n, 58, C0241c.u, 1, 35, C0241c.n, 56, 101}, new byte[]{-12, 83, -68, 10, -81, 114, 9, 6}))) {
                        i = 7;
                    } else {
                        i = -1;
                    }
                    break;
                case 777173058:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 120, 56, 55, 19, 39, C0241c.D, 6, C0241c.G, 40, 8, C0241c.C, 39, C0241c.C, 42, 115, 55, 120, 36, 44, C0241c.B, 41, 6, C0241c.r, C0241c.p, 58, C0241c.p, 5, 39, C0241c.z, 50, 101, 60, 120, 62, 61, C0241c.x}, new byte[]{65, -33, -93, 104, -57, -97, -98, 41}))) {
                        i = 8;
                    } else {
                        i = -1;
                    }
                    break;
                case 1132208983:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 58, 118, 62, 41, 19, 38, C0241c.G, C0241c.u, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{92, -102, 65, 104, 5, 1, -123, -68}))) {
                        i = 11;
                    } else {
                        i = -1;
                    }
                    break;
                case 1534032775:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 41, 108, 62, 39, 10, 46, 7, 28, C0241c.o, 43, C0241c.H, 6, 42, C0241c.A, 63, 98, 43, 108, 62, 55, 8, 63, C0241c.z, C0241c.E, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{-98, 32, -47, -52, -77, -107, 88, 10}))) {
                        i = 12;
                    } else {
                        i = -1;
                    }
                    break;
                case 1984534870:
                    if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 43, 118, 36, 60, C0241c.y, 32, C0241c.I, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-92, -64, -26, -76, 33, -4, 5, -6}))) {
                        i = 10;
                    } else {
                        i = -1;
                    }
                    break;
                default:
                    i = -1;
                    break;
            }
            arrayList5.add(new CustomDesktopCardItem(i));
        }
        return arrayList5;
    }

    @U8.l
    public final Runnable l() {
        return this.d;
    }

    public final void n() {
        o();
    }

    public final void o() {
        C1373r1 c1373r1 = this.a;
        if (c1373r1 != null) {
            ConstraintLayout.b layoutParams = c1373r1.l.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{57, C0241c.C, -74, 86, 43, -24, 51, -113}));
            layoutParams.setMargins(0, 0, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.j));
            M2.a.a(new a(null));
        }
    }

    public final void p(@U8.m C1373r1 c1373r1) {
        this.a = c1373r1;
    }

    public final void q() {
        C1373r1 c1373r1 = this.a;
        if (c1373r1 != null) {
            c1373r1.l.setLayoutManager(new LinearLayoutManager(App.c.c(), 0, false));
            this.f = new p016g6.p();
            c1373r1.l.setNestedScrollingEnabled(false);
            c1373r1.l.setHasFixedSize(true);
            c1373r1.l.setAdapter(this.f);
            c1373r1.l.p(new C1225s2(C1208o0.c(com.xiaobu.desktop.d.e.F)));
        }
    }

    public final void r() {
    }

    public final void s(@U8.l EventBusData eventBusData) {
        p016g6.p pVar;
        p016g6.p pVar2;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-48, 45, 126, 34, -26, 39, 74, 36}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1311189877:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 0, 41, C0241c.x, 7, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{72, 70, 63, 57, -94, 115, 78, 117})) && (pVar = this.f) != null) {
                    pVar.j1();
                }
                break;
            case -138326858:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{106, -9, -91, 115, 37, -106, -37, 49}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-4, -116, 101, -67, -109, -47, -21, 118}));
                    if (!kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-66, 75, -88, 71, 3, 80, 76, -6}))) {
                        g();
                    } else {
                        e();
                    }
                    break;
                }
                break;
            case 141092782:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 121, 38, 107, 47, 59, C0241c.u, 34, C0241c.z, 10, 17, 49, C0241c.B, C0241c.C, 39}, new byte[]{35, -55, -99, -103, 125, 55, -121, C0241c.x})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{-106, -58, 115, -52, C0241c.B, -117, 91, 46}))) {
                    View viewJ = j();
                    if (viewJ != null) {
                        viewJ.removeCallbacks(this.d);
                    }
                    View viewJ2 = j();
                    if (viewJ2 != null) {
                        viewJ2.postDelayed(this.d, this.b);
                    }
                }
                break;
            case 191758292:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0, 48, C0241c.E, C0241c.D, C0241c.q, 32, C0241c.H, 7, 39, C0241c.m, 56, 123, 45}, new byte[]{-55, -61, 62, 70, 54, 46, 67, com.google.common.primitives.v.a})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{-103, 5, 118, -116, C0241c.G, 56, -1, -100}))) {
                    View viewJ3 = j();
                    if (viewJ3 != null) {
                        viewJ3.removeCallbacks(this.d);
                    }
                    View viewJ4 = j();
                    if (viewJ4 != null) {
                        viewJ4.post(this.d);
                    }
                }
                break;
            case 672458305:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-39, -10, 48, 107, -106, 40, -27, 75}))) {
                    Object value2 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{53, -124, -45, -15, 124, 85, C0241c.G, 1}));
                    i((String) value2);
                    break;
                }
                break;
            case 750293118:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 49, 7, 47, 122, 61, 107}, new byte[]{71, 84, 35, -87, -69, C0241c.m, 71, -93})) && (pVar2 = this.f) != null) {
                    pVar2.i1();
                }
                break;
            case 1102769407:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 46, 42, C0241c.B, 60, 6, C0241c.z, 1, 32, C0241c.u, 6}, new byte[]{-4, 85, -85, 94, 36, C0241c.y, -9, 5})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{C0241c.r, 69, 36, 106, -28, -18, 43, -52}))) {
                    View viewJ5 = j();
                    if (viewJ5 != null) {
                        viewJ5.removeCallbacks(this.d);
                    }
                    View viewJ6 = j();
                    if (viewJ6 != null) {
                        viewJ6.postDelayed(this.d, this.b);
                    }
                }
                break;
        }
    }

    public final void t() {
        View viewJ = j();
        if (viewJ != null) {
            viewJ.removeCallbacks(this.d);
        }
        View viewJ2 = j();
        if (viewJ2 != null) {
            viewJ2.postDelayed(this.d, this.b);
        }
    }

    public final void u(String str) {
        E1 e1Q1;
        MainActivity mainActivityH;
        E1 e1Q2;
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{-24, -77, -39, -95, 81, -65, -11, com.google.common.primitives.v.a}))) {
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{101, -19, 19, -58, 76, 34, -110, -83})), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-106, 66, -78, -80, -11, -20, 118, 56}))) {
                View viewJ = j();
                if (viewJ != null) {
                    viewJ.setVisibility(0);
                }
                this.e = true;
                return;
            }
            MainActivity mainActivityH2 = App.c.h();
            if (mainActivityH2 == null || (e1Q1 = mainActivityH2.Q1()) == null || !e1Q1.m()) {
                View viewJ2 = j();
                if (viewJ2 != null) {
                    viewJ2.setVisibility(0);
                }
                this.e = true;
                return;
            }
            return;
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 38, 61, C0241c.H, 93, 28, 86, C0241c.D, 43, 38, C0241c.G, 55, C0241c.A, 35, C0241c.z, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{57, 100, C0241c.q, -78, 64, 109, 99, -52}), "onResumeStyle currentPackageName=" + K.r + "statusBarbgMode");
        if (!kotlin.jvm.internal.M.g(K.r, K.s)) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 38, 61, C0241c.H, 93, 28, 86, C0241c.D, 43, 38, C0241c.G, 55, C0241c.A, 35, C0241c.z, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{64, 102, 124, 101, 84, -48, -9, com.google.common.primitives.v.a}), "onResumeStyle return1 " + K.r, null, 4, null);
            return;
        }
        if (K.g) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 38, 61, C0241c.H, 93, 28, 86, C0241c.D, 43, 38, C0241c.G, 55, C0241c.A, 35, C0241c.z, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{-2, 76, 41, -105, -126, 57, 0, -118}), "onResumeStyle return2 " + K.r, null, 4, null);
            return;
        }
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{C0241c.z, -67, -62, -26, 92, -40, C0241c.o, -17})), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{80, 72, 63, -27, 87, 9, -70, -51})) || (mainActivityH = App.c.h()) == null || (e1Q2 = mainActivityH.Q1()) == null || !e1Q2.m()) {
            g();
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 38, 61, C0241c.H, 93, 28, 86, C0241c.D, 43, 38, C0241c.G, 55, C0241c.A, 35, C0241c.z, 36, 3, C0241c.m, 61, C0241c.D}, new byte[]{80, 64, 36, -4, -71, -90, 69, 98}), "onResumeStyle return3 " + K.r, null, 4, null);
    }

    public final void v(@U8.l Runnable runnable) {
        kotlin.jvm.internal.M.p(runnable, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-119, 37, 86, 34, 67, 99, -78, 113}));
        this.d = runnable;
    }
}
