package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.CountDownTimer;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.n2;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.OrderInfoData;
import com.xiaobu.desktop.data.VipRechargeListBean;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.ui.popwindow.J2;
import com.xiaobu.desktop.ui.popwindow.V1;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.t0;
import p6.C1371q3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingTopUpItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTopUpItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingTopUpItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,524:1\n257#2,2:525\n257#2,2:527\n257#2,2:529\n257#2,2:531\n257#2,2:533\n257#2,2:535\n257#2,2:537\n257#2,2:539\n257#2,2:541\n257#2,2:543\n257#2,2:545\n257#2,2:547\n257#2,2:549\n257#2,2:551\n257#2,2:553\n255#2:555\n257#2,2:556\n257#2,2:558\n257#2,2:560\n*S KotlinDebug\n*F\n+ 1 SettingTopUpItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingTopUpItemVH\n*L\n109#1:525,2\n110#1:527,2\n111#1:529,2\n112#1:531,2\n113#1:533,2\n115#1:535,2\n116#1:537,2\n117#1:539,2\n234#1:541,2\n235#1:543,2\n448#1:545,2\n459#1:547,2\n483#1:549,2\n485#1:551,2\n487#1:553,2\n139#1:555\n141#1:556,2\n143#1:558,2\n145#1:560,2\n*E\n"})
public final class l0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1371q3> {
    public boolean p;

    @U8.l
    public final r7.J r;

    @U8.l
    public final r7.J s;

    @U8.m
    public CountDownTimer u;

    @U8.m
    public Bitmap v;

    public static final class a implements f3.b.c<SettingItem, l0> {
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
        public void h(@U8.l l0 l0Var, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(l0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-14, -1, 127, -24, -70, -59, C0241c.I, 46}));
            l0Var.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l l0 l0Var, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(l0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-5, -40, 8, 1, -12, 109, -126, 32}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-88, 72, -61, -23, -94, 54, -78, -19}));
            l0Var.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public l0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.u, -68, 38, -45, 69, 1, 81, -32}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-122, -90, C0241c.y, 53, 118, -81, -125, -63}));
            C1371q3 c1371q3E = C1371q3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1371q3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{72, 51, -26, -32, 127, 62, -34, 2}));
            return new l0(c1371q3E);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingTopUpItemVH$goPay$1$1$1", f = "SettingTopUpItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
        final /* synthetic */ OrderInfoData $it;
        int label;
        final /* synthetic */ l0 this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(OrderInfoData orderInfoData, l0 l0Var, B7.f<? super b> fVar) {
            super(2, fVar);
            this.$it = orderInfoData;
            this.this$0 = l0Var;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new b(this.$it, this.this$0, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{37, -122, -114, 75, -113, 5, -89, -4}));
            }
            r7.m0.n(obj);
            String jumpUrl = this.$it.getJumpUrl();
            if (jumpUrl != null && jumpUrl.length() > 0) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Je), (Context) null, 1, (Object) null);
                l0 l0Var = this.this$0;
                l0Var.V(l0Var.H(this.$it.getJumpUrl(), J2.h), this.$it.getTimeExpire());
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingTopUpItemVH$refreshSettingView$1$1$1", f = "SettingTopUpItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
        final /* synthetic */ List<VipRechargeListBean> $it;
        int label;
        final /* synthetic */ l0 this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(List<VipRechargeListBean> list, l0 l0Var, B7.f<? super c> fVar) {
            super(2, fVar);
            this.$it = list;
            this.this$0 = l0Var;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new c(this.$it, this.this$0, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            VipRechargeListBean vipRechargeListBean;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{72, -86, -8, 75, -88, 47, -94, -64}));
            }
            r7.m0.n(obj);
            if (!this.$it.isEmpty() && (vipRechargeListBean = (VipRechargeListBean) kotlin.collections.S.A3(this.$it)) != null) {
                vipRechargeListBean.setSelect(true);
            }
            f3.i.Z0(this.this$0.J(), this.$it, (Runnable) null, 2, (Object) null);
            return Z0.a;
        }
    }

    public static final class d extends CountDownTimer {
        public final /* synthetic */ l0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(long j, l0 l0Var) {
            super(j, 1000L);
            this.a = l0Var;
        }

        @Override // android.os.CountDownTimer
        public void onFinish() {
            this.a.u = null;
            this.a.S();
        }

        @Override // android.os.CountDownTimer
        public void onTick(long j) {
            this.a.Z(j);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0(@U8.l C1371q3 c1371q3) {
        super(c1371q3);
        kotlin.jvm.internal.M.p(c1371q3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.m, -69, -67, C0241c.z, C0241c.C, -87, -97, 83}));
        this.r = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.i0
            public final Object invoke() {
                return l0.R();
            }
        });
        this.s = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.j0
            public final Object invoke() {
                return l0.a0();
            }
        });
    }

    public static final Z0 L(l0 l0Var, OrderInfoData orderInfoData) {
        kotlin.jvm.internal.M.p(orderInfoData, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-33, -20, 42, 62, -53, -50, -103, -66}));
        kotlinx.coroutines.i.e(kotlinx.coroutines.Q.b(), (B7.j) null, (kotlinx.coroutines.S) null, new b(orderInfoData, l0Var, null), 3, (Object) null);
        return Z0.a;
    }

    public static final void N(l0 l0Var, View view) {
        l0Var.K();
    }

    public static final void O(C1371q3 c1371q3, l0 l0Var, View view) {
        RoundedImageView roundedImageView = c1371q3.d;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 53, 32, 44, C0241c.q, 61, 3, 66, 57, 75, 41, 7, 35, 10}, new byte[]{-77, -125, 74, 121, -88, 69, -37, 19}));
        if (roundedImageView.getVisibility() != 0) {
            l0Var.K();
            return;
        }
        l0Var.Y();
        MiSansTextView miSansTextView = c1371q3.i;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 57, 95, C0241c.B, 74}, new byte[]{66, -6, 53, -63, 48, -22, 48, 104}));
        miSansTextView.setVisibility(8);
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ae), (Context) null, 1, (Object) null);
        RoundedImageView roundedImageView2 = c1371q3.d;
        kotlin.jvm.internal.M.o(roundedImageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 53, 32, 44, C0241c.q, 61, 3, 66, 57, 75, 41, 7, 35, 10}, new byte[]{122, 33, -15, C0241c.z, 94, -98, 89, 109}));
        roundedImageView2.setVisibility(8);
        c1371q3.e.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ze));
        TextView textView = c1371q3.g;
        kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 46, 32, C0241c.n, 44, 9, 89, C0241c.I, 87}, new byte[]{76, -111, -93, 1, 5, 55, -8, -97}));
        textView.setVisibility(8);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{-30, -31, -126, 74, 53, -63, -17, C0241c.o}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{84, -46, C0241c.D, -104, -39, C0241c.H, -91, -49})));
    }

    public static final void P(l0 l0Var, View view) {
        l0Var.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.f0
            public final Object invoke() {
                return l0.Q();
            }
        });
    }

    public static final Z0 Q() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.De));
        return Z0.a;
    }

    public static final com.xiaobu.desktop.logic.viewmodle.l R() {
        return new com.xiaobu.desktop.logic.viewmodle.l();
    }

    private final void T() {
        C1371q3 c1371q3C = c();
        if (c1371q3C != null) {
            try {
                UserInfoResult userInfoResultE = com.xiaobu.desktop.utils.user.c.a.E();
                if (userInfoResultE == null || userInfoResultE.getStatus() != 3) {
                    TextView textView = c1371q3C.h;
                    kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 53, 36, 39, C0241c.q, 57, 3, 83, 6, 77, 62, 1, 55, 28}, new byte[]{48, C0241c.y, -116, C0241c.n, 93, 51, -43, 68}));
                    textView.setVisibility(8);
                    Button button = c1371q3C.e;
                    kotlin.jvm.internal.M.o(button, com.xiaobu.desktop.e.a(new byte[]{58, 32, 17, 32, 60, C0241c.n, 8, C0241c.n, 79, 5, 92, 4, 28, C0241c.z, C0241c.G, C0241c.r, 58, 38, 0}, new byte[]{-38, 113, 39, 54, 51, 100, -48, -28}));
                    button.setVisibility(0);
                    RecyclerView recyclerView = c1371q3C.f;
                    kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 53, 51, 60, 1, 61}, new byte[]{115, 54, C0241c.u, -49, C0241c.D, 50, -63, 126}));
                    recyclerView.setVisibility(0);
                    I().d0(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.e0
                        public final Object invoke(Object obj) {
                            return l0.U(this.a, (List) obj);
                        }
                    });
                } else {
                    TextView textView2 = c1371q3C.h;
                    kotlin.jvm.internal.M.o(textView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 53, 36, 39, C0241c.q, 57, 3, 83, 6, 77, 62, 1, 55, 28}, new byte[]{123, -6, -44, -119, 34, 81, 105, 42}));
                    textView2.setVisibility(0);
                    TextView textView3 = c1371q3C.g;
                    kotlin.jvm.internal.M.o(textView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 46, 32, C0241c.n, 44, 9, 89, C0241c.I, 87}, new byte[]{C0241c.r, -74, 86, -126, 0, 1, -98, -57}));
                    textView3.setVisibility(8);
                    RoundedImageView roundedImageView = c1371q3C.d;
                    kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 53, 32, 44, C0241c.q, 61, 3, 66, 57, 75, 41, 7, 35, 10}, new byte[]{64, 65, 62, -42, 75, -94, -120, -46}));
                    roundedImageView.setVisibility(8);
                    RecyclerView recyclerView2 = c1371q3C.f;
                    kotlin.jvm.internal.M.o(recyclerView2, com.xiaobu.desktop.e.a(new byte[]{39, 52, 53, 51, 60, 1, 61}, new byte[]{-50, -5, 6, 37, 6, -6, -25, -65}));
                    recyclerView2.setVisibility(8);
                    Button button2 = c1371q3C.e;
                    kotlin.jvm.internal.M.o(button2, com.xiaobu.desktop.e.a(new byte[]{58, 32, 17, 32, 60, C0241c.n, 8, C0241c.n, 79, 5, 92, 4, 28, C0241c.z, C0241c.G, C0241c.r, 58, 38, 0}, new byte[]{-64, -89, -33, -39, -63, 81, -24, 95}));
                    button2.setVisibility(8);
                }
            } catch (Exception e) {
                String message = e.getMessage();
                if (message != null) {
                    ExtendUtilsKt.i2(message, (Context) null, 1, (Object) null);
                }
            }
        }
    }

    public static final Z0 U(l0 l0Var, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{60, -119, 7, 124, -114, -3, -42, -18}));
        kotlinx.coroutines.i.e(kotlinx.coroutines.Q.b(), (B7.j) null, (kotlinx.coroutines.S) null, new c(list, l0Var, null), 3, (Object) null);
        return Z0.a;
    }

    public static final n2 a0() {
        return new n2();
    }

    public final void G() {
        C1371q3 c1371q3G = g();
        if (c1371q3G == null) {
            return;
        }
        App.a aVar = App.c;
        boolean z = aVar.c().getResources().getConfiguration().orientation != 2;
        DisplayMetrics displayMetrics = aVar.c().getResources().getDisplayMetrics();
        int iMin = Math.min((int) (displayMetrics.heightPixels * 0.56f), (int) (displayMetrics.widthPixels * 0.38f));
        androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
        fVar.H(c1371q3G.b);
        if (z) {
            fVar.F(com.xiaobu.desktop.d.g.ub, 3);
            fVar.L(com.xiaobu.desktop.d.g.ub, 3, com.xiaobu.desktop.d.g.j8, 4, ExtendUtilsKt.K(20));
            fVar.K(com.xiaobu.desktop.d.g.ub, 6, 0, 6);
            fVar.K(com.xiaobu.desktop.d.g.ub, 7, 0, 7);
            fVar.F(com.xiaobu.desktop.d.g.f376o4, 3);
            fVar.F(com.xiaobu.desktop.d.g.f376o4, 4);
            fVar.L(com.xiaobu.desktop.d.g.f376o4, 3, com.xiaobu.desktop.d.g.ub, 4, ExtendUtilsKt.K(10));
            fVar.K(com.xiaobu.desktop.d.g.f376o4, 6, 0, 6);
            fVar.K(com.xiaobu.desktop.d.g.f376o4, 7, 0, 7);
            fVar.W(com.xiaobu.desktop.d.g.f376o4, 0);
            fVar.P(com.xiaobu.desktop.d.g.f376o4, 0);
            fVar.V(com.xiaobu.desktop.d.g.f376o4, 0.55f);
            fVar.Y0(com.xiaobu.desktop.d.g.f376o4, com.xiaobu.desktop.e.a(new byte[]{100, 120, 84}, new byte[]{-37, 43, -32, -77, -28, -77, 108, -36}));
            fVar.F(com.xiaobu.desktop.d.g.m9, 4);
            fVar.L(com.xiaobu.desktop.d.g.m9, 3, com.xiaobu.desktop.d.g.f376o4, 4, ExtendUtilsKt.K(10));
            fVar.K(com.xiaobu.desktop.d.g.m9, 6, 0, 6);
            fVar.K(com.xiaobu.desktop.d.g.m9, 7, 0, 7);
            fVar.F(com.xiaobu.desktop.d.g.G7, 3);
            fVar.L(com.xiaobu.desktop.d.g.G7, 3, com.xiaobu.desktop.d.g.m9, 4, ExtendUtilsKt.K(20));
            fVar.K(com.xiaobu.desktop.d.g.G7, 6, com.xiaobu.desktop.d.g.f376o4, 6);
            fVar.K(com.xiaobu.desktop.d.g.G7, 7, com.xiaobu.desktop.d.g.f376o4, 7);
        } else {
            fVar.F(com.xiaobu.desktop.d.g.ub, 3);
            fVar.K(com.xiaobu.desktop.d.g.ub, 3, 0, 3);
            fVar.K(com.xiaobu.desktop.d.g.ub, 6, com.xiaobu.desktop.d.g.f376o4, 6);
            fVar.K(com.xiaobu.desktop.d.g.ub, 7, com.xiaobu.desktop.d.g.f376o4, 7);
            fVar.F(com.xiaobu.desktop.d.g.f376o4, 3);
            fVar.F(com.xiaobu.desktop.d.g.f376o4, 4);
            fVar.L(com.xiaobu.desktop.d.g.f376o4, 3, com.xiaobu.desktop.d.g.ub, 4, ExtendUtilsKt.K(8));
            fVar.L(com.xiaobu.desktop.d.g.f376o4, 4, com.xiaobu.desktop.d.g.m9, 3, ExtendUtilsKt.K(15));
            fVar.L(com.xiaobu.desktop.d.g.f376o4, 6, com.xiaobu.desktop.d.g.j8, 7, ExtendUtilsKt.K(10));
            fVar.L(com.xiaobu.desktop.d.g.f376o4, 7, 0, 7, ExtendUtilsKt.K(10));
            fVar.W(com.xiaobu.desktop.d.g.f376o4, iMin);
            fVar.P(com.xiaobu.desktop.d.g.f376o4, iMin);
            fVar.Y0(com.xiaobu.desktop.d.g.f376o4, (String) null);
            fVar.F(com.xiaobu.desktop.d.g.m9, 3);
            fVar.K(com.xiaobu.desktop.d.g.m9, 4, 0, 4);
            fVar.K(com.xiaobu.desktop.d.g.m9, 6, com.xiaobu.desktop.d.g.f376o4, 6);
            fVar.K(com.xiaobu.desktop.d.g.m9, 7, com.xiaobu.desktop.d.g.f376o4, 7);
            fVar.F(com.xiaobu.desktop.d.g.G7, 3);
            fVar.L(com.xiaobu.desktop.d.g.G7, 3, com.xiaobu.desktop.d.g.j8, 4, ExtendUtilsKt.K(20));
            fVar.K(com.xiaobu.desktop.d.g.G7, 6, com.xiaobu.desktop.d.g.j8, 6);
            fVar.K(com.xiaobu.desktop.d.g.G7, 7, com.xiaobu.desktop.d.g.j8, 7);
        }
        fVar.r(c1371q3G.b);
    }

    public final Bitmap H(String str, int i) throws com.google.zxing.w {
        p051w5.b bVarA = new R5.b().a(str, com.google.zxing.a.QR_CODE, i, i);
        int[] iArr = new int[i * i];
        for (int i2 = 0; i2 < i; i2++) {
            for (int i3 = 0; i3 < i; i3++) {
                iArr[(i2 * i) + i3] = bVarA.g(i3, i2) ? -16777216 : -1;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.RGB_565);
        bitmapCreateBitmap.setPixels(iArr, 0, i, 0, 0, i, i);
        kotlin.jvm.internal.M.o(bitmapCreateBitmap, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 45, 44, 74, 118, 67, C0241c.B, 65}, new byte[]{C0241c.C, -35, -27, -11, 37, 19, -123, 126}));
        return W(bitmapCreateBitmap, i * 0.025f);
    }

    public final com.xiaobu.desktop.logic.viewmodle.l I() {
        return (com.xiaobu.desktop.logic.viewmodle.l) this.r.getValue();
    }

    public final n2 J() {
        return (n2) this.s.getValue();
    }

    public final void K() {
        String id;
        if (J().e1() == null) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ke), (Context) null, 1, (Object) null);
            return;
        }
        UserInfoResult userInfoResultE = com.xiaobu.desktop.utils.user.c.a.E();
        if (userInfoResultE != null && userInfoResultE.getStatus() == 3) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ee), (Context) null, 1, (Object) null);
            return;
        }
        VipRechargeListBean vipRechargeListBeanE1 = J().e1();
        if (vipRechargeListBeanE1 == null || (id = vipRechargeListBeanE1.getId()) == null) {
            return;
        }
        I().L(id, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.k0
            public final Object invoke(Object obj) {
                return l0.L(this.a, (OrderInfoData) obj);
            }
        });
    }

    public final void M() {
        final C1371q3 c1371q3G = g();
        if (c1371q3G != null) {
            c1371q3G.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.g0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    l0.N(this.a, view);
                }
            });
            c1371q3G.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.h0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    l0.O(c1371q3G, this, view);
                }
            });
            RecyclerView recyclerView = c1371q3G.f;
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerView.getContext());
            linearLayoutManager.j3(0);
            recyclerView.setLayoutManager(linearLayoutManager);
            if (recyclerView.getItemDecorationCount() == 0) {
                recyclerView.p(new a7.c(ExtendUtilsKt.p2(com.xiaobu.desktop.d.C0119d.P), 20, ExtendUtilsKt.K(10)));
            }
            recyclerView.setAdapter(J());
        }
    }

    public final void S() {
        C1371q3 c1371q3G = g();
        if (c1371q3G != null) {
            RoundedImageView roundedImageView = c1371q3G.d;
            kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 53, 32, 44, C0241c.q, 61, 3, 66, 57, 75, 41, 7, 35, 10}, new byte[]{35, -89, 72, -9, -4, -28, -43, -121}));
            roundedImageView.setVisibility(8);
            c1371q3G.e.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ie));
            MiSansTextView miSansTextView = c1371q3G.i;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 57, 95, C0241c.B, 74}, new byte[]{115, C0241c.q, 91, -93, -32, 9, -9, C0241c.u}));
            miSansTextView.setVisibility(0);
            c1371q3G.i.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ge));
            TextView textView = c1371q3G.g;
            kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 46, 32, C0241c.n, 44, 9, 89, C0241c.I, 87}, new byte[]{-96, 72, -101, -20, 114, 64, C0241c.z, 32}));
            textView.setVisibility(0);
            c1371q3G.g.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Fe));
        }
    }

    public final void V(Bitmap bitmap, String str) {
        Bitmap bitmap2;
        C1371q3 c1371q3G = g();
        if (c1371q3G != null) {
            G();
            c1371q3G.e.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Be));
            RoundedImageView roundedImageView = c1371q3G.d;
            kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 53, 32, 44, C0241c.q, 61, 3, 66, 57, 75, 41, 7, 35, 10}, new byte[]{-74, -26, -127, 57, C0241c.q, -106, 107, C0241c.x}));
            roundedImageView.setVisibility(0);
            MiSansTextView miSansTextView = c1371q3G.i;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 57, 95, C0241c.B, 74}, new byte[]{1, -67, -4, -13, -38, -85, 81, 96}));
            miSansTextView.setVisibility(0);
            c1371q3G.i.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.He));
            c1371q3G.d.setImageBitmap(bitmap);
            Bitmap bitmap3 = this.v;
            if (bitmap3 != bitmap && bitmap3 != null && !bitmap3.isRecycled() && (bitmap2 = this.v) != null) {
                bitmap2.recycle();
            }
            this.v = bitmap;
        }
        X(str);
    }

    public final Bitmap W(Bitmap bitmap, float f) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        kotlin.jvm.internal.M.o(bitmapCreateBitmap, com.xiaobu.desktop.e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.D, 4, 66, 5, 88, C0241c.D, 64, 105, 65, 125, 124}, new byte[]{39, 10, -52, 97, -44, -38, -92, 73}));
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Path path = new Path();
        path.addRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), f, f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(path);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        bitmap.recycle();
        return bitmapCreateBitmap;
    }

    public final void X(String str) {
        Object obj;
        TextView textView;
        TextView textView2;
        Y();
        try {
            r7.l0.a aVar = r7.l0.Companion;
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, C0241c.B, 47, 60, 9, 126, 32, 84, 7, C0241c.E, 52}, new byte[]{56, -54, 127, 90, -109, C0241c.A, C0241c.D, 4}), Locale.getDefault());
            simpleDateFormat.setLenient(false);
            if (str == null) {
                str = ClockFaceView.M0;
            }
            Date date = simpleDateFormat.parse(str);
            obj = r7.l0.constructor-impl(date != null ? Long.valueOf(date.getTime()) : null);
        } catch (Throwable th) {
            r7.l0.a aVar2 = r7.l0.Companion;
            obj = r7.l0.constructor-impl(r7.m0.a(th));
        }
        Long l = (Long) (r7.l0.isFailure-impl(obj) ? null : obj);
        if (l == null) {
            C1371q3 c1371q3G = g();
            if (c1371q3G == null || (textView2 = c1371q3G.g) == null) {
                return;
            }
            textView2.setVisibility(8);
            return;
        }
        long jLongValue = l.longValue() - System.currentTimeMillis();
        if (jLongValue <= 0) {
            S();
            return;
        }
        Z(jLongValue);
        C1371q3 c1371q3G2 = g();
        if (c1371q3G2 != null && (textView = c1371q3G2.g) != null) {
            textView.setVisibility(0);
        }
        this.u = new d(jLongValue, this).start();
    }

    public final void Y() {
        CountDownTimer countDownTimer = this.u;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.u = null;
    }

    public final void Z(long j) {
        TextView textView;
        long j2 = (j + 999) / 1000;
        long j3 = j2 / 60;
        long j7 = j2 % 60;
        C1371q3 c1371q3G = g();
        if (c1371q3G == null || (textView = c1371q3G.g) == null) {
            return;
        }
        textView.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Ce, new Object[]{Long.valueOf(j3), Long.valueOf(j7)}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        C1371q3 c1371q3C = c();
        if (c1371q3C != null) {
            MiSansTextView miSansTextView = c1371q3C.j;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{7, 28, 43, 111, -90, -29, -67, -107}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1371q3C.i;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 57, 95, C0241c.B, 74}, new byte[]{60, -38, -106, -61, -86, 44, -66, 87}));
            ExtendUtilsKt.L1(miSansTextView2);
            TextView textView = c1371q3C.g;
            kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 46, 32, C0241c.n, 44, 9, 89, C0241c.I, 87}, new byte[]{-58, com.google.common.primitives.v.a, -106, -117, 4, C0241c.u, 104, 7}));
            ExtendUtilsKt.L1(textView);
            TextView textView2 = c1371q3C.h;
            kotlin.jvm.internal.M.o(textView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 53, 36, 39, C0241c.q, 57, 3, 83, 6, 77, 62, 1, 55, 28}, new byte[]{74, 10, -101, -108, -66, C0241c.H, 127, 40}));
            ExtendUtilsKt.L1(textView2);
            ImageView imageView = c1371q3C.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 36, 57, C0241c.u, 61, C0241c.I}, new byte[]{-11, 63, -47, C0241c.A, 79, 101, 83, C0241c.z}));
            ExtendUtilsKt.Q1(imageView);
            c1371q3C.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.d0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    l0.P(this.a, view);
                }
            });
            M();
        }
        T();
    }
}
