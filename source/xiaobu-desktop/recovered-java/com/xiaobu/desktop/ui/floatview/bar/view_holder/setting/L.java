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
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1361o3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingDisplayItemChildStatusBarVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildStatusBarVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildStatusBarVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,263:1\n1#2:264\n360#3,7:265\n*S KotlinDebug\n*F\n+ 1 SettingDisplayItemChildStatusBarVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildStatusBarVH\n*L\n218#1:265,7\n*E\n"})
public final class L extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, L> {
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
        public void h(@U8.l L l, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(l, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-85, -103, 35, 58, -77, 46, -79, 82}));
            l.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l L l, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(l, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{67, 106, 110, 51, -55, -72, -29, -70}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{125, -40, 17, 57, 113, -17, -26, -45}));
            l.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public L f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-123, -72, 9, -28, -92, C0241c.B, -91, -61}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-75, C0241c.r, -85, 126, -19, -104, -93, -57}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-8, 38, 126, C0241c.x, -30, -72, 59, 80}));
            return new L(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) L.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    if (type != 3 && type != 5) {
                        if (type != 6) {
                            return (type == 8 && App.c.c().getResources().getConfiguration().orientation == 2) ? 1 : 2;
                        }
                        return 4;
                    }
                } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) L.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-48, -19, 110, 116, 127, -26, 122, -122}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{86, 8, 127, -73, 40, 102, C0241c.r, 92}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-39, 54, 1, 126, 46, -18, -121, 111}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.K
                public final Object invoke() {
                    return L.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(L l) {
        O7.a<Z0> aVarF = l.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    private final void w() {
        int i;
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Yd), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        int i2 = 0;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 0, 35, 28, C0241c.A, 3, 41, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-92, 45, 3, -34, 97, 91, 32, 48}));
        SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u, 10, 32, C0241c.C, 63, 105, 42, 117, 43, 43, C0241c.n, 35, C0241c.D, 6, C0241c.z, 58, 0, 5, 50, C0241c.x, 36, 117, 41, 109, 35, 39, 9}, new byte[]{113, 9, -43, C0241c.n, 78, -62, -83, -77}));
        settingSwitchItemData3.setType(3);
        settingSwitchItemData3.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u0));
        SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-79, C0241c.y, -33, 118, -34, 118, -17, 9}));
        settingSwitchItemData4.setType(2);
        SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57, 105, 44, 106, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{-8, 109, 4, -8, 103, -29, 94, 86}));
        settingSwitchItemData5.setType(8);
        SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ic), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ic), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19, 50, 114, 59, 102, 60, 41, C0241c.m, 58, C0241c.z}, new byte[]{-119, -39, -89, 49, 53, 61, C0241c.B, C0241c.B}));
        settingSwitchItemData6.setType(8);
        SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.jc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.jc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 51, 0, C0241c.C, 55, C0241c.G}, new byte[]{-23, 57, -5, 45, -113, -99, 71, C0241c.r}));
        settingSwitchItemData7.setType(8);
        SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.hc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.hc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{127, 74, C0241c.A, 113, -50, -23, -42, -9}));
        settingSwitchItemData8.setType(8);
        SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.lc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.lc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 57, 100, 41, 119, 57, 36, C0241c.u, 44, C0241c.z, C0241c.E, C0241c.z, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{88, 87, -112, -120, 122, -121, -121, -76}));
        settingSwitchItemData9.setType(5);
        SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K7), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData10.setType(6);
        SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ec), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ec), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 46, C0241c.A, 58, 105, 43, 118, 38, 39, C0241c.y}, new byte[]{-33, 116, -12, 87, -73, -126, C0241c.A, 80}));
        settingSwitchItemData11.setType(8);
        SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.fc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.fc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 44, C0241c.A, 63, 123, 41, 117, 53, 43, 8, 35, 28, 7}, new byte[]{112, -49, -119, 45, C0241c.p, -30, 50, 71}));
        settingSwitchItemData12.setType(8);
        SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.dc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.dc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 32, C0241c.I, 50, 117, 39, 117, 37, 58}, new byte[]{48, 39, 119, 62, 32, C0241c.u, 96, 61}));
        settingSwitchItemData13.setType(8);
        SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.J7), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData14.setType(6);
        SettingSwitchItemData settingSwitchItemData15 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.bc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.bc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 36, 8, 56, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{107, 71, -2, 119, 101, 39, -19, -2}));
        settingSwitchItemData15.setType(8);
        SettingSwitchItemData settingSwitchItemData16 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.cc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.cc), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 38, 8, 61, C0241c.H, C0241c.x, C0241c.p, 58, 2, C0241c.D, 46, C0241c.A, 63}, new byte[]{110, -85, 69, 52, 4, C0241c.G, C0241c.B, 79}));
        settingSwitchItemData16.setType(8);
        SettingSwitchItemData settingSwitchItemData17 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ac), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ac), com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 42, 0, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19}, new byte[]{63, 32, 77, -4, 70, 56, -88, -85}));
        settingSwitchItemData17.setType(8);
        List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10, settingSwitchItemData11, settingSwitchItemData12, settingSwitchItemData13, settingSwitchItemData14, settingSwitchItemData15, settingSwitchItemData16, settingSwitchItemData17});
        Iterator it = listU.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else {
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) it.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-73, -7, -37, -123, 2, 3, -21, -99}))) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        if (i != -1) {
            SettingSwitchItemData settingSwitchItemData18 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 44, 6, 6, C0241c.z, 42, C0241c.n, 28, 56, C0241c.G, 50, 98, 32, 124, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48}, new byte[]{17, -85, -81, -33, -40, -39, 79, -3}));
            settingSwitchItemData18.setType(3);
            settingSwitchItemData18.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t0));
            settingSwitchItemData18.setHaveVip(true);
            Z0 z1 = Z0.a;
            listU.add(i + 1, settingSwitchItemData18);
        }
        f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void m() {
    }
}
