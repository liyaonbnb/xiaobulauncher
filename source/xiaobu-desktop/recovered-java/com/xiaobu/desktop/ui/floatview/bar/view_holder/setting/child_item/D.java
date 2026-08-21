package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item;

import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.litao.slider.NiftySlider;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.service.NormalNaviFloatingService;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.Z2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.v0;
import p6.C1296b3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingChildProgressBarItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildProgressBarItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildProgressBarItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,825:1\n257#2,2:826\n*S KotlinDebug\n*F\n+ 1 SettingChildProgressBarItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildProgressBarItemVH\n*L\n114#1:826,2\n*E\n"})
public final class D extends com.xiaobu.desktop.ui.floatview.bar.view_holder.g<C1296b3> {

    @U8.l
    public String r;

    public static final class a implements f3.b.c<SettingSwitchItemData, D> {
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
        public void h(@U8.l D d, int i, @U8.m SettingSwitchItemData settingSwitchItemData) {
            kotlin.jvm.internal.M.p(d, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{47, 44, 73, 80, 107, 96, 67, -59}));
            d.j(settingSwitchItemData);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l D d, int i, @U8.m SettingSwitchItemData settingSwitchItemData, @U8.l List<? extends Object> list) {
            super.d(d, i, settingSwitchItemData, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public D f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-53, -127, 92, 19, -58, 34, 78, 74}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{93, -48, 78, -66, -87, -2, -85, 66}));
            C1296b3 c1296b3E = C1296b3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1296b3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.o, -82, 115, -31, 53, -30, 120, 32}));
            return new D(c1296b3E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(@U8.l C1296b3 c1296b3) {
        super(c1296b3);
        kotlin.jvm.internal.M.p(c1296b3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.y, -27, C0241c.u, 71, -24, 89, 6, -74}));
        this.r = ClockFaceView.M0;
    }

    public static final void N(View view) {
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ff), (Context) null, 1, (Object) null);
    }

    public static final void O(C1296b3 c1296b3, View view) {
        Z5.c.k0(c1296b3.f, X7.u.I(T7.d.L0(c1296b3.f.getValue()) - 1, T7.d.L0(c1296b3.f.getValueFrom()), T7.d.L0(c1296b3.f.getValueTo())), false, 2, null);
    }

    public static final void P(C1296b3 c1296b3, View view) {
        Z5.c.k0(c1296b3.f, X7.u.I(T7.d.L0(c1296b3.f.getValue()) + 1, T7.d.L0(c1296b3.f.getValueFrom()), T7.d.L0(c1296b3.f.getValueTo())), false, 2, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:115:0x0482  */
    /* JADX WARN: Code duplicated, block: B:123:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:149:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:156:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:164:0x062e  */
    /* JADX WARN: Code duplicated, block: B:176:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:184:0x0730  */
    /* JADX WARN: Code duplicated, block: B:33:0x0159  */
    /* JADX WARN: Code duplicated, block: B:72:0x02f8  */
    public static final Z0 Q(final SettingSwitchItemData settingSwitchItemData, NiftySlider niftySlider, D d, NiftySlider niftySlider2, final int i, boolean z) {
        String strValueOf;
        kotlin.jvm.internal.M.p(niftySlider2, com.xiaobu.desktop.e.a(new byte[]{38, 46, C0241c.n, 37, 48, C0241c.r}, new byte[]{111, -42, 54, -72, -100, com.google.common.primitives.v.a, -64, C0241c.x}));
        if (kotlin.jvm.internal.M.g(settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{38, C0241c.I, -94, 99, 59, 120, C0241c.p, -127})) || kotlin.jvm.internal.M.g(settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{38, -18, -4, 112, 79, -33, C0241c.I, com.google.common.primitives.v.a})) || kotlin.jvm.internal.M.g(settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{-120, 48, -78, C0241c.B, C0241c.H, 87, 125, -127}))) {
            v0 v0Var = v0.a;
            strValueOf = String.format(com.xiaobu.desktop.e.a(new byte[]{112, 108, 84, 39, 45}, new byte[]{-114, -77, 85, 50, 37, -13, 119, 126}), Arrays.copyOf(new Object[]{Float.valueOf(i / 10.0f)}, 1));
            kotlin.jvm.internal.M.o(strValueOf, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-16, -60, -112, -34, 76, -15, -28, -21}));
        } else {
            strValueOf = String.valueOf(i);
        }
        niftySlider.setThumbText(strValueOf);
        d.q0(i);
        String key = settingSwitchItemData.getKey();
        switch (key.hashCode()) {
            case -2059319805:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47, C0241c.B, 59, 1, C0241c.x, C0241c.n, 54, 17, C0241c.x, 48, C0241c.G, 35, 117, 49}, new byte[]{53, 0, -97, C0241c.A, 46, 83, -42, -49}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.q
                        public final Object invoke() {
                            return D.S(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1868534138:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{73, 35, 32, 109, 115, 120, -14, -98}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.j
                        public final Object invoke() {
                            return D.e0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1711836496:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{118, C0241c.D, -26, -71, -52, -123, 103, 55}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.k
                        public final Object invoke() {
                            return D.f0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1568359698:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.G, 39, 17, 42, 126, 60}, new byte[]{77, 39, C0241c.E, -80, 123, -97, 48, -40}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.r
                        public final Object invoke() {
                            return D.T(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1544362771:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{40, -48, -98, -116, 61, -55, 111, -126}))) {
                    d.s0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{-127, -57, -47, -35, -42, C0241c.C, -102, C0241c.C}), 3);
                }
                break;
            case -1537419742:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 109, 47, 48, 19, 48, 0, 28, C0241c.B, 32}, new byte[]{5, 58, 19, -19, -23, 2, 53, -95}))) {
                    d.s0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{58, -87, C0241c.G, 85, 93, 85, 125, -110}), 2);
                }
                break;
            case -1499789951:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{com.google.common.primitives.v.a, 106, 82, -72, C0241c.A, 52, -94, -6}))) {
                    d.m0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{84, -63, C0241c.H, -6, 46, -79, -25, 91}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{115, 53, -21, -111, -36, 122, -64, com.google.common.primitives.v.a}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{95, 58, -54, -48, 6, -38, -77, 40}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{89, 69, 114, -10, -62, -112, C0241c.x, 127}), 5);
                }
                break;
            case -1497269105:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 1, 48, C0241c.C, 35, 101, 36, 108, 41, 45, 9, 59, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{114, -23, -18, -58, 69, -45, -46, -27}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.l
                        public final Object invoke() {
                            return D.h0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1466364505:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 97}, new byte[]{55, 7, -110, -58, 7, 58, 17, 105}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.B
                        public final Object invoke() {
                            return D.X(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1466364504:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 96}, new byte[]{-95, -43, -38, -20, C0241c.q, 54, 43, 77}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.B
                        public final Object invoke() {
                            return D.X(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1195456543:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{-1, -46, 35, 64, -91, -55, -41, -4}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.u
                        public final Object invoke() {
                            return D.W(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1064520869:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{-106, -57, -114, -87, C0241c.B, -123, -30, -19}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.p
                        public final Object invoke() {
                            return D.R(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1003995400:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{95, -65, -30, 83, 123, C0241c.r, 51, -7}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.m
                        public final Object invoke() {
                            return D.i0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -1003965609:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{111, -16, -68, 96, -75, -125, 5, 83}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.n
                        public final Object invoke() {
                            return D.j0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -692529730:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 57, 100, 41, 119, 57, 36, C0241c.u, 44, C0241c.z, C0241c.E, C0241c.z, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{-79, C0241c.I, 70, -101, 98, -36, -66, -18}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.A
                        public final Object invoke() {
                            return D.g0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -564685552:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 111, 43, 36, C0241c.u, 42}, new byte[]{-39, 32, -93, 7, 68, 3, 117, -72}))) {
                    C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
                    com.xiaobu.desktop.utils.K.p.setBlurModeValue(i);
                    if (i > 0) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 0, 41, C0241c.x, 7, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{-57, -126, -61, 64, 74, -120, 39, 58}), String.valueOf(i)));
                    }
                }
                break;
            case -235870138:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.z, 55, 10, 63, 115, 38, 109, 53, 60, 2, 55, 7, 10, 17, 44, C0241c.E, C0241c.r}, new byte[]{19, -47, 6, C0241c.C, -14, 81, -43, -73}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.t
                        public final Object invoke() {
                            return D.V(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -88148105:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 114, 45, 117, 43, 49, 118}, new byte[]{C0241c.p, -45, -89, C0241c.o, 79, 37, 48, 8}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.i
                        public final Object invoke() {
                            return D.d0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case -87848953:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, 2, C0241c.x, 46, C0241c.G}, new byte[]{-26, 54, C0241c.z, -47, -88, 102, 94, -37}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.g
                        public final Object invoke() {
                            return D.b0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 218341545:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{8, -85, -24, C0241c.y, 107, -63, 102, -39}))) {
                    d.k0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{90, -108, 83, -22, 50, C0241c.u, -63, -107}), 5);
                }
                break;
            case 341919732:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 17, 43, C0241c.p, 36, 114, 45, 107, 53, 32, 2, 38, C0241c.x, C0241c.G, C0241c.z}, new byte[]{125, 47, -43, -70, C0241c.G, -105, -63, 55}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.t
                        public final Object invoke() {
                            return D.V(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 525471033:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{59, 44, 8, 78, -66, 103, 67, -49}))) {
                    d.o0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-76, 44, -95, 98, 50, -71, -119, -84}), 6);
                }
                break;
            case 587095941:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-38, 9, 7, 106, -29, -98, -15, 73}))) {
                    d.o0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{-21, -46, -70, 80, C0241c.I, 68, C0241c.q, -113}), 4);
                }
                break;
            case 687681143:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{41, -78, -1, 72, 56, 41, -53, 98}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.j
                        public final Object invoke() {
                            return D.e0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 972189109:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 61}, new byte[]{87, 19, -40, -18, -64, 32, -26, -37}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.g
                        public final Object invoke() {
                            return D.b0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 972189110:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 60}, new byte[]{45, 108, -104, 60, 71, 8, -51, C0241c.E}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.g
                        public final Object invoke() {
                            return D.b0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1053276207:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{C0241c.E, -100, 66, -125, 67, -26, 60, C0241c.q}))) {
                    d.m0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{84, -63, C0241c.H, -6, 46, -79, -25, 91}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{115, 53, -21, -111, -36, 122, -64, com.google.common.primitives.v.a}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{95, 58, -54, -48, 6, -38, -77, 40}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{89, 69, 114, -10, -62, -112, C0241c.x, 127}), 5);
                }
                break;
            case 1053276208:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-115, 19, 71, 71, -84, 34, 19, -57}))) {
                    d.m0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{84, -63, C0241c.H, -6, 46, -79, -25, 91}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{115, 53, -21, -111, -36, 122, -64, com.google.common.primitives.v.a}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{95, 58, -54, -48, 6, -38, -77, 40}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{89, 69, 114, -10, -62, -112, C0241c.x, 127}), 5);
                }
                break;
            case 1071753983:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 2, 43, 28, 57, 126}, new byte[]{48, -55, -85, 78, -31, 127, C0241c.z, -43}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.r
                        public final Object invoke() {
                            return D.T(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1211107889:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.o}, new byte[]{-67, C0241c.G, -67, 98, 113, 33, -67, -72}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.r
                        public final Object invoke() {
                            return D.T(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1211107890:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.n}, new byte[]{41, -57, -55, 98, -31, -9, 102, -55}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.r
                        public final Object invoke() {
                            return D.T(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1225004914:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 48}, new byte[]{9, 125, 39, -73, -36, 90, 9, 50}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.e
                        public final Object invoke() {
                            return D.Z(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1225004915:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 49}, new byte[]{-2, -104, 10, -82, C0241c.x, -112, -125, -40}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.e
                        public final Object invoke() {
                            return D.Z(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1318765881:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{80, 63, 82, -117, C0241c.I, -58, 55, -54}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.u
                        public final Object invoke() {
                            return D.W(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1423265272:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{112, -122, C0241c.z, -116, C0241c.z, -30, C0241c.H, -121}))) {
                    d.k0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-88, -32, -36, 116, -31, C0241c.H, -58, 78}), 6);
                }
                break;
            case 1638347695:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 39, 6, 10, 54, 10, 44, 120, 59, 105, 43, 58, 2, 33, C0241c.r, C0241c.n}, new byte[]{115, 79, 88, -109, 112, 114, 118, 91}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.h
                        public final Object invoke() {
                            return D.c0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1654421674:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{C0241c.G, -24, -19, C0241c.n, 113, -39, C0241c.A, -2}))) {
                    d.o0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-114, 78, -50, 61, -28, -109, C0241c.I, C0241c.A}), 5);
                }
                break;
            case 1814062978:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{41, -118, 91, -52, 51, 80, 4, -30}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.t
                        public final Object invoke() {
                            return D.V(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1849033761:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 123, 45, 55, 19, 61, C0241c.u, C0241c.E, 17, 53, 0, 7, 39, C0241c.z, 46, 111}, new byte[]{52, 7, 121, -124, 4, 45, -4, 43}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.C
                        public final Object invoke() {
                            return D.Y(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1864011436:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 42, 126, 53, 60, C0241c.y, 46, C0241c.G, 6, C0241c.u, 36, 19, C0241c.r, 44, C0241c.E, 52}, new byte[]{90, 97, 1, 98, 81, -36, -54, 109}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.f
                        public final Object invoke() {
                            return D.a0(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1864212527:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{35, C0241c.o, 76, 69, -87, -30, 107, -58}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.u
                        public final Object invoke() {
                            return D.W(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1900022596:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{-44, -26, -1, 48, -43, -112, C0241c.z, -22}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.e
                        public final Object invoke() {
                            return D.Z(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 1941387664:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{101, -93, C0241c.z, 50, -31, 122, -103, 49}))) {
                    d.m0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-36, 61, -79, -8, C0241c.n, -2, C0241c.q, -121}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{117, -23, -59, -37, -86, 112, -59, -5}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{89, 6, C0241c.q, 64, -62, 65, -118, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{53, 10, -12, 106, 50, -31, 5, -69}), 6);
                }
                break;
            case 1951719161:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{-46, C0241c.y, -25, -26, 56, 54, 3, -64}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.B
                        public final Object invoke() {
                            return D.X(settingSwitchItemData, i);
                        }
                    });
                }
                break;
            case 2000719516:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 53, 19, C0241c.r, 49, C0241c.m, 56, 100, 45, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{C0241c.o, -49, -91, -117, 110, -102, 37, 73}))) {
                    d.o0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{-21, -46, -70, 80, C0241c.I, 68, C0241c.q, -113}), 4);
                }
                break;
            case 2072398782:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{-1, 19, 62, -115, 104, 28, 85, 75}))) {
                    d.m0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-36, 61, -79, -8, C0241c.n, -2, C0241c.q, -121}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{117, -23, -59, -37, -86, 112, -59, -5}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{89, 6, C0241c.q, 64, -62, 65, -118, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{53, 10, -12, 106, 50, -31, 5, -69}), 6);
                }
                break;
            case 2072398783:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-106, -37, -76, -105, -68, 61, -122, 93}))) {
                    d.m0(settingSwitchItemData.getKey(), i, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-36, 61, -79, -8, C0241c.n, -2, C0241c.q, -121}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{117, -23, -59, -37, -86, 112, -59, -5}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{89, 6, C0241c.q, 64, -62, 65, -118, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{53, 10, -12, 106, 50, -31, 5, -69}), 6);
                }
                break;
            case 2083211051:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.A, 37, 7, 57, 100, 41, 119, 57, 56, 6, 61, C0241c.z, C0241c.E, 1, 60}, new byte[]{-33, 63, 37, 9, 83, 42, -42, -10}))) {
                    d.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.s
                        public final Object invoke() {
                            return D.U(settingSwitchItemData, i);
                        }
                    });
                }
                break;
        }
        return Z0.a;
    }

    public static final Z0 R(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{-85, 35, 4, -42, -22, -19, -79, -81}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-80, -81, -7, -58, -127, -38, -38, -121});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(0);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{-38, 60, 109, 92, 80, 0, C0241c.m, C0241c.G}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{5, 96, C0241c.z, 92, 91, 101, -53, -81}))));
            com.xiaobu.desktop.utils.instrument.d dVar = com.xiaobu.desktop.utils.instrument.d.a;
            customViewInstrumentsData.setWidth(dVar.b(i));
            customViewInstrumentsData.setHeight(dVar.a(i));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 S(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{72, 101, -72, -23, 49, 62, -60, 62}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{103, 1, C0241c.z, 93, -21, -86, -115, C0241c.I});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(3);
            customViewInstrumentsData.setViewType(0);
            customViewInstrumentsData.setBgTransparency(i);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 T(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{6, 82, -70, -75, 121, -22, -42, -7}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{111, 38, 60, -93, 73, 93, 79, 111});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(1);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.o}, new byte[]{-124, C0241c.m, -41, 55, 53, 55, -125, C0241c.r}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.n}, new byte[]{53, -116, 124, -73, -125, -111, 102, -38}))));
            customViewInstrumentsData.setWidth(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 2, 43, 28, 57, 126}, new byte[]{51, -98, -59, -32, -42, 101, -1, -99}))));
            customViewInstrumentsData.setHeight(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.G, 39, 17, 42, 126, 60}, new byte[]{-77, 0, -33, 51, -76, 108, -38, -98}))));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 U(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-69, -59, 114, -115, -112, 5, -49, 104}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-53, 74, 2, -119, 49, -58, 53, -125});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(3);
            customViewInstrumentsData.setViewType(1);
            customViewInstrumentsData.setBgTransparency(i);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 V(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-78, -127, -100, -126, 36, -101, 3, 91}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{6, 78, 4, 60, -117, -74, -119, 64});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(4);
            customViewInstrumentsData.setViewType(1);
            customViewInstrumentsData.setNormalTextSize(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{-58, -52, -102, 10, 10, -31, 80, 37}))));
            customViewInstrumentsData.setCurrentTextSize(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.z, 55, 10, 63, 115, 38, 109, 53, 60, 2, 55, 7, 10, 17, 44, C0241c.E, C0241c.r}, new byte[]{94, 118, 63, -38, 33, -107, 65, -94}))));
            customViewInstrumentsData.setDividerHeight(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 17, 43, C0241c.p, 36, 114, 45, 107, 53, 32, 2, 38, C0241c.x, C0241c.G, C0241c.z}, new byte[]{-75, -30, 127, -112, -87, -57, -118, -89}))));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 W(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{37, 107, -55, 6, 112, 58, -121, 45}), ClockFaceView.M0));
        return Z0.a;
    }

    public static final Z0 X(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-12, 61, 104, 113, 41, -35, com.google.common.primitives.v.a, 6}))) {
            int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{-114, -79, -22, 97, -58, 83, -93, -43})));
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{114, -16, -46, -95, 106, -14, -21, 90});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(2);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 97}, new byte[]{79, 78, -102, 80, -74, -16, -126, -52}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 96}, new byte[]{112, 35, 10, -88, -93, -68, -125, -4}))));
            com.xiaobu.desktop.utils.instrument.c cVar = com.xiaobu.desktop.utils.instrument.c.a;
            customViewInstrumentsData.setWidth(cVar.b(i2));
            customViewInstrumentsData.setHeight(cVar.a(i2));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 Y(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{C0241c.H, 121, -112, 94, 127, 74, 2, 5}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-54, -86, 65, 17, 28, 76, 66, 87});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(3);
            customViewInstrumentsData.setViewType(2);
            customViewInstrumentsData.setBgTransparency(i);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 Z(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{C0241c.o, C0241c.D, 123, -39, 5, 19, -55, 59}))) {
            int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{-23, -48, -85, 94, -89, 123, C0241c.E, -107})));
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{89, -70, 94, 96, 103, -23, -114, -105});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(3);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 48}, new byte[]{110, 10, -89, -32, 105, 42, -50, -17}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 49}, new byte[]{119, 68, 42, -62, 98, -98, 119, -95}))));
            com.xiaobu.desktop.utils.instrument.c cVar = com.xiaobu.desktop.utils.instrument.c.a;
            customViewInstrumentsData.setWidth(cVar.b(i2));
            customViewInstrumentsData.setHeight(cVar.a(i2));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 a0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{49, -5, 75, 81, -55, -27, -12, -100}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{85, -40, 119, -80, -17, 97, 45, -46});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(3);
            customViewInstrumentsData.setViewType(3);
            customViewInstrumentsData.setBgTransparency(i);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 b0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{50, -82, -25, -6, 77, 108, -98, -33}))) {
            int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, 2, C0241c.x, 46, C0241c.G}, new byte[]{4, 115, 119, -27, 127, 59, -75, -52})));
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-80, -87, -23, -121, -52, -120, -25, 102});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(4);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 61}, new byte[]{7, 109, -70, C0241c.D, 87, -9, 89, 19}))));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 60}, new byte[]{-107, -22, -73, C0241c.m, -26, 37, 124, 74}))));
            com.xiaobu.desktop.utils.instrument.e eVar = com.xiaobu.desktop.utils.instrument.e.a;
            customViewInstrumentsData.setWidth(eVar.b(i2));
            customViewInstrumentsData.setHeight(eVar.a(i2));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 c0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{41, -34, 68, 51, -64, -115, -77, 120}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{56, -2, -81, -78, 127, -2, 17, 105});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(3);
            customViewInstrumentsData.setViewType(4);
            customViewInstrumentsData.setBgTransparency(i);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 d0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        return Z0.a;
    }

    public static final Z0 e0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i * 10));
        App.a aVar = App.c;
        Context contextC = aVar.c();
        Intent intent = new Intent(aVar.c(), (Class<?>) NormalNaviFloatingService.class);
        intent.setAction(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 52, 33, 17, 40, 58, C0241c.n, 118, 63, 115, 46, 107, 47, 59, C0241c.q, 48, C0241c.G, C0241c.D, C0241c.r, 40, 0, C0241c.C, 61, C0241c.z, 44, 96, 33, 102, 44, 36, 8, 46, 7, 28, C0241c.n, 34, C0241c.H, 6, 33, C0241c.C, 33, 115}, new byte[]{92, 85, -58, 117, 0, 79, -90, 91}));
        contextC.startService(intent);
        return Z0.a;
    }

    public static final Z0 f0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i * 10));
        Z2.n.a().z();
        return Z0.a;
    }

    public static final Z0 g0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i / 100.0f));
        if (i > 0) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 98, 58, 120, 36, 59, C0241c.m, 58, C0241c.r, C0241c.r, C0241c.n, 38, C0241c.B, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{76, -96, 53, C0241c.m, -3, 111, -91, 6}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{46, 86, C0241c.n, 117, 111, C0241c.H, C0241c.q, com.google.common.primitives.v.a})));
        }
        return Z0.a;
    }

    public static final Z0 h0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i / 100.0f));
        if (i > 0) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.n, 36, C0241c.A, 10, 54, 10, 44, 120, 59, 117, 63, 43, 2, 33, C0241c.r, C0241c.n, C0241c.G, 51, 0, C0241c.C, 55, C0241c.G}, new byte[]{-94, -95, -117, 81, 89, -123, 58, 87}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-21, -73, 87, -39, -66, -71, 40, -120})));
        }
        return Z0.a;
    }

    public static final Z0 i0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{3, 47, -57, 8, -47, -91, -109, -82}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{72, -22, 77, C0241c.E, C0241c.q, -59, 127, 122});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(0);
            customViewInstrumentsData.setX(i);
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{-41, C0241c.E, 39, C0241c.q, com.google.common.primitives.v.a, 97, -58, -18}))));
            int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{94, -87, -42, -60, 40, 86, -10, 116})));
            com.xiaobu.desktop.utils.instrument.d dVar = com.xiaobu.desktop.utils.instrument.d.a;
            customViewInstrumentsData.setWidth(dVar.b(i2));
            customViewInstrumentsData.setHeight(dVar.a(i2));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 j0(SettingSwitchItemData settingSwitchItemData, int i) {
        C1221r2.e(settingSwitchItemData.getKey(), String.valueOf(i));
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 63, C0241c.p, 59, C0241c.r, C0241c.G}, new byte[]{-100, -107, -52, 1, 106, -46, 102, -115}))) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{40, -53, 91, 37, 8, 49, 111, -54});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(0);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{-113, -100, 104, 52, -93, -90, 77, 86}))));
            customViewInstrumentsData.setY(i);
            int i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{73, 98, -105, 1, C0241c.y, -66, -15, 1})));
            com.xiaobu.desktop.utils.instrument.d dVar = com.xiaobu.desktop.utils.instrument.d.a;
            customViewInstrumentsData.setWidth(dVar.b(i2));
            customViewInstrumentsData.setHeight(dVar.a(i2));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 l0(String str, int i, String str2, int i2) {
        C1221r2.e(str, String.valueOf(i));
        if (C1221r2.d(str2)) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{35, 93, 5, 53, -8, 45, 77, 113});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(3);
            customViewInstrumentsData.setViewType(i2);
            customViewInstrumentsData.setBgTransparency(i);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 n0(String str, int i, String str2, String str3, int i2, String str4, String str5) {
        C1221r2.e(str, String.valueOf(i));
        if (C1221r2.d(str2)) {
            int i3 = Integer.parseInt(C1221r2.c(str3));
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-31, -75, -2, -91, 103, 75, -122, 96});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(2);
            customViewInstrumentsData.setViewType(i2);
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(str4)));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(str5)));
            com.xiaobu.desktop.utils.instrument.b bVar = com.xiaobu.desktop.utils.instrument.b.a;
            customViewInstrumentsData.setWidth(bVar.b(i3));
            customViewInstrumentsData.setHeight(bVar.a(i3));
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static final Z0 p0(String str, int i, String str2, int i2) {
        C1221r2.e(str, String.valueOf(i));
        if (C1221r2.d(str2)) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-90, 86, 116, -108, -14, -19, 87, -31});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(4);
            customViewInstrumentsData.setViewType(i2);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
        return Z0.a;
    }

    public static /* synthetic */ void r0(D d, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = T7.d.L0(d.f().f.getValue());
        }
        d.q0(i);
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0584  */
    /* JADX WARN: Code duplicated, block: B:152:0x0624  */
    /* JADX WARN: Code duplicated, block: B:159:0x0675  */
    /* JADX WARN: Code duplicated, block: B:163:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:170:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:172:0x0715  */
    /* JADX WARN: Code duplicated, block: B:177:0x073b  */
    /* JADX WARN: Code duplicated, block: B:30:0x01aa  */
    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.g
    public void h(@U8.l final SettingSwitchItemData settingSwitchItemData) {
        kotlin.jvm.internal.M.p(settingSwitchItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{-125, -119, -35, 102, 73, -116, 120, -75}));
        this.r = settingSwitchItemData.getKey();
        final C1296b3 c1296b3F = f();
        c1296b3F.b.getLayoutParams().height = c();
        ConstraintLayout constraintLayout = c1296b3F.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{-67, 70, 125, 94, 34, -76, -49, 1}));
        ExtendUtilsKt.F1(constraintLayout);
        ImageView imageView = c1296b3F.d;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 53, 51, 58, 5, 42, 8, 69, C0241c.E, 115, 3, 9, 41}, new byte[]{-82, 56, -63, 35, -100, -10, C0241c.z, -102}));
        ExtendUtilsKt.Q1(imageView);
        ImageView imageView2 = c1296b3F.c;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 53, 51, 58, 5, 42, 8, 69, C0241c.E, 115, 3, 9}, new byte[]{113, C0241c.D, 68, -113, -125, 126, 106, -108}));
        ExtendUtilsKt.Q1(imageView2);
        MiSansTextView miSansTextView = c1296b3F.h;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{-114, 9, 1, -114, 78, 92, -22, -72}));
        ExtendUtilsKt.L1(miSansTextView);
        MiSansTextView miSansTextView2 = c1296b3F.g;
        kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 53, 51, 58, 5, 42, 8, 69, C0241c.E, 111, C0241c.m, 4, 50, 10}, new byte[]{126, -4, -9, -59, 8, 113, -43, -11}));
        ExtendUtilsKt.L1(miSansTextView2);
        c1296b3F.h.setText(settingSwitchItemData.getTitle());
        ImageView imageView3 = c1296b3F.e;
        kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 51, 40, 37}, new byte[]{-22, -61, 7, 70, -1, -107, 73, -112}));
        imageView3.setVisibility(settingSwitchItemData.isHaveVip() ? 0 : 8);
        c1296b3F.e.setBackgroundResource(g());
        c1296b3F.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                D.N(view);
            }
        });
        String key = settingSwitchItemData.getKey();
        float fFloatValue = 10.0f;
        switch (key.hashCode()) {
            case -2059319805:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47, C0241c.B, 59, 1, C0241c.x, C0241c.n, 54, 17, C0241c.x, 48, C0241c.G, 35, 117, 49}, new byte[]{-97, -89, 92, -60, -1, -107, C0241c.m, 105}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1868534138:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{-63, -11, -46, 64, -56, -50, 115, -118}))) {
                    c1296b3F.f.setValueFrom(5.0f);
                    c1296b3F.f.setValueTo(20.0f);
                    Float fB1 = kotlin.text.I.b1(C1221r2.c(settingSwitchItemData.getKey()));
                    c1296b3F.f.setValueNoCallBack(X7.u.H((fB1 != null ? fB1.floatValue() : 100.0f) / 10.0f, 5.0f, 20.0f));
                }
                break;
            case -1711836496:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{-74, -17, -22, C0241c.o, 50, -30, -124, -104}))) {
                    c1296b3F.f.setValueFrom(5.0f);
                    c1296b3F.f.setValueTo(20.0f);
                    Float fB2 = kotlin.text.I.b1(C1221r2.c(settingSwitchItemData.getKey()));
                    c1296b3F.f.setValueNoCallBack(X7.u.H((fB2 != null ? fB2.floatValue() : 100.0f) / 10.0f, 5.0f, 20.0f));
                }
                break;
            case -1568359698:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.G, 39, 17, 42, 126, 60}, new byte[]{-23, 34, 101, 42, -49, -60, 111, 84}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1544362771:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{-6, 110, 64, -124, -70, -37, C0241c.z, -123}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1537419742:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 109, 47, 48, 19, 48, 0, 28, C0241c.B, 32}, new byte[]{117, -108, 116, -29, 36, 49, -102, -77}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1499789951:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{51, 46, -15, 99, 43, 10, -124, 47}))) {
                    c1296b3F.f.setValueFrom(30.0f);
                    c1296b3F.f.setValueTo(500.0f);
                    c1296b3F.f.setValueNoCallBack(X7.u.H(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())), 30.0f, 500.0f));
                }
                break;
            case -1497269105:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 1, 48, C0241c.C, 35, 101, 36, 108, 41, 45, 9, 59, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{7, -96, 47, -46, -87, -116, -109, -42}))) {
                    c1296b3F.f.setValueFrom(1.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())) * 100);
                }
                break;
            case -1466364505:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 97}, new byte[]{-97, -67, -14, -98, -50, 94, 74, -12}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1466364504:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 96}, new byte[]{64, 106, 116, -67, 107, -15, -79, 93}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1195456543:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{-72, -75, 51, -36, -65, 118, -68, 60}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1064520869:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 57, 43, 6, 35, C0241c.z}, new byte[]{9, -73, C0241c.E, -119, 5, -38, -66, 71}))) {
                    c1296b3F.f.setValueFrom(30.0f);
                    c1296b3F.f.setValueTo(1000.0f);
                    float f = Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey()));
                    NiftySlider niftySlider = c1296b3F.f;
                    niftySlider.setValueNoCallBack(X7.u.H(f, niftySlider.getValueFrom(), c1296b3F.f.getValueTo()));
                }
                break;
            case -1003995400:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 50, 55, 119, 93}, new byte[]{-56, -90, 42, 110, -39, -15, 45, 46}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -1003965609:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 51, 55, 119, 93}, new byte[]{73, 104, 101, -85, 110, 87, -87, -91}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -692529730:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 57, 100, 41, 119, 57, 36, C0241c.u, 44, C0241c.z, C0241c.E, C0241c.z, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{-113, 116, C0241c.x, com.google.common.primitives.v.a, -127, -23, 118, -86}))) {
                    c1296b3F.f.setValueFrom(1.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())) * 100);
                }
                break;
            case -564685552:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 111, 43, 36, C0241c.u, 42}, new byte[]{92, 83, 66, C0241c.E, -100, -60, -97, 107}))) {
                    c1296b3F.f.setValueFrom(1.0f);
                    c1296b3F.f.setValueTo(25.0f);
                    float f2 = Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey()));
                    NiftySlider niftySlider2 = c1296b3F.f;
                    if (f2 > 0.0f && f2 <= 25.0f) {
                        fFloatValue = f2;
                    }
                    niftySlider2.setValueNoCallBack(fFloatValue);
                }
                break;
            case -235870138:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.z, 55, 10, 63, 115, 38, 109, 53, 60, 2, 55, 7, 10, 17, 44, C0241c.E, C0241c.r}, new byte[]{124, 38, 1, 62, 58, 53, -12, 36}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case -88148105:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 6, 58, 7, C0241c.D, C0241c.G, 54, C0241c.y, C0241c.x, 48, C0241c.n, 50, 114, 45, 117, 43, 49, 118}, new byte[]{65, -24, C0241c.p, -40, 100, -123, -10, -28}))) {
                    c1296b3F.f.setValueFrom(8.0f);
                    c1296b3F.f.setValueTo(120.0f);
                    Float fB3 = kotlin.text.I.b1(C1221r2.c(settingSwitchItemData.getKey()));
                    fFloatValue = fB3 != null ? fB3.floatValue() : 10.0f;
                    NiftySlider niftySlider3 = c1296b3F.f;
                    niftySlider3.setValueNoCallBack(X7.u.H(fFloatValue, niftySlider3.getValueFrom(), c1296b3F.f.getValueTo()));
                }
                break;
            case -87848953:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, 2, C0241c.x, 46, C0241c.G}, new byte[]{-60, -76, 36, 88, -22, 96, 111, 28}))) {
                    c1296b3F.f.setValueFrom(10.0f);
                    c1296b3F.f.setValueTo(500.0f);
                    float f3 = Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey()));
                    NiftySlider niftySlider4 = c1296b3F.f;
                    niftySlider4.setValueNoCallBack(X7.u.H(f3, niftySlider4.getValueFrom(), c1296b3F.f.getValueTo()));
                }
                break;
            case 218341545:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{92, -57, 90, 82, -52, -103, -27, 80}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 341919732:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 17, 43, C0241c.p, 36, 114, 45, 107, 53, 32, 2, 38, C0241c.x, C0241c.G, C0241c.z}, new byte[]{-65, -37, -112, C0241c.I, -72, -86, 80, -57}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 525471033:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-34, 56, -124, -29, -88, 113, 49, 56}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 587095941:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 49, 4, C0241c.B, 50, C0241c.G, 63, 119, 60, 108, 56, 45, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-36, 53, 124, 113, 4, C0241c.m, -74, -81}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 687681143:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{-11, 88, 107, 56, -76, -13, 51, -28}))) {
                    c1296b3F.f.setValueFrom(5.0f);
                    c1296b3F.f.setValueTo(20.0f);
                    Float fB4 = kotlin.text.I.b1(C1221r2.c(settingSwitchItemData.getKey()));
                    c1296b3F.f.setValueNoCallBack(X7.u.H((fB4 != null ? fB4.floatValue() : 100.0f) / 10.0f, 5.0f, 20.0f));
                }
                break;
            case 972189109:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 61}, new byte[]{-89, -27, -28, 51, -4, -29, -72, -98}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 972189110:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 60}, new byte[]{-111, -69, -112, -47, 34, -3, -56, -14}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1053276207:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{-83, -84, -27, 61, 36, -50, -16, 8}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1053276208:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-64, C0241c.x, 39, -102, -56, 52, 32, -32}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1071753983:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 2, 43, 28, 57, 126}, new byte[]{100, 5, -126, 102, C0241c.m, -75, C0241c.E, 28}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1211107889:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.o}, new byte[]{-123, 51, -90, 57, -71, 99, -97, -49}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1211107890:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.n}, new byte[]{111, C0241c.r, 77, C0241c.G, 57, 44, -98, -117}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1225004914:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 48}, new byte[]{-10, 67, 122, -21, -62, 73, 3, -9}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1225004915:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 49}, new byte[]{-5, 41, 76, -42, -108, 103, 51, -41}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1318765881:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{88, -70, 72, -19, -46, -36, 100, -85}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1423265272:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 45, C0241c.x, 10, C0241c.z, 55, 0, C0241c.E, 49, 8, 44, 100, 45, 119, 41, 49}, new byte[]{C0241c.G, 86, C0241c.C, 89, 96, 117, -120, 78}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1638347695:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 39, 6, 10, 54, 10, 44, 120, 59, 105, 43, 58, 2, 33, C0241c.r, C0241c.n}, new byte[]{17, 42, -46, 1, 44, 51, 83, 113}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1654421674:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 59, C0241c.z, C0241c.o, C0241c.z, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-3, 33, 43, -38, C0241c.q, -40, 121, C0241c.u}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1814062978:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.E, 45, 10, 32, 119, 36, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{123, -48, -34, 34, 74, C0241c.m, 119, -94}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1849033761:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 123, 45, 55, 19, 61, C0241c.u, C0241c.E, 17, 53, 0, 7, 39, C0241c.z, 46, 111}, new byte[]{32, -85, -33, -49, 65, -49, -116, -113}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1864011436:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 42, 126, 53, 60, C0241c.y, 46, C0241c.G, 6, C0241c.u, 36, 19, C0241c.r, 44, C0241c.E, 52}, new byte[]{-68, -90, -37, 82, -41, -120, -112, 107}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1864212527:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{63, 45, C0241c.G, -14, -93, 28, -32, -36}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 1900022596:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 122, 43, 36, 2}, new byte[]{104, -115, 101, 55, 106, -72, -109, C0241c.E}))) {
                    c1296b3F.f.setValueFrom(30.0f);
                    c1296b3F.f.setValueTo(1000.0f);
                    float f7 = Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey()));
                    NiftySlider niftySlider5 = c1296b3F.f;
                    niftySlider5.setValueNoCallBack(X7.u.H(f7, niftySlider5.getValueFrom(), c1296b3F.f.getValueTo()));
                }
                break;
            case 1941387664:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, C0241c.r, C0241c.x, C0241c.p, 32}, new byte[]{-93, -49, C0241c.z, -52, 119, 10, -111, C0241c.H}))) {
                    c1296b3F.f.setValueFrom(30.0f);
                    c1296b3F.f.setValueTo(500.0f);
                    c1296b3F.f.setValueNoCallBack(X7.u.H(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())), 30.0f, 500.0f));
                }
                break;
            case 1951719161:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 41, 41, C0241c.m, 42}, new byte[]{-46, -32, 45, -34, -91, -104, 17, -115}))) {
                    c1296b3F.f.setValueFrom(30.0f);
                    c1296b3F.f.setValueTo(1000.0f);
                    float f8 = Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey()));
                    NiftySlider niftySlider6 = c1296b3F.f;
                    niftySlider6.setValueNoCallBack(X7.u.H(f8, niftySlider6.getValueFrom(), c1296b3F.f.getValueTo()));
                }
                break;
            case 2000719516:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 53, 19, C0241c.r, 49, C0241c.m, 56, 100, 45, 102, 62, 45, C0241c.I, 59, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{C0241c.m, 109, 113, C0241c.E, 99, -59, 49, 53}))) {
                    c1296b3F.f.setValueFrom(6.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 2072398782:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 55}, new byte[]{C0241c.m, 78, -60, 81, 119, 109, com.google.common.primitives.v.a, 100}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 2072398783:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 54}, new byte[]{-61, -73, -1, 10, -62, 119, -82, 6}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(2000.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
            case 2083211051:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, C0241c.A, 37, 7, 57, 100, 41, 119, 57, 56, 6, 61, C0241c.z, C0241c.E, 1, 60}, new byte[]{-20, 118, C0241c.E, 42, -123, 35, -90, -80}))) {
                    c1296b3F.f.setValueFrom(0.0f);
                    c1296b3F.f.setValueTo(100.0f);
                    c1296b3F.f.setValueNoCallBack(Float.parseFloat(C1221r2.c(settingSwitchItemData.getKey())));
                }
                break;
        }
        r0(this, 0, 1, null);
        c1296b3F.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.x
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                D.O(c1296b3F, view);
            }
        });
        c1296b3F.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                D.P(c1296b3F, view);
            }
        });
        final NiftySlider niftySlider7 = c1296b3F.f;
        niftySlider7.J0(new O7.q() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.z
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return D.Q(settingSwitchItemData, niftySlider7, this, (NiftySlider) obj, ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue());
            }
        });
    }

    public final void k0(final String str, final int i, final String str2, final int i2) {
        b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.d
            public final Object invoke() {
                return D.l0(str, i, str2, i2);
            }
        });
    }

    public final void m0(final String str, final int i, final String str2, final String str3, final String str4, final String str5, final int i2) {
        b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.o
            public final Object invoke() {
                return D.n0(str, i, str2, str5, i2, str3, str4);
            }
        });
    }

    public final void o0(final String str, final int i, final String str2, final int i2) {
        b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.v
            public final Object invoke() {
                return D.p0(str, i, str2, i2);
            }
        });
    }

    public final void q0(int i) {
        String strValueOf;
        MiSansTextView miSansTextView = f().g;
        if (kotlin.jvm.internal.M.g(this.r, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{-126, -123, -28, 106, -37, 122, -63, -90})) || kotlin.jvm.internal.M.g(this.r, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{110, 37, -84, -94, -79, -49, -90, -92})) || kotlin.jvm.internal.M.g(this.r, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{33, 58, 90, -41, -104, 39, -53, 5}))) {
            v0 v0Var = v0.a;
            strValueOf = String.format(com.xiaobu.desktop.e.a(new byte[]{112, 108, 84, 39, 45}, new byte[]{-30, -115, -109, -39, 63, 61, -28, 44}), Arrays.copyOf(new Object[]{Float.valueOf(i / 10.0f)}, 1));
            kotlin.jvm.internal.M.o(strValueOf, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{43, -29, 100, -37, -104, C0241c.B, -84, -110}));
        } else {
            strValueOf = String.valueOf(i);
        }
        miSansTextView.setText(strValueOf);
    }

    public final void s0(String str, int i, String str2, int i2) {
        o0(str, i, str2, i2);
    }
}
