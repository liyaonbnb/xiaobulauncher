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
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1229t2;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1361o3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingDisplayItemChildNavBarVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildNavBarVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildNavBarVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1#2:289\n360#3,7:290\n360#3,7:297\n360#3,7:304\n*S KotlinDebug\n*F\n+ 1 SettingDisplayItemChildNavBarVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildNavBarVH\n*L\n205#1:290,7\n220#1:297,7\n234#1:304,7\n*E\n"})
public final class H extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, H> {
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
        public void h(@U8.l H h, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(h, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-45, -40, C0241c.n, -125, 95, -30, C0241c.r, 3}));
            h.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l H h, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(h, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-59, 46, -78, -73, 69, -85, 39, C0241c.m}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{C0241c.y, -78, -47, 120, 33, 126, 59, 77}));
            h.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public H f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{77, -90, 55, -97, 2, 116, -46, -31}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-83, 104, -70, 55, 17, 37, -89, 83}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{40, -63, -3, 48, -98, 98, 102, 19}));
            return new H(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) H.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    if (type != 3 && type != 5) {
                        if (type != 6) {
                            return (type == 8 && App.c.c().getResources().getConfiguration().orientation == 2) ? 1 : 2;
                        }
                        return 4;
                    }
                } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) H.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{5, 71, -117, -92, C0241c.u, -34, -103, com.google.common.primitives.v.a}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.D, 47, -102, 43, 123, C0241c.o, -48, -122}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{109, 0, -79, -2, -51, C0241c.r, -31, -3}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.G
                public final Object invoke() {
                    return H.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(H h) {
        O7.a<Z0> aVarF = h.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    private final void w() {
        int i;
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ud), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 43, C0241c.I, 44, 98, 33, 118, 36, 55, 5, 46, 1, 10, 5, 41, C0241c.p, C0241c.A, 35, C0241c.x, 50, 121, 56, 124, 36, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{74, 116, 82, 6, 120, 45, C0241c.D, -121}));
        SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 33, C0241c.u, 3, C0241c.m, 34, 0, 1, 43, C0241c.A, 35, 105, 42, 120, 56, 55, 5, 35, C0241c.u, C0241c.z, 9, 41, 8, 6, 54, 7, 44, 102, 56, 117, 35, 43, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{9, -72, 49, -30, C0241c.E, -66, 39, -124}));
        settingSwitchItemData3.setType(3);
        settingSwitchItemData3.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u0));
        SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{62, 79, C0241c.H, 63, 122, 113, 108, -10}));
        settingSwitchItemData4.setType(2);
        SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f532o4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f532o4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.H, 33, 121, 41, 109, 53, 44, C0241c.p, 46, C0241c.I, C0241c.D, 5}, new byte[]{119, -96, -27, 110, -22, 61, 72, -95}));
        SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.W6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.n, 40, 123, 56, 124, 56, 41, 19, 58, 1, C0241c.r, C0241c.G, 47, C0241c.x, C0241c.B, 50, 7, 62, 98, 49, 109, 47, 37}, new byte[]{-70, -21, -41, 117, -66, 81, -44, 48}));
        SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.S7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.S7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 38, 120, 60, 55, 5, 46, 1, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{-103, 51, 36, -1, -62, 10, -66, -57}));
        settingSwitchItemData7.setType(2);
        SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N6), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126, 53, 59, C0241c.p, 33, C0241c.x, C0241c.C, 7, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 122, 38, 33, 4, 36}, new byte[]{-23, -61, -119, 41, -70, -119, -121, 98}));
        SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.yc), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.yc), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.x, 6, 50, C0241c.G, 35, 101, 33, 118, 36, 55, 5, 46, C0241c.I, C0241c.C}, new byte[]{87, -36, 69, 6, C0241c.m, -35, C0241c.z, 115}));
        SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-80, -19, -39, -87, -35, -56, -66, -51, -71, -127, -101, -10, com.google.common.primitives.v.a, -50, -35, -76, -50, -6, com.google.common.primitives.v.a, -60, -26}, new byte[]{6, -109, 87, 34, -124, -109, 106, 123}), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData10.setType(6);
        SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.q9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.q9), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1, 61, 28, 62, 105, 62, 120, 38, 61, 2}, new byte[]{33, -39, -61, -109, 86, 71, -100, -60}));
        settingSwitchItemData11.setType(8);
        SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o9), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, 17, 3, 55, 10, 10, 38, C0241c.m, 50, 96, 41, 117, 63, 45}, new byte[]{120, C0241c.m, 8, -35, 55, 102, -48, 39}));
        settingSwitchItemData12.setType(8);
        SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.p9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.p9), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1, 61, C0241c.G, 53, 98, 45, 107, 36, 41, C0241c.m, 48, 5, C0241c.x, C0241c.p, 48, 4}, new byte[]{73, -119, C0241c.E, C0241c.p, -105, 69, -46, 10}));
        settingSwitchItemData13.setType(8);
        SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n9), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, 17, 3, 55, 10, 10, 39, 0, 57, 115, 58, 119, 43, 36, C0241c.B, 57, C0241c.u, C0241c.C, C0241c.A, 32}, new byte[]{-112, C0241c.n, -125, -77, -40, -126, 42, 91}));
        settingSwitchItemData14.setType(8);
        SettingSwitchItemData settingSwitchItemData15 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r9), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r9), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 1, 48, C0241c.C, 35, 101, 36, 108, 41, 45, 9, 59, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{84, 80, 77, -74, -49, 51, -21, 117}));
        settingSwitchItemData15.setType(5);
        List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10, settingSwitchItemData11, settingSwitchItemData12, settingSwitchItemData13, settingSwitchItemData14, settingSwitchItemData15});
        Iterator it = listU.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) it.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{-98, -123, 75, 112, -45, -100, 38, -30}))) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 != -1) {
            SettingSwitchItemData settingSwitchItemData16 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 44, 6, 6, C0241c.z, 42, C0241c.n, 28, 56, C0241c.G, 50, 98, 32, 124, 53, 38, 6, 57, C0241c.D, C0241c.u, 3, 49, 8, C0241c.D, 44, 7, 47, 119, 58}, new byte[]{35, -22, C0241c.n, -79, -24, 2, 120, 55}));
            settingSwitchItemData16.setType(3);
            settingSwitchItemData16.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t0));
            settingSwitchItemData16.setHaveVip(true);
            Z0 z1 = Z0.a;
            listU.add(i3 + 1, settingSwitchItemData16);
        }
        Iterator it2 = listU.iterator();
        int i7 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i7 = -1;
                break;
            } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) it2.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 38, 120, 60, 55, 5, 46, 1, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{35, -4, 45, 76, -7, 64, -51, -49}))) {
                break;
            } else {
                i7++;
            }
        }
        if (i7 != -1) {
            i = 26;
            SettingSwitchItemData settingSwitchItemData17 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, 17, 57, 115, 37, 102, 41, 36, C0241c.p, 44, C0241c.B, 10, 3, 43, 8, C0241c.B, 35, C0241c.n, 36, 121, 38}, new byte[]{-122, -7, 78, 72, -86, 114, 69, 123}));
            settingSwitchItemData17.setHaveVip(true);
            Z0 z2 = Z0.a;
            listU.add(i7 + 1, settingSwitchItemData17);
        } else {
            i = 26;
        }
        if (com.xiaobu.desktop.utils.user.c.a.c0()) {
            Iterator it3 = listU.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    i2 = -1;
                    break;
                }
                byte[] bArr = new byte[i];
                // fill-array-data instruction
                bArr[0] = 30;
                bArr[1] = 29;
                bArr[2] = 43;
                bArr[3] = 0;
                bArr[4] = 3;
                bArr[5] = 61;
                bArr[6] = 17;
                bArr[7] = 57;
                bArr[8] = 115;
                bArr[9] = 37;
                bArr[10] = 102;
                bArr[11] = 41;
                bArr[12] = 36;
                bArr[13] = 14;
                bArr[14] = 44;
                bArr[15] = 24;
                bArr[16] = 10;
                bArr[17] = 3;
                bArr[18] = 43;
                bArr[19] = 8;
                bArr[20] = 24;
                bArr[21] = 35;
                bArr[22] = 12;
                bArr[23] = 36;
                bArr[24] = 121;
                bArr[25] = 38;
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) it3.next()).getKey(), com.xiaobu.desktop.e.a(bArr, new byte[]{C0241c.A, 55, -70, -71, 61, 3, -113, 127}))) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 != -1) {
                SettingSwitchItemData settingSwitchItemData18 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 17, 43, C0241c.m, 57, 111, 36, 124, 53, 92, C0241c.B, 43, C0241c.D, C0241c.x, C0241c.n, 58, 116, 10, 55, 17, 50, 120, 41, 111, 53, 59, 19, 54, C0241c.I, C0241c.r}, new byte[]{C0241c.u, -99, 93, -45, -98, -75, 118, -69}));
                settingSwitchItemData18.setHaveVip(true);
                Z0 z3 = Z0.a;
                listU.add(i2 + 1, settingSwitchItemData18);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 118, 58, 5, 28, 35, C0241c.z, 50, 3, 55, 119, 43, 62, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n}, new byte[]{41, 127, -118, -79, -39, -90, 7, -7}), ClockFaceView.M0));
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 118, 58, 5, 28, 35, C0241c.z, 50, 3, 55, 119, 43, 62, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n}, new byte[]{C0241c.o, 37, -24, 96, 82, -88, 85, -76}), ClockFaceView.M0));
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
