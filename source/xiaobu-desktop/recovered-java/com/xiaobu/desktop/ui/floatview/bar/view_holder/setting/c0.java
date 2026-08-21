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
import java.util.ArrayList;
import java.util.List;
import p6.C1366p3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1366p3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, c0> {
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
        public void h(@U8.l c0 c0Var, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(c0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{57, -6, -13, -108, 32, -40, -82, C0241c.n}));
            c0Var.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l c0 c0Var, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-28, -2, -40, C0241c.u, 127, -58, 117, -125}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{9, 81, 116, 68, -71, 84, -56, -92}));
            c0Var.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public c0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{33, -108, -3, 49, 52, -66, 113, 109}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-29, 2, 2, -106, -11, 57, C0241c.m, -127}));
            C1366p3 c1366p3E = C1366p3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1366p3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{42, -20, C0241c.C, 112, -35, 115, -70, 74}));
            return new c0(c1366p3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            String key = ((SettingSwitchItemData) c0.this.p.T().get(i)).getKey();
            int type = ((SettingSwitchItemData) c0.this.p.T().get(i)).getType();
            return (type == 1 || type == 2 || type == 3 || type == 5 || type != 6 || kotlin.jvm.internal.M.g(key, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{99, C0241c.u, 110, -48, -67, C0241c.z, 56, 116})) || kotlin.jvm.internal.M.g(key, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 60, C0241c.n, C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 36, 120, 59, 109, 56, 61, 10, 42, C0241c.G, 1, C0241c.G, 54, 2, 7, 39, C0241c.G, 35}, new byte[]{2, -98, -55, 122, 97, -81, 75, 40}))) ? 2 : 4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(@U8.l C1366p3 c1366p3) {
        super(c1366p3);
        kotlin.jvm.internal.M.p(c1366p3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{37, -33, 48, 72, 99, 116, -108, -81}));
        this.p = new Q1();
    }

    private final void u() {
        C1366p3 c1366p3C = c();
        if (c1366p3C != null) {
            RecyclerView recyclerView = c1366p3C.c;
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 4);
            gridLayoutManager.R3(new b());
            recyclerView.setLayoutManager(gridLayoutManager);
            if (c1366p3C.c.getItemDecorationCount() == 0) {
                Context context = recyclerView.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{84, -29, 102, 111, 124, C0241c.B, -73, -107}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            ArrayList arrayList = new ArrayList();
            SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xd), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData.setType(6);
            Z0 z0 = Z0.a;
            SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f527m5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f527m5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, C0241c.D, 48, 7, 62, 97, 33, 109, 41, 32, C0241c.B, 61, C0241c.z, C0241c.B, C0241c.m, 43, 5, C0241c.r, 48, 7, 35, 115, 63, 102, 92}, new byte[]{45, 2, 115, 45, -13, 4, -120, 106}));
            settingSwitchItemData2.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f547t4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f547t4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 56, 6, 61, C0241c.B, 28, C0241c.n, 34, C0241c.H, 7, 39, C0241c.y, 36, 120, 44, 124, 56, 55, 9, 42, 4, 10, 116}, new byte[]{-125, -85, -51, -119, 80, -95, 111, -25}));
            settingSwitchItemData3.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f536p5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f539q5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 32, C0241c.o, C0241c.r, 33, C0241c.n, 63, 121, 38, 112, 41, 55, C0241c.A, 46, 1, C0241c.H, C0241c.m, 43, 6, 10, 48, C0241c.G, 32, 127, 38, 125, 47, 58, C0241c.B, 33, C0241c.z, 2, C0241c.G, 83}, new byte[]{106, 115, -39, -70, 121, -43, -55, -35}));
            settingSwitchItemData4.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, C0241c.C, 45, C0241c.n, 50, 119, 33, 125, 53, 58, 2, 34, C0241c.D, C0241c.E, 6, 32, 19}, new byte[]{-12, -17, C0241c.B, 38, -10, -50, C0241c.q, 117}));
            settingSwitchItemData5.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f433A5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f433A5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 4, C0241c.x, 48, 7, 63, 115, 37, 112, 36, 44, 2, 61, C0241c.n, C0241c.E, 7, 50, C0241c.H, 99}, new byte[]{C0241c.p, C0241c.A, -112, -61, -14, 108, 79, -17}));
            settingSwitchItemData6.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1}, new byte[]{-74, -9, 68, -81, -5, -6, -91, -116}));
            settingSwitchItemData7.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.w7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.w7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{83, -2, 74, 10, -75, -112, 70, C0241c.r}));
            settingSwitchItemData8.setType(3);
            settingSwitchItemData8.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u7), com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50}, new byte[]{-76, 76, 46, -13, 114, 91, -109, C0241c.y}));
            settingSwitchItemData9.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t7), com.xiaobu.desktop.e.a(new byte[]{7, 3, 33, 0, 7, 61, 28, 36, 101, 60, 120, 36, 43, 2, 48, 0, C0241c.G, C0241c.o, 50, C0241c.H, C0241c.A, 35, C0241c.E, 38, 113, 58, 118, 63, 38, 3}, new byte[]{60, -43, -45, 54, -45, 69, 47, 4}));
            settingSwitchItemData10.setHaveVip(true);
            arrayList.addAll(kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10}));
            SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Zd), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData11.setType(6);
            settingSwitchItemData11.setHaveVip(true);
            arrayList.add(settingSwitchItemData11);
            SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f458I6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f461J6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.H, 0, 17, 44, 2, 10, 50, C0241c.x, 44, 111, 33, 119, 45, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{-27, 10, 115, -106, -78, 28, -21, -96}));
            settingSwitchItemData12.setHaveVip(true);
            arrayList.add(settingSwitchItemData12);
            SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.p8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.q8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.u, 28, C0241c.r, 58, C0241c.u, 1, 35, C0241c.n, 56, 101, 55, 119, 47, 63}, new byte[]{33, -10, -118, -81, -67, 115, -7, -59}));
            settingSwitchItemData13.setHaveVip(true);
            arrayList.add(settingSwitchItemData13);
            SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f511h4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f514i4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, 0, C0241c.E, 37, 7, 46, 121, 38, 109, 56, 39, C0241c.m, 48, C0241c.y, 0, C0241c.p, 41, C0241c.H, 3, 43, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50}, new byte[]{-15, -86, -6, -54, 83, 111, 112, -7}));
            settingSwitchItemData14.setHaveVip(true);
            arrayList.add(settingSwitchItemData14);
            SettingSwitchItemData settingSwitchItemData15 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Nd), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData15.setType(6);
            settingSwitchItemData15.setHaveVip(true);
            arrayList.add(settingSwitchItemData15);
            SettingSwitchItemData settingSwitchItemData16 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Nd), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f482U4), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 38, 115, 49, 102, 44, 61, 9, 48, 28, 5, 7, 43}, new byte[]{-12, -5, 105, -21, 81, -95, C0241c.G, -92}));
            settingSwitchItemData16.setHaveVip(true);
            arrayList.add(settingSwitchItemData16);
            SettingSwitchItemData settingSwitchItemData17 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Nd), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f480T4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 59, 2, 59, C0241c.r, 0, 17, 49, C0241c.p, C0241c.B, 41, C0241c.G, 52}, new byte[]{-30, 95, -65, 88, -125, -90, 34, C0241c.r}));
            settingSwitchItemData17.setType(3);
            settingSwitchItemData17.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.B0));
            settingSwitchItemData17.setHaveVip(true);
            arrayList.add(settingSwitchItemData17);
            SettingSwitchItemData settingSwitchItemData18 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 60, 6, 36, C0241c.z, 10, C0241c.o, 51, 4, 7, 61, C0241c.m, 52, 101, 60, 124, 39}, new byte[]{-43, -12, 127, 49, 74, -41, C0241c.x, -23}));
            settingSwitchItemData18.setHaveVip(true);
            arrayList.add(settingSwitchItemData18);
            SettingSwitchItemData settingSwitchItemData19 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ld), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData19.setType(6);
            settingSwitchItemData19.setHaveVip(true);
            arrayList.add(settingSwitchItemData19);
            SettingSwitchItemData settingSwitchItemData20 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f556w4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f559x4), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 57, 119, 59, 114, 53, 46, C0241c.u, 33, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q}, new byte[]{45, 8, 86, 51, -52, 93, -30, 84}));
            settingSwitchItemData20.setHaveVip(true);
            arrayList.add(settingSwitchItemData20);
            SettingSwitchItemData settingSwitchItemData21 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ld), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f472P4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H}, new byte[]{49, 111, 101, 87, -62, 92, 90, -94}));
            settingSwitchItemData21.setType(3);
            settingSwitchItemData21.setHaveVip(true);
            arrayList.add(settingSwitchItemData21);
            SettingSwitchItemData settingSwitchItemData22 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f474Q4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H, 61, C0241c.p, 44, 100, 33, 120, 40, 36, 2}, new byte[]{116, 39, 73, 56, 94, -65, -91, 82}));
            settingSwitchItemData22.setType(3);
            settingSwitchItemData22.setHaveVip(true);
            arrayList.add(settingSwitchItemData22);
            SettingSwitchItemData settingSwitchItemData23 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f562y4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f565z4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H, 61, C0241c.I, 63, 121, 61, 105}, new byte[]{84, -118, -28, 34, 48, 41, 0, C0241c.C}));
            settingSwitchItemData23.setType(3);
            settingSwitchItemData23.setHaveVip(true);
            arrayList.add(settingSwitchItemData23);
            SettingSwitchItemData settingSwitchItemData24 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.j2), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.k2), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 120, 63, 60, 8, 34, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 49, C0241c.r, 34, 100, 60, 122, 63, 60}, new byte[]{5, 66, 89, -126, 86, 122, -34, C0241c.p}));
            settingSwitchItemData24.setType(3);
            settingSwitchItemData24.setHaveVip(true);
            arrayList.add(settingSwitchItemData24);
            SettingSwitchItemData settingSwitchItemData25 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ae), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData25.setType(6);
            arrayList.add(settingSwitchItemData25);
            SettingSwitchItemData settingSwitchItemData26 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.r, 39, 10, 36, 120, 47, 102, 38, 33, 9, 36, C0241c.u, C0241c.u, 7}, new byte[]{108, -9, 99, 106, 95, 52, -78, -86}));
            settingSwitchItemData26.setHaveVip(true);
            arrayList.add(settingSwitchItemData26);
            SettingSwitchItemData settingSwitchItemData27 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 28, 39, 48, 39, C0241c.A, 40, 59, 5, C0241c.x, 4, 88, 3, 88, C0241c.o, C0241c.o, 4, 0, 61, 51, 43, 2}, new byte[]{-5, -66, 100, -45, 62, 82, -84, -125}));
            settingSwitchItemData27.setType(3);
            settingSwitchItemData27.setHaveVip(true);
            arrayList.add(settingSwitchItemData27);
            SettingSwitchItemData settingSwitchItemData28 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f495a6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f499c6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{C0241c.o, -59, C0241c.n, -46, 19, 56, -120, -61}));
            settingSwitchItemData28.setType(3);
            settingSwitchItemData28.setHaveVip(true);
            arrayList.add(settingSwitchItemData28);
            SettingSwitchItemData settingSwitchItemData29 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f495a6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f497b6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{19, -126, C0241c.E, C0241c.n, -12, 62, -112, -76}));
            settingSwitchItemData29.setType(3);
            settingSwitchItemData29.setHaveVip(true);
            arrayList.add(settingSwitchItemData29);
            SettingSwitchItemData settingSwitchItemData30 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f493Z5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f491Y5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{104, -28, 100, -1, -55, -18, -30, -28}));
            settingSwitchItemData30.setType(3);
            settingSwitchItemData30.setHaveVip(true);
            arrayList.add(settingSwitchItemData30);
            SettingSwitchItemData settingSwitchItemData31 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f504e6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f501d6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-121, 95, -51, -86, 32, -105, -98, 114}));
            settingSwitchItemData31.setType(3);
            settingSwitchItemData31.setHaveVip(true);
            arrayList.add(settingSwitchItemData31);
            SettingSwitchItemData settingSwitchItemData32 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.F8), ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{114, 49, -94, -106, -5, -83, -22, 110}));
            settingSwitchItemData32.setType(6);
            arrayList.add(settingSwitchItemData32);
            SettingSwitchItemData settingSwitchItemData33 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f530n5), ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 60, C0241c.n, C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 36, 120, 59, 109, 56, 61, 10, 42, C0241c.G, 1, C0241c.G, 54, 2, 7, 39, C0241c.G, 35}, new byte[]{100, 122, -76, 8, 99, -119, -61, 55}));
            settingSwitchItemData33.setType(6);
            arrayList.add(settingSwitchItemData33);
            SettingSwitchItemData settingSwitchItemData34 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.G8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 2, 55, 7, C0241c.r, C0241c.n, 33, 4, 17, 61, C0241c.G, 53, 102, 36, 120, 36, 41, 19, 38, 28, C0241c.E}, new byte[]{87, C0241c.x, 52, 80, C0241c.z, -97, 32, -1}));
            settingSwitchItemData34.setShowHintImageView(true);
            settingSwitchItemData34.setHaveVip(true);
            arrayList.add(settingSwitchItemData34);
            SettingSwitchItemData settingSwitchItemData35 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f530n5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f533o5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 60, C0241c.n, C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 36, 120, 59, 109, 56, 61, 10, 42, C0241c.G, 1, C0241c.G, 54, 2, 7, 39, C0241c.G, 35}, new byte[]{48, -18, 103, -101, C0241c.D, 74, -20, -90}));
            settingSwitchItemData35.setType(3);
            settingSwitchItemData35.setHaveVip(true);
            arrayList.add(settingSwitchItemData35);
            SettingSwitchItemData settingSwitchItemData36 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Vd), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData36.setType(6);
            settingSwitchItemData36.setHaveVip(true);
            arrayList.add(settingSwitchItemData36);
            SettingSwitchItemData settingSwitchItemData37 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f436B5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f439C5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.r, 40, 96, 55, 124, 60, 55, 4}, new byte[]{-82, -89, C0241c.o, -13, -105, -58, -22, 101}));
            settingSwitchItemData37.setHaveVip(true);
            arrayList.add(settingSwitchItemData37);
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.b0
                public final Object invoke() {
                    return c0.v(this.a);
                }
            });
            f3.i.Z0(this.p, arrayList, (Runnable) null, 2, (Object) null);
        }
    }

    public static final Z0 v(c0 c0Var) {
        O7.a<Z0> aVarF = c0Var.f();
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
