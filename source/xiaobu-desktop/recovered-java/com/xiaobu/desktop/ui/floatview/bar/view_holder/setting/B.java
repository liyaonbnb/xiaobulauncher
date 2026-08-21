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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1361o3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingDisplayItemChildDesktopModeVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildDesktopModeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildDesktopModeVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,325:1\n295#2,2:326\n295#2,2:328\n1563#2:330\n1634#2,3:331\n1563#2:334\n1634#2,3:335\n1563#2:338\n1634#2,3:339\n295#2,2:342\n295#2,2:344\n295#2,2:346\n295#2,2:348\n295#2,2:350\n295#2,2:352\n*S KotlinDebug\n*F\n+ 1 SettingDisplayItemChildDesktopModeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildDesktopModeVH\n*L\n76#1:326,2\n82#1:328,2\n87#1:330\n87#1:331,3\n91#1:334\n91#1:335,3\n105#1:338\n105#1:339,3\n180#1:342,2\n184#1:344,2\n188#1:346,2\n192#1:348,2\n198#1:350,2\n202#1:352,2\n*E\n"})
public final class B extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, B> {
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
        public void h(@U8.l B b, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(b, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{47, 99, -36, 65, -69, C0241c.p, 81, 99}));
            b.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l B b, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(b, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{52, -25, 104, -71, -108, -65, -78, 116}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{117, -56, 49, -82, C0241c.D, 28, 111, 101}));
            b.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public B f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{116, 52, -24, 76, -94, 33, -83, -22}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-108, -21, -95, 113, -71, -86, -61, -76}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-22, -72, -70, -103, -50, -105, -35, -4}));
            return new B(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) B.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    return (type == 3 || type == 5 || type != 6) ? 2 : 4;
                }
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) B.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-117, -93, -84, 19, 4, -17, C0241c.o, -113}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{1, 43, -92, -104, 100, 94, C0241c.p, -32}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{56, 117, 105, 127, -56, C0241c.E, 67, 7}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.A
                public final Object invoke() {
                    return B.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(B b2) {
        O7.a<Z0> aVarF = b2.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void m() {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        Object next6;
        Object next7;
        Object next8;
        if (!com.xiaobu.desktop.utils.user.c.a.Z()) {
            try {
                Iterator it = this.p.T().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{103, 36, -80, 99, -20, -77, -38, 91})));
                SettingSwitchItemData settingSwitchItemData = (SettingSwitchItemData) next;
                if (settingSwitchItemData != null) {
                    f3.i.u0(this.p, settingSwitchItemData, (Runnable) null, 2, (Object) null);
                }
                Iterator it2 = this.p.T().iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next2).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-97, -81, 68, -47, 105, C0241c.z, 102, -5})));
                SettingSwitchItemData settingSwitchItemData2 = (SettingSwitchItemData) next2;
                if (settingSwitchItemData2 != null) {
                    f3.i.u0(this.p, settingSwitchItemData2, (Runnable) null, 2, (Object) null);
                }
                Iterator it3 = this.p.T().iterator();
                do {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next3).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{53, 56, -61, 81, -9, -84, C0241c.p, 120})));
                SettingSwitchItemData settingSwitchItemData3 = (SettingSwitchItemData) next3;
                if (settingSwitchItemData3 != null) {
                    f3.i.u0(this.p, settingSwitchItemData3, (Runnable) null, 2, (Object) null);
                }
                Iterator it4 = this.p.T().iterator();
                do {
                    if (!it4.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it4.next();
                } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next4).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{-21, -102, -122, 38, -120, 85, -101, -35})));
                SettingSwitchItemData settingSwitchItemData4 = (SettingSwitchItemData) next4;
                if (settingSwitchItemData4 != null) {
                    f3.i.u0(this.p, settingSwitchItemData4, (Runnable) null, 2, (Object) null);
                }
                Iterator it5 = this.p.T().iterator();
                do {
                    if (!it5.hasNext()) {
                        next5 = null;
                        break;
                    }
                    next5 = it5.next();
                } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next5).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{0, -9, C0241c.x, -122, 56, -66, -83, 9})));
                SettingSwitchItemData settingSwitchItemData5 = (SettingSwitchItemData) next5;
                if (settingSwitchItemData5 != null) {
                    f3.i.u0(this.p, settingSwitchItemData5, (Runnable) null, 2, (Object) null);
                }
                Iterator it6 = this.p.T().iterator();
                do {
                    if (!it6.hasNext()) {
                        next6 = null;
                        break;
                    }
                    next6 = it6.next();
                } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next6).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{79, -72, 43, -23, -100, C0241c.n, 75, -100})));
                SettingSwitchItemData settingSwitchItemData6 = (SettingSwitchItemData) next6;
                if (settingSwitchItemData6 != null) {
                    f3.i.u0(this.p, settingSwitchItemData6, (Runnable) null, 2, (Object) null);
                    Z0 z0 = Z0.a;
                    return;
                }
                return;
            } catch (Throwable unused) {
                Z0 z1 = Z0.a;
                return;
            }
        }
        if (!kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-71, 106, 45, -87, 19, 75, 39, -120})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-2, 43, 65, 7, -12, -71, -4, C0241c.C}))) {
            Iterator it7 = this.p.T().iterator();
            do {
                if (!it7.hasNext()) {
                    next8 = null;
                    break;
                }
                next8 = it7.next();
            } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next8).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{113, C0241c.H, 117, 73, 74, -105, 50, 89})));
            SettingSwitchItemData settingSwitchItemData7 = (SettingSwitchItemData) next8;
            if (settingSwitchItemData7 != null) {
                f3.i.u0(this.p, settingSwitchItemData7, (Runnable) null, 2, (Object) null);
            }
        }
        if (!kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-28, -31, -36, -115, 86, 87, -86, -8})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{114, 78, -67, 122, 6, 42, 106, -53}))) {
            Iterator it8 = this.p.T().iterator();
            do {
                if (!it8.hasNext()) {
                    next7 = null;
                    break;
                }
                next7 = it8.next();
            } while (!kotlin.jvm.internal.M.g(((SettingSwitchItemData) next7).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{-63, 58, 97, 2, 117, 28, 100, 49})));
            SettingSwitchItemData settingSwitchItemData8 = (SettingSwitchItemData) next7;
            if (settingSwitchItemData8 != null) {
                f3.i.u0(this.p, settingSwitchItemData8, (Runnable) null, 2, (Object) null);
            }
        }
        List listT = this.p.T();
        ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listT, 10));
        Iterator it9 = listT.iterator();
        while (it9.hasNext()) {
            arrayList.add(((SettingSwitchItemData) it9.next()).getKey());
        }
        if (kotlin.collections.S.d6(arrayList).contains(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-6, -10, 122, -50, 116, 53, -104, 63}))) {
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{78, -4, 57, -89, 74, 69, -101, C0241c.C})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-47, 82, 106, -45, 81, -73, -119, 95}))) {
                List listT2 = this.p.T();
                ArrayList arrayList2 = new ArrayList(kotlin.collections.I.d0(listT2, 10));
                Iterator it10 = listT2.iterator();
                while (it10.hasNext()) {
                    arrayList2.add(((SettingSwitchItemData) it10.next()).getKey());
                }
                kotlin.collections.S.d6(arrayList2).contains(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{-36, -56, 93, 37, -57, -122, -33, 55}));
            }
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{111, 88, 92, -59, 78, -126, 117, 104})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-116, 77, -54, 47, -18, -50, -100, -30}))) {
                List listT3 = this.p.T();
                ArrayList arrayList3 = new ArrayList(kotlin.collections.I.d0(listT3, 10));
                Iterator it11 = listT3.iterator();
                while (it11.hasNext()) {
                    arrayList3.add(((SettingSwitchItemData) it11.next()).getKey());
                }
                if (kotlin.collections.S.d6(arrayList3).contains(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{105, 93, 69, -68, -50, -76, 3, 7}))) {
                    return;
                }
                Q1 q1 = this.p;
                SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{-37, 44, 67, -21, -85, -125, -84, -64}));
                settingSwitchItemData9.setType(2);
                settingSwitchItemData9.setHaveVip(true);
                Z0 z2 = Z0.a;
                f3.i.r(q1, 6, settingSwitchItemData9, (Runnable) null, 4, (Object) null);
                return;
            }
            return;
        }
        Q1 q2 = this.p;
        SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{7, -52, -83, -67, -42, 76, -83, -117}));
        settingSwitchItemData10.setHaveVip(true);
        Z0 z3 = Z0.a;
        f3.i.r(q2, 2, settingSwitchItemData10, (Runnable) null, 4, (Object) null);
        Q1 q3 = this.p;
        SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-100, 79, C0241c.q, C0241c.D, C0241c.x, 34, 74, 115}));
        settingSwitchItemData11.setHaveVip(true);
        f3.i.r(q3, 3, settingSwitchItemData11, (Runnable) null, 4, (Object) null);
        Q1 q7 = this.p;
        SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{68, 56, 32, -27, -14, 114, 56, 89}));
        settingSwitchItemData12.setHaveVip(true);
        f3.i.r(q7, 4, settingSwitchItemData12, (Runnable) null, 4, (Object) null);
        Q1 q8 = this.p;
        SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{89, 36, 42, 53, 63, -2, C0241c.p, 88}));
        settingSwitchItemData13.setType(3);
        settingSwitchItemData13.setHaveVip(true);
        f3.i.r(q8, 5, settingSwitchItemData13, (Runnable) null, 4, (Object) null);
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{55, -120, -7, -109, 100, 79, 48, 19})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{C0241c.B, 67, 120, -6, -124, 52, -76, 75}))) {
            return;
        }
        if (!kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-63, -74, 110, -42, -1, -33, -70, 1})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-124, -121, 114, 55, -103, -93, 119, -39}))) {
            kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{69, -6, C0241c.u, 70, 90, 89, -62, 53})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{90, 115, C0241c.I, -84, C0241c.A, 102, -6, 108}));
            return;
        }
        Q1 q9 = this.p;
        SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{65, -6, -58, -48, -20, -47, 76, 104}));
        settingSwitchItemData14.setType(2);
        settingSwitchItemData14.setHaveVip(true);
        f3.i.r(q9, 6, settingSwitchItemData14, (Runnable) null, 4, (Object) null);
    }

    public final void w() {
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Od), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f498c5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f498c5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-74, 94, -48, 47, 114, -126, -72, -99}));
        settingSwitchItemData2.setType(2);
        settingSwitchItemData2.setHaveVip(true);
        settingSwitchItemData2.setShowHintImageView(true);
        List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2});
        if (com.xiaobu.desktop.utils.user.c.a.Z()) {
            SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.c7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{51, 34, 50, -114, -47, -13, -90, 69}));
            settingSwitchItemData3.setHaveVip(true);
            listU.add(settingSwitchItemData3);
            SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 37, 56, 2, 33}, new byte[]{-21, -74, 88, 91, C0241c.I, 4, 89, 37}));
            settingSwitchItemData4.setHaveVip(true);
            listU.add(settingSwitchItemData4);
            SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-13, -5, 101, -125, -37, 113, 73, C0241c.o}));
            settingSwitchItemData5.setHaveVip(true);
            listU.add(settingSwitchItemData5);
            SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{75, 19, 84, 88, -15, -2, 117, -33}));
            settingSwitchItemData6.setType(3);
            settingSwitchItemData6.setHaveVip(true);
            listU.add(settingSwitchItemData6);
            if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-81, -19, -22, -8, -98, -100, -24, 98})), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{C0241c.E, 65, 8, 106, -113, C0241c.y, 90, -103}))) {
                SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{64, 19, 64, -106, 57, 62, -105, -34}));
                settingSwitchItemData7.setType(2);
                settingSwitchItemData7.setHaveVip(true);
                listU.add(settingSwitchItemData7);
            } else {
                kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-92, 9, -55, 34, -48, 52, -120, 112})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-21, 4, 90, 52, -92, -31, -27, -2}));
            }
        }
        f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
    }
}
