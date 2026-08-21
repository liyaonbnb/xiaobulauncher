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
public final class D extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, D> {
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
        public void h(@U8.l D d, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(d, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-119, -65, 78, -116, 10, 17, -113, 34}));
            d.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l D d, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(d, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{114, 39, 116, 96, -15, -63, -125, -77}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{C0241c.m, 109, -83, 60, -61, 110, 126, -123}));
            d.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public D f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{85, 107, -114, -56, 84, 35, -126, -124}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{55, C0241c.C, 35, -99, -113, -37, -38, -41}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{65, 124, -8, -69, -125, -14, 46, 121}));
            return new D(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) D.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    return (type == 3 || type == 5 || type != 6) ? 2 : 4;
                }
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) D.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{106, -70, 4, -88, 76, -52, -109, -56}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-44, 17, C0241c.m, -30, -121, 107, -18, 60}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-83, -9, 110, -117, C0241c.C, -98, 7, C0241c.z}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.C
                public final Object invoke() {
                    return D.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(D d) {
        O7.a<Z0> aVarF = d.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    private final void w() {
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.be), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.l8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.l8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{42, -63, -90, -31, 124, 94, 1, -111}));
        settingSwitchItemData2.setType(2);
        settingSwitchItemData2.setShowHintImageView(true);
        SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{-78, 34, -93, -1, 92, -13, -10, -18}));
        SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f566z5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f566z5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-18, 113, -75, -28, -102, -75, C0241c.D, -94}));
        settingSwitchItemData4.setHaveVip(false);
        f3.i.Z0(this.p, kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4}), (Runnable) null, 2, (Object) null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }
}
