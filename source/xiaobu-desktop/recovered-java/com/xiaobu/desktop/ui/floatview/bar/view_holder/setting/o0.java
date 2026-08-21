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
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1229t2;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1375r3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingWallpaperItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingWallpaperItemVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1#2:284\n360#3,7:285\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingWallpaperItemVH\n*L\n226#1:285,7\n*E\n"})
public final class o0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1375r3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, o0> {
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
        public void h(@U8.l o0 o0Var, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(o0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.q, -42, C0241c.A, -86, 102, -95, -98, -59}));
            o0Var.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l o0 o0Var, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(o0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{92, -62, C0241c.D, com.google.common.primitives.v.a, 62, 110, -21, C0241c.B}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{C0241c.I, C0241c.o, -21, C0241c.I, -11, -70, -12, 117}));
            if (list.contains(1001)) {
                return;
            }
            o0Var.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public o0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{61, 72, -59, -16, C0241c.I, 64, 88, -68}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{39, -33, -41, -84, -123, 90, -96, -70}));
            C1375r3 c1375r3E = C1375r3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1375r3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-70, -75, 65, 122, -24, 61, -40, 57}));
            return new o0(c1375r3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) o0.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    return (type == 3 || type == 5 || type != 6) ? 2 : 4;
                }
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) o0.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{-111, C0241c.y, 6, 37, -72, -2, 35, -40}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(@U8.l C1375r3 c1375r3) {
        super(c1375r3);
        kotlin.jvm.internal.M.p(c1375r3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{95, 104, 96, -117, C0241c.p, 127, C0241c.E, 86}));
        this.p = new Q1();
    }

    private final void u() {
        C1375r3 c1375r3C = c();
        if (c1375r3C != null) {
            RecyclerView recyclerView = c1375r3C.c;
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 4);
            gridLayoutManager.R3(new b());
            recyclerView.setLayoutManager(gridLayoutManager);
            if (c1375r3C.c.getItemDecorationCount() == 0) {
                Context context = recyclerView.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-15, -69, -20, -103, -112, 113, C0241c.z, -114}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-31, 43, 40, 78, 6, 83, -32, -70}))) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{C0241c.z, -30, com.google.common.primitives.v.a, 8, 111, -9, 68, 84}), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-5, -26, -66, 37, 91, 58, 91, 0}));
            } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-84, -23, 96, -38, C0241c.D, -40, -59, 59}))) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{-73, -75, 81, -25, -89, 103, 19, 90}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{88, 36, -28, -66, 127, com.google.common.primitives.v.a, -28, -92}));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{90, 0, -23, 47, -16, 124, -70, -119}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-32, 99, 110, 3, -122, 114, -102, -62}));
            }
            SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.de), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData.setType(6);
            Z0 z0 = Z0.a;
            SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t8), ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{-127, -114, 10, 9, 92, 86, -108, -126}));
            settingSwitchItemData2.setType(2);
            SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rf), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.qf), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1}, new byte[]{-7, -99, -6, -70, 114, 35, -21, -36}));
            settingSwitchItemData3.setType(3);
            settingSwitchItemData3.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.D0));
            settingSwitchItemData3.setShowHintImageView(true);
            SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.mf), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData4.setType(6);
            SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.S2), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R2), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, C0241c.D, C0241c.A, 55, 2, C0241c.r, 61, C0241c.n, 63, 119, 38, 106, 44, 45, C0241c.y}, new byte[]{-3, 68, -59, C0241c.y, -37, -95, 91, 50}));
            settingSwitchItemData5.setType(3);
            settingSwitchItemData5.setHaveVip(false);
            settingSwitchItemData5.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q2));
            SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ee), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData6.setType(6);
            SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.w8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.w8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{36, -115, 19, 0, -120, C0241c.D, 33, -71}));
            settingSwitchItemData7.setType(3);
            settingSwitchItemData7.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C0));
            SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 46, C0241c.A, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{52, -102, C0241c.B, C0241c.x, 62, 107, 54, -119}));
            settingSwitchItemData8.setType(2);
            SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{-49, C0241c.B, -13, -100, 47, -108, -43, -57}));
            settingSwitchItemData9.setType(2);
            SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.fe), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData10.setType(6);
            SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 121, 61, 119, 46, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{-19, 43, -119, -88, -84, -27, -10, -88}));
            SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{28, -95, -28, 75, -53, 100, 101, 106}));
            settingSwitchItemData12.setType(3);
            settingSwitchItemData12.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C0));
            List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10, settingSwitchItemData11, settingSwitchItemData12});
            if (com.xiaobu.desktop.utils.user.c.a.o0()) {
                Iterator it = listU.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) it.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, C0241c.D, C0241c.A, 55, 2, C0241c.r, 61, C0241c.n, 63, 119, 38, 106, 44, 45, C0241c.y}, new byte[]{-81, -23, 8, -90, C0241c.o, 87, -95, C0241c.u}))) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i != -1) {
                    SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nf), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r3), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 8, 33, C0241c.I, 28, C0241c.n, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.x}, new byte[]{-100, -47, -22, -18, 105, 56, -21, -99}));
                    settingSwitchItemData13.setType(3);
                    settingSwitchItemData13.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s3));
                    Z0 z1 = Z0.a;
                    listU.add(i + 1, settingSwitchItemData13);
                }
            }
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.n0
                public final Object invoke() {
                    return o0.v(this.a);
                }
            });
            f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
        }
    }

    public static final Z0 v(o0 o0Var) {
        O7.a<Z0> aVarF = o0Var.f();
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
