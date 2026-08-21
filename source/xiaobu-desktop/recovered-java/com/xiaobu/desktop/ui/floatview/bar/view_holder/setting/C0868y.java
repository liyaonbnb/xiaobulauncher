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
import p6.C1351m3;
import r7.Z0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0868y extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1351m3> {

    @U8.l
    public final Q1 p;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.y$a */
    public static final class a implements f3.b.c<SettingItem, C0868y> {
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
        public void h(@U8.l C0868y c0868y, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(c0868y, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-104, 126, -81, 77, -81, 52, C0241c.B, -15}));
            c0868y.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0868y c0868y, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0868y, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-11, -48, -40, 58, -19, -22, 124, 98}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{94, 89, C0241c.B, 42, C0241c.z, -37, -38, 38}));
            if (list.contains(1001)) {
                return;
            }
            c0868y.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0868y f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-46, -82, 56, -121, -97, -39, -87, -37}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-28, 74, 90, -64, -21, 44, 72, 94}));
            C1351m3 c1351m3E = C1351m3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1351m3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-34, -77, 99, 97, -64, 52, -92, -93}));
            return new C0868y(c1351m3E);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.y$b */
    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) C0868y.this.p.T().get(i)).getType();
            return (type == 1 || type == 2 || type == 3 || type == 5 || type != 6) ? 2 : 4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0868y(@U8.l C1351m3 c1351m3) {
        super(c1351m3);
        kotlin.jvm.internal.M.p(c1351m3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-42, -115, 38, -91, 68, C0241c.u, 1, -123}));
        this.p = new Q1();
    }

    public static final Z0 v(C0868y c0868y) {
        O7.a<Z0> aVarF = c0868y.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }

    public final void u() {
        C1351m3 c1351m3C = c();
        if (c1351m3C != null) {
            RecyclerView recyclerView = c1351m3C.c;
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 4);
            gridLayoutManager.R3(new b());
            recyclerView.setLayoutManager(gridLayoutManager);
            if (c1351m3C.c.getItemDecorationCount() == 0) {
                Context context = recyclerView.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{67, -45, -102, -97, -7, 35, C0241c.m, 0}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f486W4), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData.setType(6);
            Z0 z0 = Z0.a;
            SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f453H4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f453H4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, C0241c.p, 33, 5, 46, 4, 56, 10, 50, 57, C0241c.p, 93, 9, 94, C0241c.q, 55, 9, C0241c.p, 62, 48}, new byte[]{-122, -86, -106, -126, -109, 47, -29, -95}));
            settingSwitchItemData2.setType(3);
            settingSwitchItemData2.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A0));
            settingSwitchItemData2.setHaveVip(false);
            SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f448F5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f448F5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.q, 6, C0241c.r, 52, 48, 58, 17, 52, 1, 51, C0241c.n, 81, C0241c.o, 102, 36, 9, 42, 10}, new byte[]{116, C0241c.C, 68, -36, -24, -90, -35, 9}));
            settingSwitchItemData3.setType(3);
            settingSwitchItemData3.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A0));
            settingSwitchItemData3.setHaveVip(false);
            List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3});
            SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f478S4), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData4.setType(6);
            listU.add(0, settingSwitchItemData4);
            SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f484V4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f484V4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{96, -40, 99, C0241c.m, -73, -7, C0241c.m, -48}));
            settingSwitchItemData5.setShowHintImageView(true);
            settingSwitchItemData5.setHaveVip(false);
            listU.add(1, settingSwitchItemData5);
            SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V7), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{35, -94, 122, 78, -89, -83, 7, 3}));
            settingSwitchItemData6.setType(3);
            settingSwitchItemData6.setHaveVip(false);
            listU.add(settingSwitchItemData6);
            SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f476R4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f476R4), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 44, 102, 56, 102, 35, 43, 8, 33}, new byte[]{76, 64, -119, -79, 103, -111, -34, 93}));
            settingSwitchItemData7.setHaveVip(false);
            listU.add(settingSwitchItemData7);
            SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f554v5), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData8.setType(6);
            settingSwitchItemData8.setHaveVip(true);
            listU.add(settingSwitchItemData8);
            SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f554v5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f557w5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, C0241c.B, C0241c.C, 39, 7, 35, 115, 63}, new byte[]{107, 45, C0241c.G, 80, -24, -19, -2, 118}));
            settingSwitchItemData9.setShowHintImageView(true);
            listU.add(settingSwitchItemData9);
            SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I7), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData10.setType(6);
            settingSwitchItemData10.setHaveVip(true);
            listU.add(settingSwitchItemData10);
            SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f488X4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f488X4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{-66, -127, C0241c.o, 39, -35, C0241c.x, -33, 98}));
            settingSwitchItemData11.setShowHintImageView(true);
            settingSwitchItemData11.setHaveVip(false);
            listU.add(settingSwitchItemData11);
            SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f464L4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f464L4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.m, 34, 99, 38, 125}, new byte[]{-78, -126, 75, 108, 123, -51, -26, -69}));
            settingSwitchItemData12.setHaveVip(false);
            listU.add(settingSwitchItemData12);
            SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.p, 0, 44, 28, 50, 122, 39, 122, 33, 55, 118, 91}, new byte[]{C0241c.y, -120, -44, -68, -17, 94, 59, 84}));
            settingSwitchItemData13.setHaveVip(false);
            listU.add(settingSwitchItemData13);
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.x
                public final Object invoke() {
                    return C0868y.v(this.a);
                }
            });
            f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
        }
    }
}
