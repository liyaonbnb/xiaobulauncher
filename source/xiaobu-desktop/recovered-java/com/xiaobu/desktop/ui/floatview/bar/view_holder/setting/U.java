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
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import p6.C1341k3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class U extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1341k3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, U> {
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
        public void h(@U8.l U u, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(u, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{5, -32, -124, 108, 8, -74, -23, C0241c.p}));
            u.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l U u, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(u, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-57, -28, -99, -121, 99, -2, -123, -92}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-126, 78, 76, -31, C0241c.A, 8, -14, -4}));
            if (list.contains(1001)) {
                return;
            }
            u.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public U f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-88, 33, -99, -6, -114, 1, 80, 106}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-19, 63, 57, -110, C0241c.H, -47, -59, 67}));
            C1341k3 c1341k3E = C1341k3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1341k3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{115, 121, 120, -37, -116, 106, C0241c.H, -63}));
            return new U(c1341k3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) U.this.p.T().get(i)).getType();
            if (type != 3) {
                return type != 6 ? 2 : 4;
            }
            return 1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(@U8.l C1341k3 c1341k3) {
        super(c1341k3);
        kotlin.jvm.internal.M.p(c1341k3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-47, 104, -92, -123, -28, C0241c.p, 59, 100}));
        this.p = new Q1();
    }

    private final void u() {
        C1341k3 c1341k3C = c();
        if (c1341k3C != null) {
            RecyclerView recyclerView = c1341k3C.c;
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 4);
            gridLayoutManager.R3(new b());
            recyclerView.setLayoutManager(gridLayoutManager);
            if (c1341k3C.c.getItemDecorationCount() == 0) {
                Context context = recyclerView.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-40, -41, -39, -50, -39, 99, 55, 92}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            ArrayList arrayList = new ArrayList();
            SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P2), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData.setType(6);
            arrayList.add(settingSwitchItemData);
            SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.mb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.mb), com.xiaobu.desktop.e.a(new byte[]{17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G, 50, 101, 49, 106, 62, 45, 10, 48, C0241c.I, C0241c.x, C0241c.n, 34, C0241c.x, C0241c.x, 37, C0241c.G}, new byte[]{48, 6, 108, -45, -105, -107, 33, -69}));
            settingSwitchItemData2.setType(2);
            arrayList.add(settingSwitchItemData2);
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.T
                public final Object invoke() {
                    return U.v(this.a);
                }
            });
            f3.i.Z0(this.p, arrayList, (Runnable) null, 2, (Object) null);
        }
    }

    public static final Z0 v(U u) {
        LogBuriedPointUtil.m(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.r, 44, 6, C0241c.G, 54, 7, 62, 98, 49, 117, 47, 72, 103, 0, 61, C0241c.z, 46, 10, 50, 48, 46, 49, C0241c.H, 66, C0241c.o, 87, C0241c.q, C0241c.D, 103, 93}, new byte[]{-14, -98, -115, -55, 49, 51, 78, -56}));
        O7.a<Z0> aVarF = u.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }
}
