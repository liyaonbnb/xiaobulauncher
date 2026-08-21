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
import p6.C1361o3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class N extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, N> {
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
        public void h(@U8.l N n, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(n, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{117, -76, -18, -13, 64, 74, -3, -76}));
            n.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l N n, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(n, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{116, -100, -66, 49, -64, -115, C0241c.y, -22}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{103, -66, -24, 96, C0241c.C, -26, -64, 47}));
            n.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public N f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.z, 4, 3, -104, -44, -39, -77, -37}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-66, -87, 9, -65, -38, C0241c.B, -122, -123}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{3, -37, -102, 126, 53, -4, 79, C0241c.E}));
            return new N(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) N.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    return (type == 3 || type == 5 || type != 6) ? 2 : 4;
                }
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) N.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-7, 85, -49, 56, -24, 17, 44, -13}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-49, 46, 84, -19, 83, -113, -124, 54}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-32, 43, -40, -43, 79, -79, -37, 69}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.M
                public final Object invoke() {
                    return N.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(N n) {
        O7.a<Z0> aVarF = n.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    private final void w() {
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Rd), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f467M5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f469N5), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 54, 9, C0241c.D, 53}, new byte[]{55, -48, -102, -15, -125, C0241c.D, 95, -49}));
        settingSwitchItemData2.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f457I5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f460J5), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 101, 83}, new byte[]{-84, -56, -5, -120, -17, 63, 8, C0241c.r}));
        settingSwitchItemData3.setType(3);
        settingSwitchItemData3.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f463K5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f465L5), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 62, 124, 56, 60, C0241c.p, 44, C0241c.u, C0241c.C, C0241c.G, 43, 4, 2, 82, 105}, new byte[]{-1, 60, -29, -125, 116, 68, -89, -68}));
        settingSwitchItemData4.setType(3);
        settingSwitchItemData4.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Sd), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData5.setType(6);
        SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f479S5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f481T5), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{107, -119, 87, -106, 58, C0241c.m, 5, 124}));
        settingSwitchItemData6.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f471O5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f473P5), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 34, 39, C0241c.y, 38, 9, C0241c.D, C0241c.n, 49, 0, C0241c.C, 61, 104, 92}, new byte[]{-88, -55, -121, -17, -112, -21, -60, 81}));
        settingSwitchItemData7.setType(3);
        settingSwitchItemData7.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f475Q5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f477R5), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 60, 45, C0241c.y, 59, C0241c.D, C0241c.z, 3, 41, C0241c.H, C0241c.E, 39, C0241c.q, 50, 6, 89}, new byte[]{-49, -85, 99, 101, 2, -93, -108, -13}));
        settingSwitchItemData8.setType(3);
        settingSwitchItemData8.setHaveVip(false);
        f3.i.Z0(this.p, kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8}), (Runnable) null, 2, (Object) null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void m() {
    }
}
