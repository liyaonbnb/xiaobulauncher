package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.Q1;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1229t2;
import java.util.List;
import p6.C1361o3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class F extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, F> {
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
        public void h(@U8.l F f, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(f, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-112, -8, -13, -68, 3, 88, 123, -76}));
            f.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l F f, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(f, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-113, -113, -14, -2, C0241c.A, 111, 101, -124}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{117, 61, 127, -115, -64, -56, -97, -9}));
            f.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public F f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-102, 34, -85, -76, 100, -58, -67, 69}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-99, 93, C0241c.C, -60, -4, -68, -85, 110}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-1, -95, -70, -101, 99, 49, -27, 73}));
            return new F(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            String key = ((SettingSwitchItemData) F.this.p.T().get(i)).getKey();
            int type = ((SettingSwitchItemData) F.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    if (type != 3 && type != 5) {
                        if (type != 6) {
                            return (type == 8 && App.c.c().getResources().getConfiguration().orientation == 2) ? 1 : 2;
                        }
                        return (kotlin.jvm.internal.M.g(key, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{-28, -121, -87, 62, 74, -39, -107, -91})) || kotlin.jvm.internal.M.g(key, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{-11, 57, -44, -21, 116, -99, -23, 49}))) ? 2 : 4;
                    }
                } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) F.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-56, 62, 120, -63, 90, -29, -124, 40}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{110, C0241c.o, 116, -75, 122, -64, 120, 7}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{112, -24, -114, -65, -1, 35, 72, -126}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.E
                public final Object invoke() {
                    return F.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(F f) {
        O7.a<Z0> aVarF = f.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    private final void w() {
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Td), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f485V5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f485V5), com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 61, C0241c.x, 38, C0241c.r, 10, 17, 45, C0241c.p, 2}, new byte[]{47, 47, -116, 121, -12, 82, -46, 109}));
        settingSwitchItemData2.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{8, 89, C0241c.y, -11, -125, -23, -69, 4}));
        settingSwitchItemData3.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.J), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.J), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-13, 88, 67, 123, -116, -120, -81, -4}));
        settingSwitchItemData4.setHaveVip(true);
        settingSwitchItemData4.setType(2);
        SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 2, 0, 49, C0241c.n, 34, 123, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u}, new byte[]{101, 70, C0241c.q, C0241c.G, -79, -107, -14, -17}));
        settingSwitchItemData5.setType(3);
        settingSwitchItemData5.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O1), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 2, 0, 49, C0241c.n, 34, 123, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126}, new byte[]{-97, -34, C0241c.B, 85, -24, -26, 94, -78}));
        settingSwitchItemData6.setType(3);
        settingSwitchItemData6.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f455H6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f455H6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 102, 36, 120, 51, 42, 6, 44, C0241c.B, 10, C0241c.u, 55, C0241c.p, C0241c.u, 48, C0241c.G, 62, 101}, new byte[]{90, 59, 69, -35, C0241c.B, -57, C0241c.C, 33}));
        settingSwitchItemData7.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f531n6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f531n6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{C0241c.y, 17, -79, -114, -60, C0241c.u, C0241c.q, -85}));
        settingSwitchItemData8.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f534o6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f537p6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{-96, -33, 73, -101, -83, -65, -100, -74}));
        settingSwitchItemData9.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f540q6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f543r6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{36, 17, -75, -12, C0241c.B, -89, 80, 113}));
        settingSwitchItemData10.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f440C6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f440C6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 38, 2, 56}, new byte[]{-69, -55, 35, C0241c.B, 86, -48, 119, -26}));
        settingSwitchItemData11.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f564y6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f567z6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 47, C0241c.m, 32, 17, C0241c.x, C0241c.p, 58, C0241c.u, 0, 49, 8, 40, 120, 59, 112, 37, 38, C0241c.B, 33, C0241c.z, 2}, new byte[]{73, 80, 110, 36, -14, 105, -116, 99}));
        settingSwitchItemData12.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f546s6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f549t6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 62, 126, 39, 110, 53, 42, C0241c.m, 58, 1}, new byte[]{-48, 72, -14, -59, 56, -74, 69, C0241c.n}));
        settingSwitchItemData13.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f552u6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f555v6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.C, C0241c.E, 55, 8, C0241c.z, 49, 7, 46, 121, 62, 124, 56, 55, C0241c.x, 39, 28, 2}, new byte[]{42, 7, -62, -97, 0, C0241c.p, 44, C0241c.H}));
        settingSwitchItemData14.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData15 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f558w6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f561x6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42, 105, 43, 118, 60, 45, C0241c.y, 48, 1, C0241c.D, C0241c.z, 36, C0241c.y, 28, 45, C0241c.z}, new byte[]{97, -36, -116, 52, -108, -116, -67, -96}));
        settingSwitchItemData15.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData16 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f434A6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f437B6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42}, new byte[]{-41, 33, 53, -54, -50, 115, 53, 83}));
        settingSwitchItemData16.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData17 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f443D6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f446E6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{95, -37, 101, 106, -81, 45, -88, -69}));
        settingSwitchItemData17.setType(3);
        settingSwitchItemData17.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData18 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f449F6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f452G6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{-25, -40, 106, 122, -122, -45, 34, -127}));
        settingSwitchItemData18.setType(3);
        settingSwitchItemData18.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData19 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, -114, -34, -63, -70, -43, -40, com.google.common.primitives.v.a, -27, -14, -121, -24, -30}, new byte[]{-82, -21, -41, 60, -56, -118, -99, 48}), ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{71, -61, 113, -80, -79, 9, 33, -34}));
        settingSwitchItemData19.setType(6);
        SettingSwitchItemData settingSwitchItemData20 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, -115, -6, -4, -74, -36, -49, com.google.common.primitives.v.a, -27, -14, -121, -24, -30}, new byte[]{5, 118, 43, 46, -62, -107, -117, 95}), ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{75, -74, -27, -75, 60, 66, -116, 67}));
        settingSwitchItemData20.setType(6);
        SettingSwitchItemData settingSwitchItemData21 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, -114, -34, -63, -70, -43, -40, com.google.common.primitives.v.a, -27, -14, -121, -24, -30}, new byte[]{-18, 106, -67, -118, -67, -6, 89, 4}), com.xiaobu.desktop.e.a(new byte[]{-77, -37, -53, -88, -43, -8, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, -115, -22, -8, -73, -24, -47, com.google.common.primitives.v.a, -27, -14, -121, -24, -30, -39, -44, -75, -116, -55, -53, -122, -50, -9, -92, -56, -51, -67, -51, -43, -120, -92, -28, -36, -17, -64, -94, -34, -45, -77, -64, -55, -89, -32, -52, -66, -52, -70, -127, -92, -56, -114, -22, -29, -69, -6, -49, com.google.common.primitives.v.a, -60, -28, -123, -52, -59}, new byte[]{103, -67, -71, C0241c.p, -36, -49, -59, 90}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, C0241c.n, 42, 19, C0241c.B, 35, C0241c.x, 50, 98, 45, 97, 62, 55, C0241c.x, 38, 9, C0241c.r}, new byte[]{64, 42, 89, -21, -87, 87, -84, -60}));
        settingSwitchItemData21.setType(5);
        settingSwitchItemData21.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData22 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, -115, -6, -4, -74, -36, -49, com.google.common.primitives.v.a, -27, -14, -121, -24, -30}, new byte[]{44, C0241c.m, -74, 122, -39, -100, 58, 61}), com.xiaobu.desktop.e.a(new byte[]{-80, -1, -10, -92, -36, -17, -66, -1, -101, -114, -83, -44, -114, -22, -29, -69, -6, -49, com.google.common.primitives.v.a, -20, -62, -122, -27, -2, -45, -52, -98, -113, -40, -56, com.google.common.primitives.v.a, -17, -39, -92, -60, -51, -68, -1, -6, -117, -101, -28, -47, -59, -27, -94, -3, -33, -80, -57, -51, -92, -28, -30, -66, -17, -102, -114, -116, -60, -114, -26, -29, -70, -56, -32, -125, -20, -39, -118, -9, -32, -45, -19, -120, -115, -4, -17}, new byte[]{-21, 3, 51, 60, -118, 119, -60, 37}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 1, 48, 19, 7, 39, C0241c.z, 57, 105, 60, 124, 50, 60, C0241c.B, 60, C0241c.D, C0241c.q, 7}, new byte[]{46, -64, -80, -4, -29, 57, 5, 104}));
        settingSwitchItemData22.setType(5);
        settingSwitchItemData22.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData23 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, com.google.common.primitives.v.a, -26, -29, -70, -62, -10, -115, -10, -56}, new byte[]{4, -35, C0241c.q, -46, 2, 86, C0241c.y, 100}), ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{-121, 46, 79, -28, -85, 44, 41, -102}));
        settingSwitchItemData23.setType(6);
        SettingSwitchItemData settingSwitchItemData24 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, com.google.common.primitives.v.a, -26, -29, -70, -62, -10, -115, -10, -56}, new byte[]{-115, -115, 45, 44, C0241c.m, 67, -15, -23}), com.xiaobu.desktop.e.a(new byte[]{-77, -17, -23, -87, -6, -17, -68, -43, -68, -116, -127, -31, com.google.common.primitives.v.a, -26, -29, -70, -62, -10, -115, -10, -56, -115, -28, -31, -48, -55, -75, -125, -11, -27, -119, -2, -39, -86, -54, -52, -80, -16, -44, -120, -77, -64, -36, -37, -24, -95, -19, -1, -77, -9, -53, -89, -12, -18, -79, -16, -108, -114, -108, -26, com.google.common.primitives.v.a, -24, -30, -74, -48, -13, -126, -43, -3}, new byte[]{102, -120, -102, -123, C0241c.y, 114, 127, -10}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 117, 51, 58, C0241c.p, 44, 0, 10, 6, 44, C0241c.A, 28, 38, C0241c.G, 63, 105, 32, 124, 35, 47, C0241c.q, 59}, new byte[]{9, -24, 99, -32, -97, C0241c.n, 17, C0241c.z}));
        settingSwitchItemData24.setType(5);
        settingSwitchItemData24.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData25 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -66, -64, -70, com.google.common.primitives.v.a, -106, -25, -127, -27, -13, -69, -36, -16, -126, -38, -19, -121, -35, -34}, new byte[]{17, -89, -47, -23, -106, 70, 107, -108}), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData25.setType(6);
        SettingSwitchItemData settingSwitchItemData26 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R3), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 36, C0241c.p, 40, C0241c.E, 1}, new byte[]{7, -27, -115, -17, -88, 5, 95, C0241c.q}));
        settingSwitchItemData26.setType(8);
        settingSwitchItemData26.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData27 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P3), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.I, 28, 5, 45, C0241c.y}, new byte[]{-27, 45, 34, -40, 63, C0241c.E, -114, 115}));
        settingSwitchItemData27.setType(8);
        settingSwitchItemData27.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData28 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q3), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 44, 6, 61, C0241c.B}, new byte[]{66, C0241c.E, -101, -50, 110, C0241c.H, -115, C0241c.B}));
        settingSwitchItemData28.setType(8);
        settingSwitchItemData28.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData29 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O3), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.A, C0241c.x, C0241c.r, 46}, new byte[]{0, 3, 126, -78, 72, C0241c.G, 39, -122}));
        settingSwitchItemData29.setType(8);
        settingSwitchItemData29.setHaveVip(false);
        f3.i.Z0(this.p, kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10, settingSwitchItemData11, settingSwitchItemData12, settingSwitchItemData13, settingSwitchItemData14, settingSwitchItemData15, settingSwitchItemData16, settingSwitchItemData17, settingSwitchItemData18, settingSwitchItemData19, settingSwitchItemData20, settingSwitchItemData21, settingSwitchItemData22, settingSwitchItemData23, settingSwitchItemData24, settingSwitchItemData25, settingSwitchItemData26, settingSwitchItemData27, settingSwitchItemData28, settingSwitchItemData29}), (Runnable) null, 2, (Object) null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }
}
