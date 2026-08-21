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
import java.util.List;
import p6.C1341k3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class W extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1341k3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, W> {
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
        public void h(@U8.l W w, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(w, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{19, 73, 67, -11, -10, -97, 70, 58}));
            w.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l W w, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(w, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-49, C0241c.z, -7, 102, -105, 111, 42, -79}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{46, -58, -118, 80, -78, C0241c.B, 94, 17}));
            if (list.contains(1001)) {
                return;
            }
            w.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public W f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-104, -45, -105, -39, -11, 5, -119, -119}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{90, 92, 45, -76, 8, 118, -88, 104}));
            C1341k3 c1341k3E = C1341k3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1341k3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-85, C0241c.q, 9, 42, -8, -90, -56, -83}));
            return new W(c1341k3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:33:0x00cc A[RETURN] */
        public int f(int i) {
            int type = ((SettingSwitchItemData) W.this.p.T().get(i)).getType();
            if (type != 1 && type != 2) {
                if (type != 3) {
                    return (type == 5 || type != 6) ? 2 : 4;
                }
                String key = ((SettingSwitchItemData) W.this.p.T().get(i)).getKey();
                switch (key.hashCode()) {
                    case -1099422610:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-120, 120, 87, -39, 84, 104, 47, -63}))) {
                            return 1;
                        }
                        break;
                    case 953796891:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{C0241c.I, 88, 95, -26, 0, C0241c.m, -43, C0241c.q}))) {
                            return 1;
                        }
                        break;
                    case 1032949605:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{98, 8, 8, 61, -15, 50, 39, -18}))) {
                            return 1;
                        }
                        break;
                    case 1113270072:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, C0241c.n, 48, 48, 49, C0241c.z, 40, 55, C0241c.m, 52, 4, 66, 17, 106, C0241c.q, 28, 51, 6, 61, 50, 49}, new byte[]{C0241c.I, -105, C0241c.H, 37, 36, -21, -8, 108}))) {
                            return 1;
                        }
                        break;
                    case 1381302331:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-118, -120, -119, -68, 115, 121, -107, 5}))) {
                            return 1;
                        }
                        break;
                    case 1519480576:
                        if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{-126, -31, -78, 55, -126, 120, 43, 65}))) {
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
    public W(@U8.l C1341k3 c1341k3) {
        super(c1341k3);
        kotlin.jvm.internal.M.p(c1341k3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-118, -76, 76, C0241c.I, 67, 37, -29, 94}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{38, -47, 90, -103, 69, -47, C0241c.u, C0241c.D}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData.setType(6);
            Z0 z0 = Z0.a;
            SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 8, 6, 54, 1, 33, 115, 55, 114, 47, 45, C0241c.A, 48, C0241c.u, C0241c.C, C0241c.m, 51, 4, 10, 44, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, 5, C0241c.p, 48, C0241c.u, 10, 80}, new byte[]{97, -38, 17, -51, -73, 110, -112, C0241c.q}));
            settingSwitchItemData2.setType(2);
            settingSwitchItemData2.setShowHintImageView(true);
            SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.i), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{-29, -15, -76, -87, 19, C0241c.B, C0241c.u, -98}));
            settingSwitchItemData3.setType(2);
            settingSwitchItemData3.setShowHintImageView(true);
            SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.l), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{52, 3, 62, 93, 72, -123, -62, 81}));
            settingSwitchItemData4.setType(3);
            settingSwitchItemData4.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rb));
            List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 2, C0241c.z, 39, C0241c.m, 62, 127, 42, 112, 38, 33, 19, 54, C0241c.n, C0241c.D, C0241c.p, 33}, new byte[]{104, -106, 79, 52, -38, 123, -71, -47}))});
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.V
                public final Object invoke() {
                    return W.v(this.a);
                }
            });
            f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
        }
    }

    public static final Z0 v(W w) {
        LogBuriedPointUtil.m(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.r, 44, 6, C0241c.G, 54, 7, 62, 98, 49, 117, 47, 72, 103, 0, 61, C0241c.z, 46, 10, 50, 48, 46, 49, C0241c.H, 66, C0241c.o, 87, C0241c.q, C0241c.D, 103, 93}, new byte[]{-104, -48, C0241c.A, 80, -109, -120, C0241c.o, -9}));
        O7.a<Z0> aVarF = w.f();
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
