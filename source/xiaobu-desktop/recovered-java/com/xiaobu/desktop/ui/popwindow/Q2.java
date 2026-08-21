package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AVMCameraData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingTitleDate;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1231u0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1331i3;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSettingPopWindowRv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingPopWindowRv.kt\ncom/lmy/desktop/ui/popwindow/SettingPopWindowRv\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,655:1\n1543#2,5:656\n1543#2,5:666\n1543#2,5:671\n1#3:661\n1869#4,2:662\n1869#4,2:676\n1869#4,2:682\n295#4,2:684\n257#5,2:664\n257#5,2:678\n257#5,2:680\n*S KotlinDebug\n*F\n+ 1 SettingPopWindowRv.kt\ncom/lmy/desktop/ui/popwindow/SettingPopWindowRv\n*L\n108#1:656,5\n498#1:666,5\n641#1:671,5\n285#1:662,2\n210#1:676,2\n316#1:682,2\n320#1:684,2\n288#1:664,2\n233#1:678,2\n272#1:680,2\n*E\n"})
public final class Q2 extends AbstractC1037j {

    @U8.m
    public C1331i3 b;

    @U8.m
    public O7.a<r7.Z0> c;

    @U8.m
    public com.xiaobu.desktop.adapter.Y1 d;

    @U8.m
    public com.xiaobu.desktop.adapter.Z1 e;

    @U8.m
    public com.xiaobu.desktop.adapter.Z1 f;

    public static final class a extends RecyclerView.u {
        public a() {
        }

        public void a(RecyclerView recyclerView, int i) {
            kotlin.jvm.internal.M.p(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 39, 6, 56, 54, C0241c.p, 61, C0241c.I, 96, 1, 92, C0241c.G}, new byte[]{68, -82, -117, 51, 69, 119, 126, -104}));
            if (i == 0) {
                Q2.this.E();
            }
        }
    }

    public static final class b extends RecyclerView.j {
        public b() {
        }

        public void a() {
            Q2.this.C();
        }

        public void b(int i, int i2) {
            Q2.this.C();
        }

        public void d(int i, int i2) {
            Q2.this.C();
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingPopWindowRv$initUISystem$1", f = "SettingPopWindowRv.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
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
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.C, -92, -117, -37, -29, 96, 44, -23}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 33, C0241c.D, 63, 57, 127, 6, 46, 56, 76, 52, 0, 79, 70, 93, C0241c.q, C0241c.E, 44, C0241c.E, 60, 37}, new byte[]{32, -79, -59, -77, 91, -67, -125, 73}));
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingPopWindowRv$initUISystem$2", f = "SettingPopWindowRv.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public d(B7.f<? super d> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new d(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{61, 48, -11, 116, -67, 123, -34, 105}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 33, C0241c.D, 63, 57, 127, 6, 46, 56, 76, 52, 0, 79, 70, 93, C0241c.q, C0241c.E, 44, C0241c.E, 60, 37, 110, 6, 46, 56, 76, 58, C0241c.x, 82, 70, 90, C0241c.m, C0241c.D, 52, 10, 39, 33, 43, C0241c.m, 38, 38, 78, 59, 2, 91, 70, 91, 19, C0241c.n, 105, C0241c.p, 38, 33, 45, 19, 46, 60, 1, 61, 65, 85, 7, 84, 68, 10, 62, C0241c.m, 125, 55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94, C0241c.m, 88, 6, 4, 107, C0241c.n, 60, 56, 108, 7, 56, 49, 76, 59, C0241c.B, 69, 28, 86, 7, C0241c.E, 34, C0241c.G, 37, 48, 48}, new byte[]{-117, -19, -28, -67, -15, 70, -91, 123}));
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingPopWindowRv$initUISystem$3", f = "SettingPopWindowRv.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public e(B7.f<? super e> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new e(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-66, 74, -113, 3, 48, 10, 38, -42}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 41, C0241c.p, 37, 60, 37, 4, 53, 60, C0241c.o, 54, 80, 28}, new byte[]{-33, -87, -43, -10, -62, 6, 60, -11}));
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingPopWindowRv$initUISystem$4", f = "SettingPopWindowRv.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public f(B7.f<? super f> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new f(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{55, 72, -1, 90, C0241c.r, -84, 121, 28}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 52, C0241c.E, 50, 33, 55, C0241c.z, 124, 127}, new byte[]{-28, 5, C0241c.n, 120, -69, C0241c.n, -90, -92}));
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingPopWindowRv$initUISystem$5", f = "SettingPopWindowRv.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class g extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public g(B7.f<? super g> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new g(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{47, 28, 105, -102, -83, -98, -31, -118}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 33, C0241c.D, 63, 57, 127, 79}, new byte[]{96, -76, -101, -113, 125, 19, C0241c.u, -7}));
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingPopWindowRv$initView$2", f = "SettingPopWindowRv.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class h extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public h(B7.f<? super h> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new h(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{93, 85, 17, 93, -29, 42, 37, 67}));
            }
            r7.m0.n(obj);
            com.xiaobu.desktop.utils.K.b.h();
            return r7.Z0.a;
        }
    }

    public static final void A(Q2 q2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{35, 71, 32, C0241c.n, -92, -69, -64, -21}));
        c1218q2A.x(context);
        q2.dismiss();
    }

    public static final void D(Q2 q2) {
        List listT;
        SettingItem settingItem;
        RecyclerView recyclerView;
        com.xiaobu.desktop.adapter.Y1 y1 = q2.d;
        if (y1 == null || (listT = y1.T()) == null || (settingItem = (SettingItem) kotlin.collections.S.L2(listT)) == null) {
            return;
        }
        int type = settingItem.getType();
        C1331i3 c1331i3 = q2.b;
        RecyclerView.p layoutManager = (c1331i3 == null || (recyclerView = c1331i3.d) == null) ? null : recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            return;
        }
        Integer numP1 = kotlin.text.J.p1(C1221r2.c(q2.l(type, com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 54, 8, 1, 43, C0241c.A, 35}, new byte[]{-66, 48, -124, 0, -113, -127, 110, -42}))));
        int iIntValue = numP1 != null ? numP1.intValue() : 0;
        Integer numP2 = kotlin.text.J.p1(C1221r2.c(q2.l(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.D, 4, 35, C0241c.u, C0241c.r, 54}, new byte[]{126, 106, -7, -119, 95, 5, C0241c.n, 32}))));
        linearLayoutManager.h3(iIntValue, numP2 != null ? numP2.intValue() : 0);
    }

    public static final void G(C1331i3 c1331i3, int i) {
        c1331i3.e.O1(i);
    }

    private final void s() {
        C1331i3 c1331i3 = this.b;
        if (c1331i3 != null) {
            c1331i3.d.setLayoutManager(new LinearLayoutManager(App.c.c()));
            com.xiaobu.desktop.adapter.Y1 y1 = new com.xiaobu.desktop.adapter.Y1();
            this.d = y1;
            y1.l1(true);
            c1331i3.d.setNestedScrollingEnabled(false);
            c1331i3.d.setHasFixedSize(true);
            c1331i3.d.setAdapter(this.d);
            r();
            t();
        }
    }

    public static final void u(List list, int i, Q2 q2, C1331i3 c1331i3) {
        int type = ((SettingTitleDate) list.get(i)).getType();
        if (type == 2) {
            List<SettingTitleDate> listM = q2.m();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{-64, -121, 113, -66, 76, 105, -64, -43})));
            q2.F(listM, numP1 != null ? numP1.intValue() : 0);
        } else if (type == 11) {
            List<SettingTitleDate> listP = q2.p();
            Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{-54, -10, -114, -57, 82, 118, -78, 97})));
            q2.F(listP, numP2 != null ? numP2.intValue() : 0);
        } else {
            com.xiaobu.desktop.adapter.Y1 y1 = q2.d;
            if (y1 != null) {
                f3.i.Z0(y1, kotlin.collections.H.U(new SettingItem[]{new SettingItem(((SettingTitleDate) list.get(i)).getType())}), (Runnable) null, 2, (Object) null);
            }
            RecyclerView recyclerView = c1331i3.e;
            kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 35, 52, 59, 1, 44, 4, 89, 6, 106, C0241c.q, C0241c.m, 40, 1, 55, C0241c.C, 39, 19, 36, 57, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{57, -67, 3, -5, 7, 125, 121, -18}));
            recyclerView.setVisibility(8);
        }
    }

    public static final void v(com.xiaobu.desktop.adapter.Z1 z1, Q2 q2, C1331i3 c1331i3, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{82, 0, -12, -2, -66, 8, 92, 57}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-6, 77, 84, -116, -98, -65, -66, 107}));
        Iterator it = z1.T().iterator();
        while (it.hasNext()) {
            ((SettingTitleDate) it.next()).setSelect(false);
        }
        ((SettingTitleDate) z1.T().get(i)).setSelect(true);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 44, C0241c.q, 17, 39, 0, 88}, new byte[]{-101, 78, -27, 107, -47, -121, -13, 105}), String.valueOf(i));
        int type = ((SettingTitleDate) z1.T().get(i)).getType();
        if (type == 2) {
            List<SettingTitleDate> listM = q2.m();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{-58, 90, 85, -19, -63, 38, -23, -116})));
            q2.F(listM, numP1 != null ? numP1.intValue() : 0);
        } else if (type != 11) {
            RecyclerView recyclerView = c1331i3.e;
            kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 35, 52, 59, 1, 44, 4, 89, 6, 106, C0241c.q, C0241c.m, 40, 1, 55, C0241c.C, 39, 19, 36, 57, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{87, -50, 48, C0241c.x, 53, -57, C0241c.I, -79}));
            recyclerView.setVisibility(8);
            com.xiaobu.desktop.adapter.Y1 y1 = q2.d;
            if (y1 != null) {
                f3.i.Z0(y1, kotlin.collections.H.U(new SettingItem[]{new SettingItem(((SettingTitleDate) z1.T().get(i)).getType())}), (Runnable) null, 2, (Object) null);
            }
        } else {
            List<SettingTitleDate> listP = q2.p();
            Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{116, -56, 118, -91, -4, 114, 111, -114})));
            q2.F(listP, numP2 != null ? numP2.intValue() : 0);
        }
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-4, -42, 116, -55, -10, -91, com.google.common.primitives.v.a, 19}));
        c1218q2A.x(context);
        z1.notifyDataSetChanged();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0081  */
    public static final void x(com.xiaobu.desktop.adapter.Z1 z1, Q2 q2, f3.i iVar, View view, int i) {
        Integer numValueOf;
        List listT;
        Object next;
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{88, -23, -42, -58, -47, -121, 51, -123}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{33, -70, -96, -119, 127, -38, 41, 1}));
        Iterator it = z1.T().iterator();
        while (it.hasNext()) {
            ((SettingTitleDate) it.next()).setSelect(false);
        }
        ((SettingTitleDate) z1.T().get(i)).setSelect(true);
        com.xiaobu.desktop.adapter.Z1 z2 = q2.e;
        if (z2 == null || (listT = z2.T()) == null) {
            numValueOf = null;
        } else {
            Iterator it2 = listT.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((SettingTitleDate) next).isSelect());
            SettingTitleDate settingTitleDate = (SettingTitleDate) next;
            if (settingTitleDate != null) {
                numValueOf = Integer.valueOf(settingTitleDate.getType());
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null && numValueOf.intValue() == 11) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 112, 36, 44, 2, 55}, new byte[]{46, 78, -49, 46, -33, -20, -117, 70}), String.valueOf(i));
        } else if (numValueOf != null && numValueOf.intValue() == 2) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 33, 8, 6, 50, C0241c.x, 44, 111, 55, 112, 36, 44, 2, 55}, new byte[]{114, 33, -51, -116, 56, -51, -96, -78}), String.valueOf(i));
        }
        com.xiaobu.desktop.adapter.Y1 y1 = q2.d;
        if (y1 != null) {
            f3.i.Z0(y1, kotlin.collections.H.U(new SettingItem[]{new SettingItem(((SettingTitleDate) z1.T().get(i)).getType())}), (Runnable) null, 2, (Object) null);
        }
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{62, -11, 116, -45, 82, -20, C0241c.C, 110}));
        c1218q2A.x(context);
        z1.notifyDataSetChanged();
    }

    private final void z() {
        String strA;
        int color;
        C1331i3 c1331i3 = this.b;
        if (c1331i3 != null) {
            c1331i3.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.L2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Q2.A(this.a, view);
                }
            });
            c1331i3.f.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.E0 : com.xiaobu.desktop.d.f.B0);
            RecyclerView recyclerView = c1331i3.e;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 85, 4, 19, 39, 28}, new byte[]{126, -117, -16, 3, -31, -61, 117, -51});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{65, 122, 63, 101, 28, -88, C0241c.A, 109}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{50, 118, 95, -33, 32, -91, 97, C0241c.r});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 3, 112, 101, 83, 106}, new byte[]{-113, -116, C0241c.n, -100, -77, -91, 99, -4});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{61, C0241c.m, -70, 90, 109, -118, -18, 96}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{55, -121, 1, -22, -122, -33, -23, 86});
                    color = Color.parseColor(strA);
                }
            }
            recyclerView.setBackgroundColor(color);
            c1331i3.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.D0 : com.xiaobu.desktop.d.f.A0);
            s();
        }
        com.xiaobu.desktop.utils.M2.a.a(new h(null));
        P8.c cVarF = P8.c.f();
        String strA4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{104, 106, 83, -77, C0241c.r, -54, -127, 70});
        AVMCameraData aVMCameraData = new AVMCameraData();
        aVMCameraData.setOperationType(0);
        r7.Z0 z0 = r7.Z0.a;
        cVarF.q(new EventBusData(strA4, aVMCameraData));
        com.xiaobu.desktop.utils.O2.b.a().d();
    }

    public final void B() {
        com.xiaobu.desktop.adapter.Y1 y1 = this.d;
        if (y1 != null) {
            y1.k1();
        }
    }

    public final void C() {
        RecyclerView recyclerView;
        C1331i3 c1331i3 = this.b;
        if (c1331i3 == null || (recyclerView = c1331i3.d) == null) {
            return;
        }
        recyclerView.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.K2
            @Override // java.lang.Runnable
            public final void run() {
                Q2.D(this.a);
            }
        });
    }

    public final void E() {
        List listT;
        SettingItem settingItem;
        int iB2;
        RecyclerView recyclerView;
        com.xiaobu.desktop.adapter.Y1 y1 = this.d;
        if (y1 == null || (listT = y1.T()) == null || (settingItem = (SettingItem) kotlin.collections.S.L2(listT)) == null) {
            return;
        }
        int type = settingItem.getType();
        C1331i3 c1331i3 = this.b;
        RecyclerView.p layoutManager = (c1331i3 == null || (recyclerView = c1331i3.d) == null) ? null : recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null || (iB2 = linearLayoutManager.B2()) == -1) {
            return;
        }
        View viewW = linearLayoutManager.W(iB2);
        int top = viewW != null ? viewW.getTop() : 0;
        C1221r2.e(l(type, com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 54, 8, 1, 43, C0241c.A, 35}, new byte[]{-25, -56, -24, -9, 76, 9, 109, 75})), String.valueOf(iB2));
        C1221r2.e(l(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.D, 4, 35, C0241c.u, C0241c.r, 54}, new byte[]{-23, -16, 49, -109, -85, -17, 4, 113})), String.valueOf(top));
    }

    public final void F(@U8.l List<SettingTitleDate> list, int i) {
        List listT;
        SettingTitleDate settingTitleDate;
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, 62, 89, 6, 109, 3, 28, 43, 10, C0241c.I, 60, 49, 17}, new byte[]{C0241c.r, -98, -108, C0241c.x, -86, C0241c.H, C0241c.B, -40}));
        final C1331i3 c1331i3 = this.b;
        if (c1331i3 != null) {
            Integer numValueOf = Integer.valueOf(i);
            int iIntValue = numValueOf.intValue();
            if (iIntValue < 0 || iIntValue >= list.size()) {
                numValueOf = null;
            }
            final int iIntValue2 = numValueOf != null ? numValueOf.intValue() : 0;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((SettingTitleDate) it.next()).setSelect(false);
            }
            SettingTitleDate settingTitleDate2 = (SettingTitleDate) kotlin.collections.S.b3(list, iIntValue2);
            if (settingTitleDate2 != null) {
                settingTitleDate2.setSelect(true);
            }
            com.xiaobu.desktop.adapter.Z1 z1 = this.f;
            if (z1 != null) {
                f3.i.Z0(z1, list, (Runnable) null, 2, (Object) null);
            }
            RecyclerView recyclerView = c1331i3.e;
            kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 35, 52, 59, 1, 44, 4, 89, 6, 106, C0241c.q, C0241c.m, 40, 1, 55, C0241c.C, 39, 19, 36, 57, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{-79, -40, 76, -29, -72, -18, -54, 61}));
            recyclerView.setVisibility(0);
            c1331i3.e.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.O2
                @Override // java.lang.Runnable
                public final void run() {
                    Q2.G(c1331i3, iIntValue2);
                }
            });
            com.xiaobu.desktop.adapter.Y1 y1 = this.d;
            if (y1 != null) {
                com.xiaobu.desktop.adapter.Z1 z2 = this.f;
                f3.i.Z0(y1, (z2 == null || (listT = z2.T()) == null || (settingTitleDate = (SettingTitleDate) kotlin.collections.S.b3(listT, iIntValue2)) == null) ? null : kotlin.collections.H.U(new SettingItem[]{new SettingItem(settingTitleDate.getType())}), (Runnable) null, 2, (Object) null);
            }
        }
    }

    public final void H(@U8.m C1331i3 c1331i3) {
        this.b = c1331i3;
    }

    public final void I(@U8.m O7.a<r7.Z0> aVar) {
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x023a A[Catch: Exception -> 0x001f, TryCatch #1 {Exception -> 0x001f, blocks: (B:3:0x0015, B:5:0x001b, B:9:0x0022, B:16:0x0115, B:18:0x012b, B:20:0x0131, B:22:0x0137, B:24:0x0168, B:26:0x0172, B:28:0x0177, B:31:0x018a, B:42:0x022d, B:44:0x023a, B:46:0x023f, B:48:0x0245, B:50:0x026b, B:52:0x026f, B:53:0x0272, B:55:0x0276, B:56:0x0279, B:58:0x028f, B:60:0x0299, B:62:0x02b3, B:63:0x02bb, B:65:0x02f7, B:67:0x030d, B:69:0x0323, B:45:0x023d, B:35:0x01a1, B:36:0x01da, B:37:0x01df, B:41:0x01f5, B:27:0x0175, B:14:0x00f3, B:15:0x010b, B:32:0x0198, B:38:0x01ef), top: B:75:0x0015, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x023d A[Catch: Exception -> 0x001f, TryCatch #1 {Exception -> 0x001f, blocks: (B:3:0x0015, B:5:0x001b, B:9:0x0022, B:16:0x0115, B:18:0x012b, B:20:0x0131, B:22:0x0137, B:24:0x0168, B:26:0x0172, B:28:0x0177, B:31:0x018a, B:42:0x022d, B:44:0x023a, B:46:0x023f, B:48:0x0245, B:50:0x026b, B:52:0x026f, B:53:0x0272, B:55:0x0276, B:56:0x0279, B:58:0x028f, B:60:0x0299, B:62:0x02b3, B:63:0x02bb, B:65:0x02f7, B:67:0x030d, B:69:0x0323, B:45:0x023d, B:35:0x01a1, B:36:0x01da, B:37:0x01df, B:41:0x01f5, B:27:0x0175, B:14:0x00f3, B:15:0x010b, B:32:0x0198, B:38:0x01ef), top: B:75:0x0015, inners: #0, #2 }] */
    public final void J(boolean z) {
        int i;
        String strA;
        int color;
        int i2;
        Window window;
        try {
            if (isShowing()) {
                dismiss();
                return;
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 19, C0241c.p, 55, C0241c.n, 66, 44, 80, C0241c.m, 4, 40, 8}, new byte[]{-21, -41, 78, 113, -112, -106, -72, 62}), com.xiaobu.desktop.e.a(new byte[]{6, 39, 17, 53, 60, C0241c.n, 63, 61, 89, C0241c.B, 110, 3, 6, 35, 0, 36, 7, 52}, new byte[]{-7, 78, -12, -112, 8, -97, -27, -27}));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{-103, 52, -114, -27, 76, 85, 77, -104}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-87, -2, C0241c.u, 101, -73, -90, -1, 70})));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, C0241c.u, C0241c.p, 42, 3, C0241c.x, 46}, new byte[]{104, 59, -37, -121, -106, -89, -104, -94}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{84, -91, C0241c.A, -72, -28, 114, -78, 123})));
            com.xiaobu.desktop.utils.K.g = true;
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{-68, -15, 39, -73, 118, -68, -1, -97}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.u, 114, -106, C0241c.A, 101, -96, 51, 33})));
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.q, 60}, new byte[]{C0241c.p, 1, -116, -97, -47, 103, 107, 122}), com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 111, 66, 43, C0241c.C, 87, C0241c.D, 77}, new byte[]{124, 19, -32, C0241c.n, -88, 35, 95, -122}));
            App.a aVar = App.c;
            int i3 = aVar.c().getResources().getConfiguration().orientation;
            if (i3 == 1) {
                setWidth((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f13D4));
            } else if (i3 == 2) {
                setWidth((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f60X4));
                setWidth((int) (C1208o0.g() * 0.95f));
            }
            setHeight((int) (C1208o0.f() * 1.0f));
            setOutsideTouchable(true);
            Activity activityA = aVar.a();
            showAtLocation((activityA == null || (window = activityA.getWindow()) == null) ? null : window.getDecorView(), 48, 0, 0);
            P8.c.f().v(this);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.q, 60}, new byte[]{81, 87, 6, 35, -39, 90, -33, 85}), com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 54, 111, 66, 61, 3, 82}, new byte[]{82, -40, 112, -60, -82, -60, 47, -24}));
            C1331i3 c1331i3 = this.b;
            if (c1331i3 != null) {
                c1331i3.f.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.E0 : com.xiaobu.desktop.d.f.B0);
                RecyclerView recyclerView = c1331i3.e;
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 85, 4, 19, 39, 28}, new byte[]{C0241c.I, 86, -35, -106, 32, 49, 93, -71});
                    try {
                        color = Color.parseColor(strA2);
                        i = 0;
                    } catch (Exception e2) {
                        i = 0;
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.o, -127, 101, 54, -106, 7, 89, 43}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{48, 118, 118, -100, -11, C0241c.z, 63, -47});
                        color = Color.parseColor(strA);
                    }
                    recyclerView.setBackgroundColor(color);
                    RecyclerView recyclerView2 = c1331i3.d;
                    if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                        i2 = com.xiaobu.desktop.d.f.D0;
                    } else {
                        i2 = com.xiaobu.desktop.d.f.A0;
                    }
                    recyclerView2.setBackgroundResource(i2);
                } else {
                    i = 0;
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 3, 112, 101, 83, 106}, new byte[]{125, -18, -46, 58, 4, 47, -65, -115});
                    try {
                        color = Color.parseColor(strA3);
                    } catch (Exception e3) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-26, 51, -111, 125, -41, -32, -113, -22}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{7, -83, -40, 90, -36, -89, 106, 109});
                        color = Color.parseColor(strA);
                    }
                    recyclerView.setBackgroundColor(color);
                    RecyclerView recyclerView3 = c1331i3.d;
                    if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                        i2 = com.xiaobu.desktop.d.f.D0;
                    } else {
                        i2 = com.xiaobu.desktop.d.f.A0;
                    }
                    recyclerView3.setBackgroundResource(i2);
                }
            } else {
                i = 0;
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.q, 60, C0241c.u, 48, C0241c.z, 44, 4, 88, C0241c.q, 105, 5, C0241c.B, C0241c.r, 6, 61, 49, 45, C0241c.u, 19, 35}, new byte[]{4, 114, -14, -9, -104, -101, com.google.common.primitives.v.a, 113}), "isUiModeChange" + z);
            if (z) {
                com.xiaobu.desktop.adapter.Z1 z1 = this.e;
                if (z1 != null) {
                    z1.notifyDataSetChanged();
                }
                com.xiaobu.desktop.adapter.Y1 y1 = this.d;
                if (y1 != null) {
                    y1.notifyDataSetChanged();
                }
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-15, 108, -7, C0241c.H, 63, -73, -106, -70}))) {
                String strF = com.xiaobu.desktop.utils.K.b.f();
                if (!TextUtils.isEmpty(strF) && TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-44, -25, -33, 57, 19, 39, 43, -33})))) {
                    new V1().i(strF);
                }
            }
            y();
            com.xiaobu.desktop.utils.A0.a aVar2 = com.xiaobu.desktop.utils.A0.a;
            com.xiaobu.desktop.utils.A0.h(aVar2.a(), null, 1, null);
            com.xiaobu.desktop.utils.A0.n(aVar2.a(), null, 1, null);
            String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{-47, C0241c.I, 59, -56, -84, -52, C0241c.y, -58}));
            byte[] bArr = new byte[1];
            bArr[i] = 102;
            if (kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(bArr, new byte[]{-26, 125, 34, -83, -65, 48, C0241c.m, 74})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{39, 104, 8, -34, -49, 118, -41, 118})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.m, 33, 4, C0241c.D, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, 1, C0241c.m, 53, C0241c.u}, new byte[]{102, 84, -26, -61, -102, C0241c.H, -25, 34}))) {
                new M1().k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ef), i);
            }
        } catch (Exception e7) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.q, 60, C0241c.u, 48, C0241c.z, 44, 4, 88, C0241c.q, 105, 5, C0241c.B, C0241c.r, 6, 61, 49, 45, C0241c.u, 19, 35}, new byte[]{-118, C0241c.C, -108, 102, -72, 78, -100, 8}), "show: Exception" + e7);
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        this.b = C1331i3.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.h3, (ViewGroup) null));
        z();
        C1331i3 c1331i3 = this.b;
        kotlin.jvm.internal.M.m(c1331i3);
        ConstraintLayout constraintLayoutA = c1331i3.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-71, 1, -22, 77, 76, 60, 5, 114}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        super.dismiss();
        P8.c.f().A(this);
        C1331i3 c1331i3 = this.b;
        if (c1331i3 != null && (recyclerView2 = c1331i3.d) != null) {
            recyclerView2.setAdapter((RecyclerView.h) null);
        }
        C1331i3 c1331i4 = this.b;
        if (c1331i4 != null && (recyclerView = c1331i4.f) != null) {
            recyclerView.setAdapter((RecyclerView.h) null);
        }
        this.d = null;
        this.e = null;
        this.b = null;
        com.xiaobu.desktop.utils.K.g = false;
        O7.a<r7.Z0> aVar = this.c;
        if (aVar != null) {
            aVar.invoke();
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, C0241c.u, C0241c.p, 42, 3, C0241c.x, 46}, new byte[]{66, -29, C0241c.z, -79, 105, -113, 35, 71}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{70, 89, -35, 108, 62, 100, 116, C0241c.y})));
    }

    public final String l(int i, String str) {
        return "SETTING_DETAIL_SCROLL_" + i + "_" + str;
    }

    @U8.l
    public final List<SettingTitleDate> m() {
        return kotlin.collections.H.U(new SettingTitleDate[]{new SettingTitleDate(20, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.X0), -1), new SettingTitleDate(21, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z0), -1), new SettingTitleDate(22, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b1), -1), new SettingTitleDate(23, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a1), -1), new SettingTitleDate(24, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.W0), -1), new SettingTitleDate(25, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y0), -1), new SettingTitleDate(26, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d1), -1), new SettingTitleDate(33, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ne), -1), new SettingTitleDate(27, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c1), -1)});
    }

    @U8.m
    public final C1331i3 n() {
        return this.b;
    }

    @U8.m
    public final O7.a<r7.Z0> o() {
        return this.c;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        C1331i3 c1331i3;
        String strA;
        int color;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        int iHashCode = type.hashCode();
        if (iHashCode != -588933302) {
            if (iHashCode == -406519627) {
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{-98, -21, C0241c.r, 68, 111, 113, -45, C0241c.m})) && kotlin.jvm.internal.M.g(eventBusData.getValue(), com.xiaobu.desktop.e.a(new byte[]{32, 49, 0, 51, 28, C0241c.n, 62, 2}, new byte[]{87, -15, 74, -104, -37, -18, 48, -103}))) {
                    com.xiaobu.desktop.adapter.Y1 y1 = this.d;
                    if (y1 != null) {
                        y1.notifyDataSetChanged();
                    }
                    B();
                    return;
                }
                return;
            }
            if (iHashCode == 226912411 && type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-39, -118, -77, 43, -88, 122, 68, -69}))) {
                LogBuriedPointUtil.m("SettingPopWindow->EVENT_BUS_DISMISS_CHANGED" + eventBusData.getValue());
                if (eventBusData.getValue() != null) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-35, 89, 117, C0241c.C, 121, -34, 102, 80}));
                    if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{35, -99, 52, 45, -105, 89, -31, C0241c.G}))) {
                        return;
                    }
                }
                dismiss();
                return;
            }
            return;
        }
        if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-97, 100, -99, -89, -78, 112, -70, 75})) && (c1331i3 = this.b) != null) {
            c1331i3.f.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.E0 : com.xiaobu.desktop.d.f.B0);
            RecyclerView recyclerView = c1331i3.e;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 85, 4, 19, 39, 28}, new byte[]{-20, -31, 100, C0241c.y, -34, -56, 3, 39});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-81, 71, -42, 57, -110, -28, -40, 83}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{85, -73, -116, 121, 70, -96, -33, -48});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 3, 112, 101, 83, 106}, new byte[]{C0241c.G, C0241c.p, 82, 115, 51, 70, -17, -52});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{38, -19, 100, 73, -36, 2, 77, -116}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-10, 104, 83, 62, -115, 8, -125, -50});
                    color = Color.parseColor(strA);
                }
            }
            recyclerView.setBackgroundColor(color);
            c1331i3.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.D0 : com.xiaobu.desktop.d.f.A0);
        }
    }

    @U8.l
    public final List<SettingTitleDate> p() {
        return kotlin.collections.H.U(new SettingTitleDate[]{new SettingTitleDate(29, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.vb), -1), new SettingTitleDate(30, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Yb), -1), new SettingTitleDate(28, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b), -1)});
    }

    @U8.l
    public final List<SettingTitleDate> q() {
        return kotlin.collections.H.U(new SettingTitleDate[]{new SettingTitleDate(16, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ze), com.xiaobu.desktop.d.f.f205b6), new SettingTitleDate(14, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a), com.xiaobu.desktop.d.f.f259u5), new SettingTitleDate(11, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ub), com.xiaobu.desktop.d.f.f274z5), new SettingTitleDate(2, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I2), com.xiaobu.desktop.d.f.f268x5), new SettingTitleDate(4, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kf), com.xiaobu.desktop.d.f.f147C5), new SettingTitleDate(5, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m2), com.xiaobu.desktop.d.f.f265w5), new SettingTitleDate(6, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n2), com.xiaobu.desktop.d.f.f262v5), new SettingTitleDate(15, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N1), com.xiaobu.desktop.d.f.f144B5), new SettingTitleDate(13, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Gb), com.xiaobu.desktop.d.f.f271y5), new SettingTitleDate(31, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Pe), com.xiaobu.desktop.d.f.f141A5), new SettingTitleDate(32, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P2), com.xiaobu.desktop.d.f.f256t5)});
    }

    public final void r() {
        RecyclerView recyclerView;
        C1331i3 c1331i3 = this.b;
        if (c1331i3 == null || (recyclerView = c1331i3.d) == null) {
            return;
        }
        recyclerView.t(new a());
        com.xiaobu.desktop.adapter.Y1 y1 = this.d;
        if (y1 != null) {
            y1.registerAdapterDataObserver(new b());
        }
    }

    public final void t() {
        final int iIntValue = 0;
        final C1331i3 c1331i3 = this.b;
        if (c1331i3 != null) {
            c1331i3.f.setLayoutManager(new LinearLayoutManager(App.c.c()));
            this.e = new com.xiaobu.desktop.adapter.Z1();
            c1331i3.f.setNestedScrollingEnabled(false);
            c1331i3.f.setHasFixedSize(true);
            c1331i3.f.setAdapter(this.e);
            c1331i3.f.p(new C1231u0((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
            final com.xiaobu.desktop.adapter.Z1 z1 = this.e;
            if (z1 != null) {
                z1.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.M2
                    public final void b(f3.i iVar, View view, int i) {
                        Q2.v(z1, this, c1331i3, iVar, view, i);
                    }
                });
            }
            final List<SettingTitleDate> listQ = q();
            Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 44, C0241c.q, 17, 39, 0, 88}, new byte[]{-53, 51, C0241c.G, -73, -118, 4, -39, 102})));
            if (numP1 != null) {
                int iIntValue2 = numP1.intValue();
                if (iIntValue2 < 0 || iIntValue2 >= listQ.size()) {
                    numP1 = null;
                }
                if (numP1 != null) {
                    iIntValue = numP1.intValue();
                }
            }
            listQ.get(iIntValue).setSelect(true);
            com.xiaobu.desktop.adapter.Z1 z2 = this.e;
            if (z2 != null) {
                f3.i.Z0(z2, listQ, (Runnable) null, 2, (Object) null);
            }
            w();
            c1331i3.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.N2
                @Override // java.lang.Runnable
                public final void run() {
                    Q2.u(listQ, iIntValue, this, c1331i3);
                }
            }, 200L);
        }
    }

    public final void w() {
        C1331i3 c1331i3 = this.b;
        if (c1331i3 != null) {
            c1331i3.e.setLayoutManager(new LinearLayoutManager(App.c.c()));
            this.f = new com.xiaobu.desktop.adapter.Z1();
            c1331i3.e.setNestedScrollingEnabled(false);
            c1331i3.e.setHasFixedSize(true);
            c1331i3.e.setAdapter(this.f);
            c1331i3.e.p(new C1231u0((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5)));
            final com.xiaobu.desktop.adapter.Z1 z1 = this.f;
            if (z1 != null) {
                z1.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.P2
                    public final void b(f3.i iVar, View view, int i) {
                        Q2.x(z1, this, iVar, view, i);
                    }
                });
            }
        }
    }

    public final void y() {
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 38, 120, 60, 55, 5, 46, 1, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{102, 62, 89, -78, -113, 89, 1, -12}));
        switch (strC.hashCode()) {
            case 49:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{69, 79, -27, 91, -42, 43, -18, -124})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-2, -104, 94, -116, -97, -80, C0241c.B, -125}))) {
                    com.xiaobu.desktop.utils.M2.a.a(new c(null));
                }
                break;
            case 50:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{87, 107, 45, -46, -69, 109, -64, C0241c.H})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{77, -64, 71, 113, 77, -110, 47, 72}))) {
                    com.xiaobu.desktop.utils.M2.a.a(new d(null));
                }
                break;
            case 51:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-41, 111, 48, -117, 6, -78, -8, C0241c.x})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{6, -58, 64, -70, -118, 80, 59, -40}))) {
                    com.xiaobu.desktop.utils.M2.a.a(new e(null));
                }
                break;
            case 52:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-41, -17, 48, C0241c.B, -89, -110, 127, C0241c.B})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{89, C0241c.B, 35, C0241c.o, -37, 78, 86, -28}))) {
                    com.xiaobu.desktop.utils.M2.a.a(new f(null));
                }
                break;
            case 53:
                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{-97, -90, C0241c.y, -93, -26, 70, 70, -123})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{55, C0241c.z, 54, -94, -126, 85, C0241c.H, 60}))) {
                    com.xiaobu.desktop.utils.M2.a.a(new g(null));
                }
                break;
        }
    }
}
