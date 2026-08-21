package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.adapter.Q1;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1229t2;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1361o3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingDisplayItemChildTrafficLightVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildTrafficLightVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildTrafficLightVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"})
public final class P extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, P> {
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
        public void h(@U8.l P p, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(p, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-75, -78, 60, 117, -115, -48, C0241c.n, 63}));
            p.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l P p, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(p, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{46, 44, -46, -21, -12, -63, 101, -83}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-61, 74, C0241c.z, 76, -118, -91, 108, 70}));
            p.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public P f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{28, com.google.common.primitives.v.a, 89, -89, -11, 83, 39, 89}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-104, -84, C0241c.n, 35, -36, -78, -125, -66}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{110, -76, -64, C0241c.m, -12, -52, -47, 122}));
            return new P(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) P.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    return (type == 3 || type == 5 || type != 6) ? 2 : 4;
                }
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) P.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{com.google.common.primitives.v.a, 66, 119, 83, 126, 74, -18, 42}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-18, -87, -127, -74, -37, -75, 32, 99}));
        this.p = new Q1();
    }

    private final void u() {
        C1361o3 c1361o3C = c();
        if (c1361o3C != null) {
            RecyclerView recyclerView = c1361o3C.c;
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 4);
            gridLayoutManager.R3(new b());
            recyclerView.setLayoutManager(gridLayoutManager);
            if (c1361o3C.c.getItemDecorationCount() == 0) {
                Context context = recyclerView.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-67, 124, 60, -29, -81, 119, 10, 112}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.O
                public final Object invoke() {
                    return P.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(P p) {
        O7.a<Z0> aVarF = p.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    private final void w() {
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ne), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, 6, 7, 55, C0241c.A, 28, 33, C0241c.G}, new byte[]{49, 90, 122, -2, 75, C0241c.y, 110, 19}));
        SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.i8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 37, 56, 2, 33, C0241c.n, C0241c.E, 7, 50}, new byte[]{66, 100, 84, -75, -46, -37, -45, 94}));
        SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 47}, new byte[]{-89, -122, C0241c.p, 84, 41, -5, 56, -25}));
        SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 35, 124, 51, 55, 19, 61, C0241c.u, 19, 4, 44, 2, 10, 46, 17, 42, 126, 60, 102, 40, 58, 8, 46, C0241c.A, C0241c.z, 3, 54, C0241c.y}, new byte[]{-100, -50, 59, -56, 88, -12, C0241c.B, -111}));
        SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Le), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Me), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 19, C0241c.x, 36, C0241c.H, 36, 117, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{-58, 42, -46, C0241c.x, 102, -83, C0241c.C, -23}));
        settingSwitchItemData6.setType(5);
        SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C9), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData7.setType(6);
        SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.F9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.G9), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 115, 58, 111, 35, 43, 2, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-118, 42, -105, -52, -19, 105, -79, 117}));
        SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b9), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.q, C0241c.x, 52, 17, 50, 101, 63, 112, 62, 43, C0241c.q}, new byte[]{51, 59, 80, -121, -70, -47, -84, C0241c.r}));
        SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.D9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.E9), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 38, 120, 60, 33, C0241c.B, 41, C0241c.I, C0241c.D, 3, 49, 8, C0241c.E, 37, 7, 62, 117, 41, 117, 47}, new byte[]{90, -94, -22, 119, -49, C0241c.C, 46, 9}));
        settingSwitchItemData10.setType(5);
        SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C9), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData11.setType(7);
        SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.B9), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 124, 56, 62, C0241c.p, 44, C0241c.z, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{105, -105, -22, 93, -88, -44, -114, -127}));
        SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 43, 56, C0241c.B, 44, C0241c.u, 7, 6, 58, 2, 7, 55, 17, 62, 115, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{8, 6, -114, 80, 116, 55, 95, -52}));
        SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.z9), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 7, 47, C0241c.C, 33, 105, 43, 107, 63, 33, C0241c.x, 42, C0241c.n, 19, C0241c.p, 42, 0, 1, 43, C0241c.z, 42, 105, 59, 122, 43, 36, 2}, new byte[]{-99, -31, -83, -104, -122, 51, 54, 71}));
        settingSwitchItemData14.setType(5);
        f3.i.Z0(this.p, kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10, settingSwitchItemData11, settingSwitchItemData12, settingSwitchItemData13, settingSwitchItemData14, new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.z3), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, 17, 39, 7, 35, 119, 62, 112, 53, 46, C0241c.m, 32, C0241c.u, 1, C0241c.m, 43, 6, 10, 43, C0241c.z, 50, 123, 41, 105, 53, 41, C0241c.A, 63}, new byte[]{-49, -102, 0, 56, C0241c.o, 95, 92, -34}))}), (Runnable) null, 2, (Object) null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void m() {
    }
}
