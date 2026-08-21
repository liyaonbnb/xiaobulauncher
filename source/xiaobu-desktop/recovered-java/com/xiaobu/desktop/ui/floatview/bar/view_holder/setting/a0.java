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
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1341k3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingSettingItemChildStartupVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingSettingItemChildStartupVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingSettingItemChildStartupVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n360#2,7:260\n*S KotlinDebug\n*F\n+ 1 SettingSettingItemChildStartupVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingSettingItemChildStartupVH\n*L\n127#1:260,7\n*E\n"})
public final class a0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1341k3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, a0> {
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
        public void h(@U8.l a0 a0Var, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(a0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-15, 86, -77, -104, -54, 101, -59, C0241c.x}));
            a0Var.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l a0 a0Var, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(a0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-8, C0241c.I, -101, -98, C0241c.A, -6, -103, 3}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-123, 52, 94, -38, -50, 34, 65, 49}));
            if (list.contains(1001)) {
                return;
            }
            a0Var.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public a0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{61, -70, -118, 115, 93, -91, C0241c.x, C0241c.o}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{119, 68, 101, 55, 79, -110, 80, 118}));
            C1341k3 c1341k3E = C1341k3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1341k3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-25, 87, -68, 37, -18, -106, 52, 62}));
            return new a0(c1341k3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:30:0x00b4 A[RETURN] */
        public int f(int i) {
            int type = ((SettingSwitchItemData) a0.this.p.T().get(i)).getType();
            if (type != 1 && type != 2) {
                if (type != 3) {
                    return (type == 5 || type != 6) ? 2 : 4;
                }
                String key = ((SettingSwitchItemData) a0.this.p.T().get(i)).getKey();
                switch (key.hashCode()) {
                    case -1099422610:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{C0241c.E, 75, -99, -115, 83, 42, C0241c.y, -64}))) {
                            return 1;
                        }
                        break;
                    case 953796891:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{56, 96, -45, C0241c.u, -93, 119, -65, 47}))) {
                            return 1;
                        }
                        break;
                    case 1032949605:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{65, -73, -6, -105, 106, -103, -1, 99}))) {
                            return 1;
                        }
                        break;
                    case 1381302331:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-40, 56, 99, -2, 1, -46, -114, C0241c.y}))) {
                            return 1;
                        }
                        break;
                    case 1519480576:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{-27, -114, -120, -78, -43, -85, 120, 60}))) {
                            return 1;
                        }
                        break;
                    default:
                        return 1;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(@U8.l C1341k3 c1341k3) {
        super(c1341k3);
        kotlin.jvm.internal.M.p(c1341k3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.y, 101, -112, -84, -106, -7, -88, 75}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{42, -35, -107, C0241c.u, 3, -32, 115, -118}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Zb), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData.setType(6);
            Z0 z0 = Z0.a;
            SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Pb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{3, -101, -98, -10, 96, -113, -54, 124}));
            settingSwitchItemData2.setType(2);
            settingSwitchItemData2.setShowHintImageView(true);
            List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Vb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 57, 119, 58, 109, 53, 39, C0241c.A, 42, C0241c.G, 10, 0, 60, 5, 10, 46, C0241c.C, 56, 120, 43, 113, 47, 58}, new byte[]{36, 75, -70, 96, -109, 93, -49, -111}))});
            SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M1), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 107, 10, C0241c.m, 43, C0241c.u, 1, 48, C0241c.o, 32, 115, 38, 109, 53, 37, 6, 63}, new byte[]{10, -80, 126, 85, -107, -102, -87, 106}));
            settingSwitchItemData3.setType(2);
            settingSwitchItemData3.setHaveVip(true);
            listU.add(settingSwitchItemData3);
            SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.J1), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 96, 10, 3, 48, C0241c.y, C0241c.D, 61, C0241c.o, 36}, new byte[]{54, -37, -86, 110, -104, -123, 49, 0}));
            settingSwitchItemData4.setHaveVip(true);
            listU.add(settingSwitchItemData4);
            Iterator it = listU.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) it.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{-112, -50, C0241c.x, 44, 49, -67, -42, 85}))) {
                    break;
                } else {
                    i++;
                }
            }
            if (i != -1) {
                SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Rb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ub), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, C0241c.y, 44, 98, 33, 122, 53, 37, 2, 43, C0241c.D, C0241c.x, C0241c.G, 40, 4, 17, 43, C0241c.C, 46, 115, 38, 109, 47, 58, C0241c.B, 63, C0241c.I, C0241c.x, C0241c.E, 58, 17, C0241c.x, 55, C0241c.m, 40, 105, 89}, new byte[]{-48, 108, 79, -127, com.google.common.primitives.v.a, C0241c.A, 41, C0241c.p}));
                settingSwitchItemData5.setHaveVip(false);
                Z0 z1 = Z0.a;
                listU.add(i + 1, settingSwitchItemData5);
                SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Sb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Tb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{-76, 75, -17, 68, C0241c.x, 1, -50, 56}));
                settingSwitchItemData6.setType(3);
                settingSwitchItemData6.setHaveVip(false);
                listU.add(i + 2, settingSwitchItemData6);
            }
            SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Jb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Mb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{C0241c.z, -111, -4, -32, 100, C0241c.u, -59, 127}));
            settingSwitchItemData7.setShowHintImageView(true);
            settingSwitchItemData7.setHaveVip(false);
            listU.add(settingSwitchItemData7);
            SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Kb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Lb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{C0241c.G, -89, -69, -114, 5, -72, -57, 79}));
            settingSwitchItemData8.setType(3);
            settingSwitchItemData8.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rb));
            settingSwitchItemData8.setHaveVip(false);
            listU.add(settingSwitchItemData8);
            SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Nb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Nb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{-115, -118, -127, 117, -55, C0241c.r, -74, 37}));
            settingSwitchItemData9.setType(3);
            settingSwitchItemData9.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ob));
            settingSwitchItemData9.setHaveVip(false);
            listU.add(settingSwitchItemData9);
            SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-35, 114, -104, -78, 111, -79, 38, 127}));
            settingSwitchItemData10.setType(3);
            settingSwitchItemData10.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rb));
            settingSwitchItemData10.setHaveVip(false);
            listU.add(settingSwitchItemData10);
            listU.add(new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f544s4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f544s4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 58, 7, C0241c.D, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 114, 42}, new byte[]{-37, -27, 95, C0241c.E, 40, -92, C0241c.n, -84})));
            listU.add(new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d3), com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 42, C0241c.y, 10, 35, 8, 61, 105, 43, 118, 39, 56, 2, 33, 0, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.y, 40, 117, 32, 120, 36, 33, C0241c.x, 34, C0241c.n, 6, C0241c.y, 44, C0241c.y, C0241c.z, 42}, new byte[]{-86, -120, 93, -83, 0, 80, -50, 105})));
            SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Db), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData11.setType(6);
            listU.add(settingSwitchItemData11);
            SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Bb), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Cb), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.o, C0241c.x, 47, C0241c.G, 34, 99, 60, 102, 57, 39, C0241c.u, 33, C0241c.A, 10, 7, 35, 7, C0241c.r, 33, C0241c.n}, new byte[]{124, 60, 85, 56, C0241c.A, -14, 35, -111}));
            settingSwitchItemData12.setShowHintImageView(true);
            settingSwitchItemData12.setHaveVip(true);
            listU.add(settingSwitchItemData12);
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.Z
                public final Object invoke() {
                    return a0.v(this.a);
                }
            });
            f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
        }
    }

    public static final Z0 v(a0 a0Var) {
        LogBuriedPointUtil.m(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.r, 44, 6, C0241c.G, 54, 7, 62, 98, 49, 117, 47, 72, 103, 0, 61, C0241c.z, 46, 10, 50, 48, 46, 49, C0241c.H, 66, C0241c.o, 87, C0241c.q, C0241c.D, 103, 93}, new byte[]{-116, -36, -80, -87, 59, -33, -16, 94}));
        O7.a<Z0> aVarF = a0Var.f();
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
