package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bitvale.switcher.SwitcherX;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.data.XiaoDiExtensionData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.service.DesktopRoundedCornersService;
import com.xiaobu.desktop.service.NormalNaviFloatingService;
import com.xiaobu.desktop.service.SideslipBackService;
import com.xiaobu.desktop.service.SuspensionBallService;
import com.xiaobu.desktop.ui.popwindow.F3;
import com.xiaobu.desktop.ui.popwindow.V1;
import com.xiaobu.desktop.utils.C1152h2;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.Z2;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1321g3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingChildSwitchItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSwitchItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSwitchItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1134:1\n257#2,2:1135\n257#2,2:1137\n1543#3,5:1139\n1543#3,5:1144\n1869#4,2:1149\n*S KotlinDebug\n*F\n+ 1 SettingChildSwitchItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSwitchItemVH\n*L\n232#1:1135,2\n233#1:1137,2\n290#1:1139,5\n292#1:1144,5\n278#1:1149,2\n*E\n"})
public final class p0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.g<C1321g3> {

    @U8.m
    public O7.l<? super String, Z0> r;

    @U8.m
    public O7.p<? super String, ? super String, Z0> s;

    public static final class a implements f3.b.c<SettingSwitchItemData, p0> {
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
        public void h(@U8.l p0 p0Var, int i, @U8.m SettingSwitchItemData settingSwitchItemData) {
            kotlin.jvm.internal.M.p(p0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-69, 73, -63, -53, -7, 33, 125, C0241c.I}));
            p0Var.j(settingSwitchItemData);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l p0 p0Var, int i, @U8.m SettingSwitchItemData settingSwitchItemData, @U8.l List<? extends Object> list) {
            super.d(p0Var, i, settingSwitchItemData, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public p0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{80, -114, -47, -79, -16, -68, 50, 17}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{60, C0241c.p, 59, -1, -25, 46, 98, 58}));
            C1321g3 c1321g3E = C1321g3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1321g3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-74, 106, 42, -77, 53, -2, -38, -27}));
            return new p0(c1321g3E);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSwitchItemVH$onEventBusPost$8", f = "SettingChildSwitchItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $value;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$value = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new b(this.$value, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{94, 94, 38, -127, -65, -52, -48, 94}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                if (kotlin.jvm.internal.M.g(this.$value, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{125, -1, -78, 124, 65, -39, -10, 2}))) {
                    bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 37, 60, 17, 57, C0241c.q, 90, C0241c.o, C0241c.x, C0241c.I, C0241c.E, 34, C0241c.G, 115, 54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, C0241c.n, 75}, new byte[]{-44, -79, 125, -35, -99, -10, 68, 96}));
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H2), (Context) null, 1, (Object) null);
                } else {
                    bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 36, 59, 3, 58, 1, 83, 72, 90, 5, 5, 105, C0241c.o, 42, 49, 108, 6, 37, 39}, new byte[]{-70, 63, -47, -29, -113, -12, -91, -50}));
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.La), (Context) null, 1, (Object) null);
                }
            }
            return Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(@U8.l C1321g3 c1321g3) {
        super(c1321g3);
        kotlin.jvm.internal.M.p(c1321g3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{39, -78, -15, -116, 77, -125, -38, 43}));
    }

    public static final void F(SettingSwitchItemData settingSwitchItemData, final p0 p0Var, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-24, 105, 47, 38, C0241c.H, C0241c.C, -99, C0241c.E}));
        c1218q2A.x(context);
        String key = settingSwitchItemData.getKey();
        switch (key.hashCode()) {
            case -263190443:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, C0241c.B, C0241c.C, 39, 7, 35, 115, 63}, new byte[]{-98, -43, -87, C0241c.n, 87, 113, 38, -100}))) {
                    p0Var.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.e0
                        public final Object invoke() {
                            return p0.K();
                        }
                    });
                    break;
                }
                break;
            case 1399945824:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-54, 82, 33, -75, 62, -7, -69, -71}))) {
                    p0Var.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.a0
                        public final Object invoke() {
                            return p0.G(this.a);
                        }
                    });
                    break;
                }
                break;
            case 1586065233:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{35, 86, 19, -49, -63, 17, C0241c.y, 42}))) {
                    p0Var.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.b0
                        public final Object invoke() {
                            return p0.H(this.a);
                        }
                    });
                    break;
                }
                break;
            case 1733089100:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{-37, -14, C0241c.H, 1, -93, -124, 67, -35}))) {
                    p0Var.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.f0
                        public final Object invoke() {
                            return p0.L();
                        }
                    });
                    break;
                }
                break;
            case 1922607217:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.o, C0241c.x, 47, C0241c.G, 34, 99, 60, 102, 57, 39, C0241c.u, 33, C0241c.A, 10, 7, 35, 7, C0241c.r, 33, C0241c.n}, new byte[]{C0241c.n, -8, 99, -11, -25, -49, 56, C0241c.r}))) {
                    p0Var.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.d0
                        public final Object invoke() {
                            return p0.J();
                        }
                    });
                    break;
                }
                break;
            case 2062469407:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{43, -7, -65, -115, 102, -127, 109, C0241c.E}))) {
                    p0Var.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.c0
                        public final Object invoke() {
                            return p0.I();
                        }
                    });
                    break;
                }
                break;
        }
    }

    public static final Z0 G(p0 p0Var) {
        p0Var.Z();
        return Z0.a;
    }

    public static final Z0 H(p0 p0Var) {
        p0Var.a0();
        return Z0.a;
    }

    public static final Z0 I() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K3));
        return Z0.a;
    }

    public static final Z0 J() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.J3));
        return Z0.a;
    }

    public static final Z0 K() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H3));
        return Z0.a;
    }

    public static final Z0 L() {
        String str = ClockFaceView.M0;
        for (XiaoDiExtensionData xiaoDiExtensionData : J6.a.a.a()) {
            str = ((Object) str) + xiaoDiExtensionData.getKeywords() + "=" + xiaoDiExtensionData.getDescription() + "\n";
        }
        new V1().i("DS小迪扩展指令说明:\nDS提供了一些小迪扩展指令可以通过小迪语音触发关键词实现功能,目前支持以下关键词：\n" + ((Object) str));
        return Z0.a;
    }

    public static final Z0 M(C1321g3 c1321g3, SettingSwitchItemData settingSwitchItemData, p0 p0Var, boolean z) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = c1321g3.f.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{86, -45, 85, 85, 4, 59, 54, C0241c.H}));
        c1218q2A.x(context);
        if (settingSwitchItemData.isHaveVip() && !ConfigurationHelper.a.getB9l()) {
            com.xiaobu.desktop.utils.user.c.a.w0();
            c1321g3.f.setCheckedNoCallBack(!z);
            return Z0.a;
        }
        p0Var.O(settingSwitchItemData.getKey());
        if (z) {
            C1221r2.e(settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{5, -29, -93, -2, 102, 86, 119, -113}));
            SwitcherX switcherX = c1321g3.f;
            kotlin.jvm.internal.M.o(switcherX, com.xiaobu.desktop.e.a(new byte[]{38, 53, 54, 54, 60, C0241c.z, 59, 5}, new byte[]{-112, 119, 36, -73, 100, 19, C0241c.H, -91}));
            p0Var.P(switcherX, settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-23, -105, -21, -8, -38, 46, -20, -70}));
        } else {
            C1221r2.e(settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{85, -3, -90, -32, -90, 48, -35, 65}));
            SwitcherX switcherX2 = c1321g3.f;
            kotlin.jvm.internal.M.o(switcherX2, com.xiaobu.desktop.e.a(new byte[]{38, 53, 54, 54, 60, C0241c.z, 59, 5}, new byte[]{95, C0241c.z, 8, 72, 113, 61, 98, 42}));
            p0Var.P(switcherX2, settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-105, -122, 103, -46, -15, 106, 36, -71}));
        }
        return Z0.a;
    }

    public static final void N(View view) {
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ff), (Context) null, 1, (Object) null);
    }

    public static final Z0 Q() {
        return Z0.a;
    }

    public static final void R(String str) {
        if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.B, C0241c.I, 81, 33, -97, C0241c.z, -60, -103}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{56, -105, 38, 73, -25, C0241c.x, 118, -122}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{48, -85, 35, -11, -106, -47, 116, 95})));
            return;
        }
        String strF = com.xiaobu.desktop.utils.K.b.f();
        if (!TextUtils.isEmpty(strF) && TextUtils.isEmpty(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-1, C0241c.H, 117, 10, 86, C0241c.E, 55, -36})))) {
            new V1().i(strF);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-94, 106, 112, 41, 120, 49, -122, 105}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{102, 51, -57, -29, -77, -91, -107, -26})));
    }

    public static final Z0 S() {
        return Z0.a;
    }

    public static final Z0 T() {
        return Z0.a;
    }

    public static final void U(String str) {
        com.xiaobu.desktop.utils.music.t.a aVar = com.xiaobu.desktop.utils.music.t.v;
        aVar.a().X(null);
        aVar.a().W(null);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 57, C0241c.u, 42, 0, 1, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{111, C0241c.D, -74, 55, -20, C0241c.z, 76, 72}), str));
    }

    public static final void V(String str) {
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-81, 51, 69, 91, 119, 107, 121, -88}))) {
            Z2.n.a().C();
        } else {
            Z2.n.a().t();
        }
    }

    public static final void W(String str) {
        if (!kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{32, 105, -108, 8, -107, -49, -81, 58}))) {
            Z2.a aVar = Z2.n;
            aVar.a().G();
            aVar.a().t();
        } else {
            Z2.a aVar2 = Z2.n;
            aVar2.a().F();
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.E, 7, 50}, new byte[]{C0241c.y, C0241c.z, -60, 9, 108, -117, -50, 34}))) {
                aVar2.a().C();
            } else {
                aVar2.a().t();
            }
        }
    }

    @U8.m
    public final O7.l<String, Z0> D() {
        return this.r;
    }

    @U8.m
    public final O7.p<String, String, Z0> E() {
        return this.s;
    }

    public final void O(String str) {
        O7.l<? super String, Z0> lVar = this.r;
        if (lVar != null) {
            lVar.invoke(str);
        }
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, C0241c.q, 42, 5, 10, 17, 49, 0, 1, 55, C0241c.m}, new byte[]{-77, -79, 47, 78, -29, -108, -7, -100}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-12, 115, 8, 69, 106, 123, -56, -97}), com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, C0241c.G, 7, 46, 46, 87, C0241c.D}, new byte[]{95, 105, 3, 63, -55, 112, -126, 67})));
        } else if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.p, 32, 7, 1, 61, C0241c.m, 57, 111, 36, 124}, new byte[]{-87, C0241c.E, -44, 55, -55, 54, 117, C0241c.o}))) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-99, -54, C0241c.B, -93, 78, -102, -43, -37}), com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, C0241c.G, 7, 46, 46, 87, C0241c.D}, new byte[]{C0241c.E, 115, -14, -32, -106, -115, -12, -69})));
        }
    }

    /* JADX WARN: Code duplicated, block: B:373:0x0f9e  */
    /* JADX WARN: Code duplicated, block: B:441:0x13dd  */
    /* JADX WARN: Code duplicated, block: B:443:0x13e0  */
    public final void P(SwitcherX switcherX, String str, final String str2) {
        F3 f3C;
        F3 f3C2;
        Intent intent;
        App.a aVar;
        boolean z;
        O7.p<? super String, ? super String, Z0> pVar = this.s;
        if (pVar != null) {
            pVar.invoke(str, str2);
            Z0 z0 = Z0.a;
        }
        switch (str.hashCode()) {
            case -2040627094:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47}, new byte[]{-112, 5, -58, -101, 28, -58, -67, 77}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{32, 124, -96, -49, 34, -79, -15, 40}))) {
                        Z2.n.a().u();
                    } else {
                        Z2.n.a().E();
                    }
                    break;
                }
                break;
            case -1996706746:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126, 53, 59, C0241c.p, 33, C0241c.x, C0241c.C, 7, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 122, 38, 33, 4, 36}, new byte[]{-109, 83, 108, -113, C0241c.m, -63, -73, -117}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ke), (Context) null, 1, (Object) null);
                    break;
                }
                break;
            case -1987380661:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{5, -108, 38, -10, 111, 61, 2, 0})) && kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.A, 1, -63, 117, C0241c.D, 108, C0241c.x, -21}))) {
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.a3, 0, null, 4, null);
                }
                break;
            case -1813242302:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{45, 123, -5, -114, 9, 1, 78, 59}))) {
                }
                aVar = App.c;
                intent = new Intent(aVar.c(), (Class<?>) NormalNaviFloatingService.class);
                aVar.c().stopService(intent);
                z = !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-108, 93, 58, C0241c.I, 126, 67, 91, 109})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{-119, 33, 80, -87, C0241c.p, -71, 76, 46}));
                if (z) {
                    aVar.c().startService(intent);
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 127, 6, 7, 38, C0241c.E, 58, 59, 37, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{-78, 102, 99, C0241c.C, 44, -115, 46, -95}), "setting switch changed key=" + str + " enabled=" + kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-12, -80, -113, -48, 44, 5, 47, -48})) + " any=" + z, null, 4, null);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 119, 37, 58, 10, 46, C0241c.I, 10, C0241c.n, 36, C0241c.A, 28, 61, C0241c.m, 58, 127, 60, 122, 34}, new byte[]{-9, -63, 63, 72, 79, -101, -72, C0241c.A}), str2));
                break;
            case -1722111965:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 102, 36, 120, 51, 42, 6, 44, C0241c.B, 10, C0241c.u, 55, C0241c.p, C0241c.u, 48, C0241c.G, 62, 101}, new byte[]{-106, -83, 44, -34, C0241c.E, -17, -87, 67}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 5, C0241c.p, 36, C0241c.B, C0241c.A, 35, C0241c.E, 38, 105, 56, 107, 37, 47, C0241c.y, 42, 0, 6}, new byte[]{-32, 47, -109, 93, -124, C0241c.I, C0241c.m, 111}), str2));
                    break;
                }
                break;
            case -1680749541:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36}, new byte[]{-119, 112, 39, -11, -62, -72, C0241c.A, 86}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{73, 53, -70, 56, 73, 78, -46, -111}))) {
                        com.xiaobu.desktop.utils.K.p.setSideslipBack(false);
                        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
                        if (companion.getInstance() == null) {
                            App.a aVar2 = App.c;
                            aVar2.c().stopService(new Intent(aVar2.c(), (Class<?>) SideslipBackService.class));
                        } else {
                            CarAccessibilityService companion2 = companion.getInstance();
                            kotlin.jvm.internal.M.m(companion2);
                            companion2.stopService(new Intent(App.c.c(), (Class<?>) SideslipBackService.class));
                        }
                    } else {
                        com.xiaobu.desktop.utils.K.p.setSideslipBack(true);
                        CarAccessibilityService.Companion companion3 = CarAccessibilityService.Companion;
                        if (companion3.getInstance() == null) {
                            App.a aVar3 = App.c;
                            aVar3.c().startService(new Intent(aVar3.c(), (Class<?>) SideslipBackService.class));
                        } else {
                            CarAccessibilityService companion4 = companion3.getInstance();
                            kotlin.jvm.internal.M.m(companion4);
                            companion4.startService(new Intent(App.c.c(), (Class<?>) SideslipBackService.class));
                        }
                    }
                    break;
                }
                break;
            case -1441055341:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{36, -117, 75, C0241c.n, -53, -84, 88, 62}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.C, 43, 28, 40, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{101, -121, -35, 111, C0241c.E, -3, 74, 103}), str2));
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 38, C0241c.G, 62, 125, 55, 122, 43, 58, 3, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{117, C0241c.o, 99, 0, -88, -125, -11, -98}), str2));
                    break;
                }
                break;
            case -1237266918:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.r, 10, 47, C0241c.o, 62, 127, 43, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 36, 5, C0241c.x, 50, C0241c.n, 44, 98, 33, 118, 36, 55, 9, 42, 4}, new byte[]{-11, -44, 53, 10, -121, -25, -32, 65}))) {
                    if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{6, C0241c.A, 3, -112, -20, -63, -65, -57}))) {
                        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-25, -19, -41, 49, 5, 54, -106, -85})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 33, 7, 54, C0241c.p, 83, 6, 77, 68, C0241c.C, 54, 2, 38, 38, 43, 6, 34, 52, C0241c.r}, new byte[]{C0241c.G, 6, 42, 111, -106, 75, C0241c.B, C0241c.I}))) {
                            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.r, 10, 47, C0241c.o, 62, 127, 43, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 36, 5, C0241c.x, 50, C0241c.n, 44, 98, 33, 118, 36, 55, 9, 42, 4}, new byte[]{55, -94, C0241c.y, 85, 48, 62, 36, -82}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{114, -26, 76, 76, 1, C0241c.u, 111, 114}));
                        } else {
                            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-67, -19, -46, -92, -27, -28, -79, -42, -82, com.google.common.primitives.v.a, -105, -50, -127, -40, -36, -73, -20, -46, -115, -17, -21, -123, -27, -61, -46, -48, -125, 59, 57, -82, -16, -32, -79, -5, -11, -87, -24, -60, -66, -15, -116, -113, -80, -30}, new byte[]{-95, -70, 60, -9, 78, 54, 48, -101}), (Context) null, 1, (Object) null);
                            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.r, 10, 47, C0241c.o, 62, 127, 43, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 36, 5, C0241c.x, 50, C0241c.n, 44, 98, 33, 118, 36, 55, 9, 42, 4}, new byte[]{-77, -69, -32, C0241c.A, -47, -108, -34, -78}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{93, 116, -84, -52, -105, 0, -19, 88}));
                            switcherX.setCheckedNoCallBack(false);
                        }
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 57, C0241c.z, 48, C0241c.H, 0, 17, 44, 2, 10, 46, 1, 63, 127, 43, 106, 53, 41, 3, 46, 3, 1, 3, 49, 8, C0241c.D, 44}, new byte[]{8, -104, -89, 54, 32, 28, 88, -42}), str2));
                    break;
                }
                break;
            case -1236803333:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-81, -110, -23, 103, -62, -62, -19, -77}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-45, -111, -50, C0241c.I, -68, -111, -79, -58}))) {
                        P8.c cVarF = P8.c.f();
                        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-28, -97, -31, -78, 114, 55, -81, 3});
                        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
                        customViewInstrumentsData.setOperationType(0);
                        customViewInstrumentsData.setViewType(1);
                        Z0 z1 = Z0.a;
                        cVarF.q(new EventBusData(strA, customViewInstrumentsData));
                    } else {
                        P8.c cVarF2 = P8.c.f();
                        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-50, 94, -21, 17, 119, -38, -120, -43});
                        CustomViewInstrumentsData customViewInstrumentsData2 = new CustomViewInstrumentsData();
                        customViewInstrumentsData2.setOperationType(1);
                        customViewInstrumentsData2.setViewType(1);
                        customViewInstrumentsData2.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.o}, new byte[]{-81, C0241c.u, C0241c.p, -120, 51, C0241c.q, -20, 107}))));
                        customViewInstrumentsData2.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.n}, new byte[]{-34, 62, -35, 69, 74, -2, -8, 9}))));
                        customViewInstrumentsData2.setWidth(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 2, 43, 28, 57, 126}, new byte[]{C0241c.u, 90, -125, -27, 119, -55, -69, 105}))));
                        customViewInstrumentsData2.setHeight(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.G, 39, 17, 42, 126, 60}, new byte[]{-56, -66, 0, 94, -120, -29, -80, 45}))));
                        Z0 z2 = Z0.a;
                        cVarF2.q(new EventBusData(strA2, customViewInstrumentsData2));
                    }
                    break;
                }
                break;
            case -1236172171:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, 7, 33, C0241c.G, 41, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 6, 33, 10, 40, 115, 38}, new byte[]{-85, -124, -86, 111, 92, -111, -2, -64}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 58, C0241c.p, 53, 28, C0241c.E, C0241c.z, 36, C0241c.o, 10, 49, C0241c.E, 63, 115, 45, 119}, new byte[]{116, 49, -58, 9, 125, -61, 17, -2}), str2));
                    break;
                }
                break;
            case -1210125222:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{32, -23, -110, 43, -75, -2, 39, 126}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-17, 42, -34, 94, -31, -39, -68, C0241c.n}))) {
                        P8.c cVarF3 = P8.c.f();
                        String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-40, -118, -117, -55, 6, 49, 126, com.google.common.primitives.v.a});
                        CustomViewInstrumentsData customViewInstrumentsData3 = new CustomViewInstrumentsData();
                        customViewInstrumentsData3.setOperationType(0);
                        customViewInstrumentsData3.setViewType(3);
                        Z0 z3 = Z0.a;
                        cVarF3.q(new EventBusData(strA3, customViewInstrumentsData3));
                    } else {
                        P8.c cVarF4 = P8.c.f();
                        String strA4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{8, 28, -37, -15, -56, -94, -16, -74});
                        CustomViewInstrumentsData customViewInstrumentsData4 = new CustomViewInstrumentsData();
                        customViewInstrumentsData4.setOperationType(1);
                        customViewInstrumentsData4.setViewType(3);
                        customViewInstrumentsData4.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 48}, new byte[]{49, -57, 115, -70, 122, -15, -20, -55}))));
                        customViewInstrumentsData4.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 49}, new byte[]{C0241c.q, -30, -45, 43, 113, -43, 38, -12}))));
                        int i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{83, -16, C0241c.A, 91, 90, 121, -63, -1})));
                        com.xiaobu.desktop.utils.instrument.c cVar = com.xiaobu.desktop.utils.instrument.c.a;
                        customViewInstrumentsData4.setWidth(cVar.b(i));
                        customViewInstrumentsData4.setHeight(cVar.a(i));
                        Z0 z7 = Z0.a;
                        cVarF4.q(new EventBusData(strA4, customViewInstrumentsData4));
                    }
                }
                break;
            case -1148083920:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{-114, -110, -122, 68, 127, -51, -118, 122}))) {
                }
                f3C2 = F3.c.c();
                if (f3C2 != null) {
                    F3.q(f3C2, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t2), null, null, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.Z
                        public final Object invoke() {
                            return p0.Q();
                        }
                    }, 6, null);
                    Z0 z8 = Z0.a;
                }
                break;
            case -1146568094:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-82, -2, -3, 70, -36, -11, 2, C0241c.u}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.m, 40, 119, 37, 117, 47, 59, C0241c.x}, new byte[]{C0241c.B, 84, -1, 66, 90, 19, -6, -127}), str2));
                    F3 f3C3 = F3.c.c();
                    if (f3C3 != null) {
                        f3C3.p(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u2), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s0), Boolean.FALSE, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.i0
                            public final Object invoke() {
                                return p0.T();
                            }
                        });
                        Z0 z9 = Z0.a;
                    }
                    break;
                }
                break;
            case -1118032973:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4}, new byte[]{91, -58, 52, 119, -46, 125, 101, 123}))) {
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, 0, C0241c.r, 3, 49, C0241c.H, 3, 43, C0241c.G, 58}, new byte[]{59, -98, -110, -40, -17, 70, 83, -27}), str2));
                break;
            case -996392158:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 121, 61, 119, 46, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{121, 121, -102, C0241c.q, -27, -48, 54, 60}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.D, 55, C0241c.z, 41, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{-56, 120, 38, -2, 91, -17, 95, 48}), str2));
                    break;
                }
                break;
            case -824656804:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{C0241c.r, 92, 123, 65, -82, 55, 114, 61}))) {
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, 0, C0241c.r, 3, 49, C0241c.H, 3, 43, C0241c.G, 58}, new byte[]{59, -98, -110, -40, -17, 70, 83, -27}), str2));
                break;
            case -673529891:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{-78, -85, -112, 85, -106, 59, -29, -46}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 35, 58, 2, 48, 3, 7, 7, 54, C0241c.u, 0, 48, C0241c.G, 50, 98, 45, 116, 58, 45, C0241c.y, 46, 7, 0, C0241c.r, 32}, new byte[]{4, 69, -97, 46, 59, -62, 122, -56}), str2));
                    break;
                }
                break;
            case -660657240:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{10, -80, -48, 98, -51, -121, 53, C0241c.A}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 35, 58, C0241c.B, 44, 28, C0241c.E, 6, 44, C0241c.y, 28, 45, C0241c.z, 36, 120, 47, 102, 46, 33, 6, 35, 28, C0241c.u, C0241c.G, 51, 4, C0241c.E, 54, 17, 33, 119, 60, 112, 37, 38, C0241c.B, 39, C0241c.z, C0241c.x, C0241c.z, 44, C0241c.q, C0241c.u}, new byte[]{-114, 87, -107, 111, -98, 52, -39, 77}), str2));
                    break;
                }
                break;
            case -654404962:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{-106, -112, -59, 67, -72, 104, 93, -11}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 33, 9, 48, 7, 28, C0241c.q, 32, C0241c.H, 17, 43, C0241c.m, 61, 122, 41, 96, 53, 37, 8, 43, C0241c.z, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{47, C0241c.p, -67, 96, 98, -117, 120, -3}), str2));
                    break;
                }
                break;
            case -565135007:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{44, 116, -50, -18, 78, 111, -107, -14}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{-116, 47, -110, 46, -124, 87, 62, 10}), str2));
                    break;
                }
                break;
            case -369699961:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 53, 17, 7, 39, C0241c.m, 62, 105, 48, 112, 43, 39, C0241c.B, 43, C0241c.D, 10, C0241c.n, 32, C0241c.z, 10, 82, 108}, new byte[]{2, -57, 52, 72, C0241c.G, 45, -28, 55}))) {
                    ExtendUtilsKt.l2();
                    break;
                }
                break;
            case -367616001:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{C0241c.q, -38, C0241c.r, 41, 119, -91, 111, -29}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 105, 33, 122, 37, 38}, new byte[]{100, 37, 74, -36, -15, 108, 10, -10}), str2));
                    break;
                }
                break;
            case -263190443:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, C0241c.B, C0241c.C, 39, 7, 35, 115, 63}, new byte[]{-92, C0241c.u, 94, 109, 72, 65, -43, 58})) && (f3C = F3.c.c()) != null) {
                    F3.q(f3C, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t2), null, null, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.h0
                        public final Object invoke() {
                            return p0.S();
                        }
                    }, 6, null);
                    Z0 z10 = Z0.a;
                }
                break;
            case -237476534:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{-127, 52, -24, 83, -114, 104, 51, 96}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{-40, -36, 17, 42, 110, -54, -75, -109}), str2));
                    K2.f().i(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.j0
                        @Override // java.lang.Runnable
                        public final void run() {
                            p0.U(str2);
                        }
                    }, 1000L);
                    break;
                }
                break;
            case -228893523:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{-116, 114, -124, 101, -113, -38, -4, -43}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 44, 28, C0241c.E, C0241c.z, 55, C0241c.p, C0241c.C, 61, C0241c.E, 40, 120, 60, 124, 56, 55, C0241c.m, 42, C0241c.y, 1}, new byte[]{-88, -44, -39, 69, 113, -98, -32, 64}), str2));
                    break;
                }
                break;
            case -136321544:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{C0241c.r, 98, -89, -103, -31, 54, 90, 86}))) {
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{-5, 104, 77, -48, -83, 107, 46, 55}), str2));
                break;
            case 4894095:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 44, 117, 43, 124, 57, 59, C0241c.p, 45, C0241c.D, C0241c.C, C0241c.m, 49, C0241c.B, 10, 54, 17, 61, 101, 55, 111, 35, 45, C0241c.r}, new byte[]{-124, -104, -50, -30, -7, C0241c.x, -51, -13}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 37, 37, 2, 48, C0241c.u, C0241c.z, 1, 32, C0241c.u, 6, 43, C0241c.D, 36, 122, 33, 109, 51, 55, 19, 38, 3, 6}, new byte[]{-32, -23, C0241c.D, C0241c.z, 75, -70, 87, -100}), str2));
                    break;
                }
                break;
            case 14724797:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, C0241c.q, 42, 5, 10, 17, 49, 0, 1, 55, C0241c.m}, new byte[]{-103, -42, C0241c.n, -14, 19, -122, 17, -62}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{71, 73, -106, C0241c.z, 108, 47, 4, 114}), str2));
                    break;
                }
                break;
            case 66681065:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, 2, 7, 55, 17, 62, 115, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{55, -125, -115, -83, -46, 118, -23, 59}))) {
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-27, 98, -122, 38, 58, C0241c.G, 6, C0241c.z}), str2));
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 35, 28, 34, 2, C0241c.H, 52, 50, 51, 9}, new byte[]{126, 54, 71, -14, 65, 104, -55, -48}), "navigation switch changed enabled=" + kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{72, 100, 8, -1, -90, 32, 74, -68})), null, 4, null);
                break;
            case 68648687:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{98, -78, -114, 102, 84, -111, 70, -24}))) {
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{-5, 104, 77, -48, -83, 107, 46, 55}), str2));
                break;
            case 72191886:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-11, -47, 72, -42, 108, C0241c.B, -125, -117}))) {
                    c0(str2, 6, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{-11, -65, -105, 98, 96, -59, -40, -72}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-9, -3, 68, 32, 35, -21, -40, 67}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{-25, -114, 64, -24, -117, -9, -100, -88}));
                    break;
                }
                break;
            case 86221471:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50, C0241c.H, C0241c.A, 35, C0241c.E, 38, 113, 58, 118, 63, 38, 3}, new byte[]{-30, -103, 80, 2, -96, -78, -63, 49}))) {
                    C1152h2.a.v();
                    break;
                }
                break;
            case 106793171:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{19, C0241c.r, 42, C0241c.u, 1, 39, 28, 50, 113, 36, 120, 57, 59, C0241c.B, 58, C0241c.D}, new byte[]{4, -60, 42, 70, -67, 79, 115, C0241c.z}))) {
                }
                f3C2 = F3.c.c();
                if (f3C2 != null) {
                    F3.q(f3C2, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t2), null, null, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.Z
                        public final Object invoke() {
                            return p0.Q();
                        }
                    }, 6, null);
                    Z0 z11 = Z0.a;
                }
                break;
            case 212205660:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 109, 35, 37, 2, 48, 0, C0241c.G, 3, 33, C0241c.p, 2, 61, C0241c.z, 40, 97}, new byte[]{-68, 82, 124, -104, 115, -103, 4, -73}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 49, 8, C0241c.B, 39, 7, 62, 126, 41, 125, 37, 63}, new byte[]{127, -8, 127, 32, -83, 99, 75, 68}), str2));
                    break;
                }
                break;
            case 268794202:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{63, -37, -32, 84, -60, 42, 103, 49}))) {
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-111, 82, -104, -93, -87, 39, 0, -55}));
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-94, -1, -55, -109, -3, -126, -127, 32}))) {
                        switch (strC.hashCode()) {
                            case 49:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{79, -93, -26, -120, -8, 54, 66, 89}))) {
                                    F6.a.h().r();
                                }
                                break;
                            case 50:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-77, 49, 104, 101, 57, 124, -63, -84}))) {
                                    F6.d.s.a().y();
                                }
                                break;
                            case 51:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{9, 127, 4, -29, -49, -60, -3, 64}))) {
                                    F6.b.f().l();
                                }
                                break;
                            case 52:
                                if (strC.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-19, 33, C0241c.H, 53, -91, -46, 58, -65}))) {
                                    F6.f.n.a().z();
                                }
                                break;
                        }
                    } else if (kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-44, 108, 70, C0241c.I, 58, 43, -88, -6}))) {
                        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{-88, 122, -84, 57, 113, 81, -94, -9})) || E6.e.m()) {
                            F6.d.s.a().x();
                        }
                    } else if (kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-28, 109, 127, -34, -10, 51, -14, C0241c.r}))) {
                        F6.f.n.a().x();
                    }
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u9), (Context) null, 1, (Object) null);
                    break;
                }
                break;
            case 392468293:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-110, 63, 51, 110, 126, 76, -38, 44}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{33, -72, 123, 69, 103, -47, 102, 104}))) {
                        P8.c cVarF5 = P8.c.f();
                        String strA5 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{3, -111, 2, -99, -13, -70, -103, 33});
                        CustomViewInstrumentsData customViewInstrumentsData5 = new CustomViewInstrumentsData();
                        customViewInstrumentsData5.setOperationType(0);
                        customViewInstrumentsData5.setViewType(2);
                        Z0 z12 = Z0.a;
                        cVarF5.q(new EventBusData(strA5, customViewInstrumentsData5));
                    } else {
                        P8.c cVarF6 = P8.c.f();
                        String strA6 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{122, 36, 118, -31, -37, -2, 47, -49});
                        CustomViewInstrumentsData customViewInstrumentsData6 = new CustomViewInstrumentsData();
                        customViewInstrumentsData6.setOperationType(1);
                        customViewInstrumentsData6.setViewType(2);
                        customViewInstrumentsData6.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 97}, new byte[]{1, C0241c.x, C0241c.y, -37, -4, -103, -79, 47}))));
                        customViewInstrumentsData6.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 96}, new byte[]{5, -35, C0241c.A, 110, -7, 105, 95, 48}))));
                        int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{95, 1, -52, -79, -109, 8, -5, -117})));
                        com.xiaobu.desktop.utils.instrument.c cVar2 = com.xiaobu.desktop.utils.instrument.c.a;
                        customViewInstrumentsData6.setWidth(cVar2.b(i2));
                        customViewInstrumentsData6.setHeight(cVar2.a(i2));
                        Z0 z13 = Z0.a;
                        cVarF6.q(new EventBusData(strA6, customViewInstrumentsData6));
                    }
                    break;
                }
                break;
            case 411844646:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{C0241c.r, 93, 52, C0241c.n, -81, -13, -105, -7}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 17, C0241c.E, 43, 0, C0241c.B, 43, C0241c.E, 50, 127, 59, 117, 43, 38, 3, 48, 1, C0241c.r, 17, 44, 5, C0241c.r, 44, C0241c.n}, new byte[]{113, -117, -51, -106, -43, 66, -91, -110}), str2));
                    break;
                }
                break;
            case 432227152:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 117, 41, 107, 53, 59, 2, 59, 7, 28, C0241c.n, 34, C0241c.H, C0241c.x, 46, C0241c.q, 44, 111, 59, 102, 57, 32, 8, 56}, new byte[]{-30, -97, 34, -53, -48, -17, 40, 122}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 17, 32, C0241c.y, 1, 43, C0241c.z, 42, 105, 33, 122, 37, 38}, new byte[]{C0241c.n, -30, -67, C0241c.o, -19, 84, -122, -30}), str2));
                    break;
                }
                break;
            case 470651323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{83, 9, C0241c.q, 60, -34, -79, C0241c.m, 102})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-33, -17, C0241c.C, C0241c.G, C0241c.A, -108, -104, -47}))) {
                    M2.a.a(new b(str2, null));
                }
                break;
            case 653077078:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 57, 119, 59, 114, 53, 46, C0241c.u, 33, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q}, new byte[]{126, -72, 61, C0241c.r, 7, -105, 112, 35}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-107, 124, -95, -33, -18, -64, 75, 34}))) {
                        LinkageTaskHelper.f.a().q();
                    } else {
                        LinkageTaskHelper.f.a().B();
                    }
                    break;
                }
                break;
            case 739185542:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{-86, C0241c.q, 122, 35, C0241c.G, -90, -119, -106}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{-98, 70, -115, 46, -111, -73, -33, 88}), str2));
                    break;
                }
                break;
            case 769868221:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-57, -53, -5, 103, C0241c.G, 108, -26, -9}))) {
                    c0(str2, 5, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{-105, 36, 70, 46, -92, 98, 91, -6}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-60, -17, 80, -104, -16, 78, 67, -104}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{-61, 34, -116, C0241c.D, -34, com.google.common.primitives.v.a, -57, -85}));
                    break;
                }
                break;
            case 792869377:
                str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.p, 32, 7, 1, 61, C0241c.m, 57, 111, 36, 124}, new byte[]{-6, -55, -63, 58, 89, -31, -122, 91}));
                break;
            case 925332854:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{-108, -85, -81, 89, -48, -46, 123, -92})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{-103, 76, -37, 35, 98, 101, C0241c.G, -35})) && kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{9, C0241c.H, -66, C0241c.q, -119, -20, 3, -2})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{47, 80, -38, -28, -45, -48, -91, 121}))) {
                    if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{120, -18, C0241c.o, -122, 66, -59, -28, 102})) || E6.e.m()) {
                        F6.d.s.a().x();
                    } else {
                        F6.d.s.a().y();
                    }
                }
                break;
            case 1032798402:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{52, -11, -25, 46, -122, 40, -8, 123}))) {
                    P8.c cVarF7 = P8.c.f();
                    String strA7 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-36, 61, 36, -75, -108, 107, -109, 115});
                    CustomViewInstrumentsData customViewInstrumentsData7 = new CustomViewInstrumentsData();
                    customViewInstrumentsData7.setOperationType(4);
                    customViewInstrumentsData7.setViewType(4);
                    Z0 z14 = Z0.a;
                    cVarF7.q(new EventBusData(strA7, customViewInstrumentsData7));
                    break;
                }
                break;
            case 1096067000:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{112, 81, -16, 8, 77, 56, 113, C0241c.G}))) {
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{-27, 98, -122, 38, 58, C0241c.G, 6, C0241c.z}), str2));
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 35, 28, 34, 2, C0241c.H, 52, 50, 51, 9}, new byte[]{126, 54, 71, -14, 65, 104, -55, -48}), "navigation switch changed enabled=" + kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{72, 100, 8, -1, -90, 32, 74, -68})), null, 4, null);
                break;
            case 1120742029:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 112, 53, 46, C0241c.m, 32, C0241c.u, 1, C0241c.m, 43, 6, 10, 43, C0241c.z, 50, 123, 41, 105, 53, 41, C0241c.A, 63}, new byte[]{C0241c.D, -109, 89, 103, 51, 47, 58, 45}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, C0241c.u, 63, C0241c.n, 7, 7, 35, 19, C0241c.r, 49, C0241c.r}, new byte[]{-89, 98, -65, -55, -127, -117, -55, -61}), str2));
                    break;
                }
                break;
            case 1136348535:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{73, 4, 53, 71, -79, 51, 64, 121}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.C, 43, 28, 40, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{-26, 40, 115, 45, C0241c.A, -96, -79, -51}), str2));
                    break;
                }
                break;
            case 1172637957:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{78, -91, -27, -76, 109, 1, C0241c.D, -89}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, 3, 53, 17, 10, 43, C0241c.E, 34, 120}, new byte[]{-126, -26, -40, 56, 112, 123, 78, -44}), str2));
                    break;
                }
                break;
            case 1206916564:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, C0241c.m, 58, C0241c.G, C0241c.x, C0241c.r, 58, C0241c.q, C0241c.r, 53, 7, 52, 115, 41, 107}, new byte[]{-15, -108, C0241c.r, -55, -18, -21, -69, -111}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 33, 9, 48, 7, 28, C0241c.q, 32, C0241c.H, 17, 43, C0241c.m, 61, 122, 41, 96, 53, 37, 8, 43, C0241c.z, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{95, -38, 98, 76, -111, 60, 1, -96}), str2));
                    break;
                }
                break;
            case 1208928579:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 92, C0241c.B, 43, C0241c.D, C0241c.x, C0241c.n, 58, 116, 10, 55, 17, 50, 120, 41, 111, 53, 59, 19, 54, C0241c.I, C0241c.r}, new byte[]{C0241c.z, -71, -5, -67, -62, -23, 34, 8}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 118, 58, 5, 28, 35, C0241c.z, 50, 3, 55, 119, 43, 62, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n}, new byte[]{115, 37, -76, -86, -100, -60, 114, -19}), str2));
                    break;
                }
                break;
            case 1271235445:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.E, 34, 122, 36, 124, 41, 60, C0241c.B, 33, C0241c.z, 2, 115}, new byte[]{32, 64, -120, -121, 126, -2, -13, 84}))) {
                    if (kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-23, 104, 89, -67, -43, -19, -26, -85}))) {
                        LogBuriedPointUtil.a.p(true);
                    } else if (!kotlin.text.P.n3(com.xiaobu.desktop.utils.user.c.a.h(), com.xiaobu.desktop.e.a(new byte[]{55, 39, 17, 32}, new byte[]{-62, 116, 71, -113, 92, 125, 113, 117}), false, 2, (Object) null)) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.E, 34, 122, 36, 124, 41, 60, C0241c.B, 33, C0241c.z, 2, 115}, new byte[]{C0241c.z, -63, -95, 86, C0241c.G, -13, -111, -87}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-22, -7, -85, 19, -17, 17, -21, -76}));
                        LogBuriedPointUtil.a.p(false);
                    } else {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Lc), (Context) null, 1, (Object) null);
                        LogBuriedPointUtil.a.p(true);
                        switcherX.setCheckedNoCallBack(true);
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.E, 34, 122, 36, 124, 41, 60, C0241c.B, 33, C0241c.z, 2, 115}, new byte[]{116, 17, 110, -25, 111, 120, 43, 8}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{90, 6, -102, 106, 126, 91, -115, 46}));
                    }
                    break;
                }
                break;
            case 1299170083:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{88, 99, 32, -18, 48, -92, 58, -75}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 6, C0241c.q, 36, 19, 1, 61, 17, 62, 122, 41, 119, 46}, new byte[]{-81, -68, 61, 106, -116, -43, 96, -77}), str2));
                    break;
                }
                break;
            case 1378307875:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{79, -26, -46, -14, -111, 82, -30, 82}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.y, 10, -74, 125, -47, 57, -51, 122}))) {
                        P8.c cVarF8 = P8.c.f();
                        String strA8 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{C0241c.A, 75, -3, -45, 35, C0241c.o, 125, -19});
                        CustomViewInstrumentsData customViewInstrumentsData8 = new CustomViewInstrumentsData();
                        customViewInstrumentsData8.setOperationType(0);
                        customViewInstrumentsData8.setViewType(0);
                        Z0 z15 = Z0.a;
                        cVarF8.q(new EventBusData(strA8, customViewInstrumentsData8));
                    } else {
                        P8.c cVarF9 = P8.c.f();
                        String strA9 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{36, -7, C0241c.G, -117, -123, 93, -47, C0241c.C});
                        CustomViewInstrumentsData customViewInstrumentsData9 = new CustomViewInstrumentsData();
                        customViewInstrumentsData9.setOperationType(1);
                        customViewInstrumentsData9.setViewType(0);
                        customViewInstrumentsData9.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{58, 1, C0241c.r, 10, -58, -127, 42, -66}))));
                        customViewInstrumentsData9.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{76, 34, -98, -77, 68, 42, 78, -88}))));
                        int i3 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{36, 44, 70, -47, C0241c.r, 127, -102, -106})));
                        com.xiaobu.desktop.utils.instrument.d dVar = com.xiaobu.desktop.utils.instrument.d.a;
                        customViewInstrumentsData9.setWidth(dVar.b(i3));
                        customViewInstrumentsData9.setHeight(dVar.a(i3));
                        Z0 z16 = Z0.a;
                        cVarF9.q(new EventBusData(strA9, customViewInstrumentsData9));
                    }
                    break;
                }
                break;
            case 1384451295:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{56, 75, 52, -100, -73, 41, 66, -48}))) {
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 44, 2, 60, C0241c.B, 1, C0241c.o, 53, C0241c.H, C0241c.B, 55, C0241c.m, 36, 117, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 17, 45, C0241c.p, 2}, new byte[]{-5, 104, 77, -48, -83, 107, 46, 55}), str2));
                break;
            case 1385561389:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C}, new byte[]{67, -96, 127, 28, 7, 76, -32, 55}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-58, 68, -67, 34, -51, -101, 37, -38}))) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C}, new byte[]{77, 85, -98, 64, 95, 41, 42, -89}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{122, -57, 122, 64, -34, 9, -57, 54}));
                        CarAccessibilityService.Companion companion5 = CarAccessibilityService.Companion;
                        if (companion5.getInstance() == null) {
                            App.a aVar4 = App.c;
                            aVar4.c().stopService(new Intent(aVar4.c(), (Class<?>) SuspensionBallService.class));
                        } else {
                            CarAccessibilityService companion6 = companion5.getInstance();
                            kotlin.jvm.internal.M.m(companion6);
                            companion6.stopService(new Intent(App.c.c(), (Class<?>) SuspensionBallService.class));
                        }
                    } else {
                        CarAccessibilityService.Companion companion7 = CarAccessibilityService.Companion;
                        if (companion7.getInstance() == null) {
                            App.a aVar5 = App.c;
                            aVar5.c().startService(new Intent(aVar5.c(), (Class<?>) SuspensionBallService.class));
                        } else {
                            CarAccessibilityService companion8 = companion7.getInstance();
                            kotlin.jvm.internal.M.m(companion8);
                            companion8.startService(new Intent(App.c.c(), (Class<?>) SuspensionBallService.class));
                        }
                    }
                    break;
                }
                break;
            case 1399945824:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-29, -77, -56, 124, -122, -78, 7, 3}))) {
                    K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.g0
                        @Override // java.lang.Runnable
                        public final void run() {
                            p0.R(str2);
                        }
                    }, 500L);
                    break;
                }
                break;
            case 1452962014:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{C0241c.m, 47, 93, -120, -98, -53, -21, -127}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 33, 9, 48, 7, 28, C0241c.q, 32, C0241c.H, 17, 43, C0241c.m, 61, 122, 41, 96, 53, 37, 8, 43, C0241c.z, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{C0241c.q, -52, -75, 47, 126, -7, -65, -119}), str2));
                    break;
                }
                break;
            case 1590366199:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{-45, 71, -16, -12, -24, 10, 41, -18}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{91, -51, -33, 3, 77, -56, 107, 80}))) {
                        P8.c cVarF10 = P8.c.f();
                        String strA10 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-82, 70, 121, 99, C0241c.A, -76, -63, -64});
                        CustomViewInstrumentsData customViewInstrumentsData10 = new CustomViewInstrumentsData();
                        customViewInstrumentsData10.setOperationType(0);
                        customViewInstrumentsData10.setViewType(4);
                        Z0 z17 = Z0.a;
                        cVarF10.q(new EventBusData(strA10, customViewInstrumentsData10));
                    } else {
                        P8.c cVarF11 = P8.c.f();
                        String strA11 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{57, 2, 87, 110, 41, -1, -27, -30});
                        CustomViewInstrumentsData customViewInstrumentsData11 = new CustomViewInstrumentsData();
                        customViewInstrumentsData11.setOperationType(1);
                        customViewInstrumentsData11.setViewType(4);
                        customViewInstrumentsData11.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 61}, new byte[]{-117, C0241c.H, -93, -19, -55, 86, -13, 100}))));
                        customViewInstrumentsData11.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 60}, new byte[]{117, -42, -2, 74, 121, -51, 81, 120}))));
                        int i7 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, 2, C0241c.x, 46, C0241c.G}, new byte[]{-119, -118, -53, -25, -105, 61, 62, -37})));
                        com.xiaobu.desktop.utils.instrument.e eVar = com.xiaobu.desktop.utils.instrument.e.a;
                        customViewInstrumentsData11.setWidth(eVar.b(i7));
                        customViewInstrumentsData11.setHeight(eVar.a(i7));
                        Z0 z18 = Z0.a;
                        cVarF11.q(new EventBusData(strA11, customViewInstrumentsData11));
                    }
                    break;
                }
                break;
            case 1609199695:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 61, C0241c.x, 38, C0241c.r, 10, 17, 45, C0241c.p, 2}, new byte[]{-67, -24, -72, -66, -28, 107, -64, -119})) && kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-43, C0241c.D, -38, 8, 49, 96, 74, 96}))) {
                    App.c.k(com.xiaobu.desktop.utils.E.A3, 0, ClockFaceView.M0);
                }
                break;
            case 1733089100:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{8, -97, -74, -29, -52, -22, -59, -110}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-8, -101, C0241c.p, 91, 70, -32, -80, -41}))) {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.f590W4, 0, null, 4, null);
                    } else {
                        App.a.l(App.c, com.xiaobu.desktop.utils.E.f590W4, 1, null, 4, null);
                    }
                    break;
                }
                break;
            case 1738128753:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{C0241c.o, -10, -47, -72, 87, -37, C0241c.z, -47}))) {
                }
                aVar = App.c;
                intent = new Intent(aVar.c(), (Class<?>) NormalNaviFloatingService.class);
                aVar.c().stopService(intent);
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-108, 93, 58, C0241c.I, 126, 67, 91, 109}))) {
                }
                if (z) {
                    aVar.c().startService(intent);
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, C0241c.A, 44, 52, C0241c.p, C0241c.z, C0241c.n, 64, 1, 127, 6, 7, 38, C0241c.E, 58, 59, 37, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{-78, 102, 99, C0241c.C, 44, -115, 46, -95}), "setting switch changed key=" + str + " enabled=" + kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-12, -80, -113, -48, 44, 5, 47, -48})) + " any=" + z, null, 4, null);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 119, 37, 58, 10, 46, C0241c.I, 10, C0241c.n, 36, C0241c.A, 28, 61, C0241c.m, 58, 127, 60, 122, 34}, new byte[]{-9, -63, 63, 72, 79, -101, -72, C0241c.A}), str2));
                break;
            case 1771064944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.E, 7, 50}, new byte[]{-45, 126, -15, 116, 90, -70, 55, -103}))) {
                    K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.k0
                        @Override // java.lang.Runnable
                        public final void run() {
                            p0.V(str2);
                        }
                    }, 500L);
                    break;
                }
                break;
            case 1883473195:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-51, -21, C0241c.D, 62, 123, 106, -19, -17}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 127, 37, 36, C0241c.m, 32, 4, 10, 5, 36, C0241c.x, 17}, new byte[]{-90, -111, -110, 97, -81, -6, -39, -3}), str2));
                    break;
                }
                break;
            case 1944049188:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 2, 7, 39, C0241c.G, 35, 105, 58, 118, 63, 38, 3, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{C0241c.D, -101, -112, -70, -81, -51, -66, -72}))) {
                    if (!kotlin.jvm.internal.M.g(str2, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{118, -80, -30, 112, -123, 97, -77, -59}))) {
                        CarAccessibilityService.Companion companion9 = CarAccessibilityService.Companion;
                        if (companion9.getInstance() == null) {
                            App.a aVar6 = App.c;
                            aVar6.c().stopService(new Intent(aVar6.c(), (Class<?>) DesktopRoundedCornersService.class));
                        } else {
                            CarAccessibilityService companion10 = companion9.getInstance();
                            kotlin.jvm.internal.M.m(companion10);
                            companion10.stopService(new Intent(App.c.c(), (Class<?>) DesktopRoundedCornersService.class));
                        }
                    } else {
                        CarAccessibilityService.Companion companion11 = CarAccessibilityService.Companion;
                        if (companion11.getInstance() == null) {
                            App.a aVar7 = App.c;
                            aVar7.c().startService(new Intent(aVar7.c(), (Class<?>) DesktopRoundedCornersService.class));
                        } else {
                            CarAccessibilityService companion12 = companion11.getInstance();
                            kotlin.jvm.internal.M.m(companion12);
                            companion12.startService(new Intent(App.c.c(), (Class<?>) DesktopRoundedCornersService.class));
                        }
                    }
                    break;
                }
                break;
            case 2068085637:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, 6, 7, 55, C0241c.A, 28, 33, C0241c.G}, new byte[]{C0241c.x, 112, -92, 76, 88, -18, -101, 64}))) {
                    K2.f().n(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.l0
                        @Override // java.lang.Runnable
                        public final void run() {
                            p0.W(str2);
                        }
                    }, 500L);
                    break;
                }
                break;
            case 2122870748:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 63, 2, 35, 7}, new byte[]{-35, 82, -38, 50, -46, C0241c.D, 37, 60}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 63, 59, C0241c.A, 42, C0241c.G, 6, C0241c.m, 42, C0241c.q, 10, 32, C0241c.C, 33, 122, 55, 110, 47, 36, 19}, new byte[]{-28, -120, 32, 118, 61, 106, -85, C0241c.I}), str2));
                    break;
                }
                break;
        }
    }

    public final void X(@U8.m O7.l<? super String, Z0> lVar) {
        this.r = lVar;
    }

    public final void Y(@U8.m O7.p<? super String, ? super String, Z0> pVar) {
        this.s = pVar;
    }

    public final void Z() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V1));
    }

    public final void a0() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y1));
    }

    public final void b0(boolean z) {
        C1321g3 c1321g3E = e();
        if (c1321g3E != null) {
            ConstraintLayout constraintLayout = c1321g3E.b;
            kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{-90, 125, 95, 85, -119, -119, -54, -4}));
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(constraintLayout);
            fVar.F(c1321g3E.c.getId(), 6);
            fVar.F(c1321g3E.c.getId(), 7);
            fVar.F(c1321g3E.f.getId(), 6);
            fVar.F(c1321g3E.f.getId(), 7);
            if (z) {
                fVar.K(c1321g3E.c.getId(), 6, 0, 6);
                fVar.K(c1321g3E.c.getId(), 7, c1321g3E.f.getId(), 6);
                fVar.K(c1321g3E.f.getId(), 7, 0, 7);
            } else {
                fVar.K(c1321g3E.f.getId(), 6, 0, 6);
                fVar.K(c1321g3E.c.getId(), 6, c1321g3E.f.getId(), 7);
                fVar.K(c1321g3E.c.getId(), 7, 0, 7);
                fVar.n1(c1321g3E.c.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
            }
            fVar.r(constraintLayout);
        }
    }

    public final void c0(String str, int i, String str2, String str3, String str4) {
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-103, -122, C0241c.z, 113, -41, -63, C0241c.D, 117});
        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
        customViewInstrumentsData.setViewType(i);
        customViewInstrumentsData.setOperationType(kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{47, 35, 100, -96, 40, -112, 46, C0241c.z})) ? 1 : 0);
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{76, 64, -106, -32, 91, -78, -121, C0241c.x}))) {
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(str2)));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(str3)));
            int i2 = Integer.parseInt(C1221r2.c(str4));
            com.xiaobu.desktop.utils.instrument.b bVar = com.xiaobu.desktop.utils.instrument.b.a;
            customViewInstrumentsData.setWidth(bVar.b(i2));
            customViewInstrumentsData.setHeight(bVar.a(i2));
        }
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, customViewInstrumentsData));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.g
    public void h(@U8.l final SettingSwitchItemData settingSwitchItemData) {
        int color;
        int color2;
        kotlin.jvm.internal.M.p(settingSwitchItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{-106, -76, 116, -72, -23, -47, 109, -23}));
        final C1321g3 c1321g3F = f();
        c1321g3F.b.getLayoutParams().height = c();
        b0(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.p, 32, 7, 1, 61, C0241c.m, 57, 111, 36, 124}, new byte[]{-61, -124, -33, -75, 60, -85, -67, 0})));
        ConstraintLayout constraintLayout = c1321g3F.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{113, 86, C0241c.G, -49, -93, 37, 69, -98}));
        ExtendUtilsKt.F1(constraintLayout);
        MiSansTextView miSansTextView = c1321g3F.h;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{-39, -20, -121, -24, 2, -81, 5, -119}));
        ExtendUtilsKt.L1(miSansTextView);
        MiSansTextView miSansTextView2 = c1321g3F.g;
        kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17}, new byte[]{116, 98, 46, 94, 71, 67, 10, -106}));
        ExtendUtilsKt.M1(miSansTextView2);
        ImageView imageView = c1321g3F.d;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.n, 4, 70, C0241c.E}, new byte[]{94, 88, 73, -46, 91, 78, 37, -59}));
        ExtendUtilsKt.Q1(imageView);
        c1321g3F.h.setText(settingSwitchItemData.getTitle());
        c1321g3F.g.setText(settingSwitchItemData.getTips());
        ImageView imageView2 = c1321g3F.d;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.n, 4, 70, C0241c.E}, new byte[]{-73, -90, -29, 51, 110, -26, -54, -13}));
        imageView2.setVisibility(settingSwitchItemData.isShowHintImageView() ? 0 : 8);
        ImageView imageView3 = c1321g3F.e;
        kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 51, 40, 37}, new byte[]{-121, -18, 34, 41, -51, -16, -46, -96}));
        imageView3.setVisibility(settingSwitchItemData.isHaveVip() ? 0 : 8);
        c1321g3F.e.setBackgroundResource(g());
        c1321g3F.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.m0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                p0.N(view);
            }
        });
        c1321g3F.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.n0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                p0.F(settingSwitchItemData, this, view);
            }
        });
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            SwitcherX switcherX = c1321g3F.f;
            String strA = com.xiaobu.desktop.e.a(new byte[]{118, 117, 83, 118, 96, 85, 106}, new byte[]{-83, 43, -117, 33, -74, C0241c.I, -20, 33});
            try {
                color2 = Color.parseColor(strA);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-52, 63, 55, -4, 60, 106, 3, C0241c.D}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-79, -63, 116, -26, -76, -15, 35, 81}));
            }
            switcherX.setOffColor(color2);
        } else {
            SwitcherX switcherX2 = c1321g3F.f;
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 122, 92, 121, 52, 90, 60}, new byte[]{C0241c.H, -25, -125, -47, -103, 85, -34, 80});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-19, 9, -77, -40, -45, -88, 41, C0241c.p}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-44, -60, 89, 119, -116, -69, -117, -61}));
            }
            switcherX2.setOffColor(color);
        }
        c1321g3F.f.setCheckedNoCallBack(C1221r2.d(settingSwitchItemData.getKey()));
        c1321g3F.f.setOnCheckedChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.o0
            public final Object invoke(Object obj) {
                return p0.M(c1321g3F, settingSwitchItemData, this, ((Boolean) obj).booleanValue());
            }
        });
    }
}
