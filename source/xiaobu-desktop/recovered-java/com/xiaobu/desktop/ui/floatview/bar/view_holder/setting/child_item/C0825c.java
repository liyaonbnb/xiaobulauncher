package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item;

import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.L1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.Z2;
import r7.Z0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingChildColorItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildColorItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildColorItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,217:1\n1543#2,5:218\n*S KotlinDebug\n*F\n+ 1 SettingChildColorItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildColorItemVH\n*L\n83#1:218,5\n*E\n"})
public final class C0825c extends com.xiaobu.desktop.ui.floatview.bar.view_holder.g<Z2> {

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.c$a */
    public static final class a implements f3.b.c<SettingSwitchItemData, C0825c> {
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
        public void h(@U8.l C0825c c0825c, int i, @U8.m SettingSwitchItemData settingSwitchItemData) {
            kotlin.jvm.internal.M.p(c0825c, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-21, 3, C0241c.r, 103, 40, C0241c.n, 123, -16}));
            c0825c.j(settingSwitchItemData);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0825c c0825c, int i, @U8.m SettingSwitchItemData settingSwitchItemData, @U8.l List<? extends Object> list) {
            super.d(c0825c, i, settingSwitchItemData, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0825c f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{39, 69, -14, 78, C0241c.E, 92, 123, C0241c.B}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-105, 19, -11, -90, -50, -84, 47, 51}));
            Z2 z2E = Z2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(z2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{0, -125, -28, 69, 32, -80, -76, -28}));
            return new C0825c(z2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0825c(@U8.l Z2 z2) {
        super(z2);
        kotlin.jvm.internal.M.p(z2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{38, 40, -38, -47, 90, 96, 127, -113}));
    }

    public static final Z0 p(SettingSwitchItemData settingSwitchItemData, Z2 z2) {
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -11, -41, -89, -44, -64, -67, -55, -69, -127, -126, -14, com.google.common.primitives.v.a, -23, -53, -70, -9, -34, -115, -56, -25}, new byte[]{122, -61, -28, 68, 92, -105, -98, 2}), (Context) null, 1, (Object) null);
        C1221r2.e(settingSwitchItemData.getKey(), ClockFaceView.M0);
        String strD = com.xiaobu.desktop.utils.K.d(settingSwitchItemData.getKey());
        kotlin.jvm.internal.M.m(strD);
        if (strD.length() > 0) {
            z2.c.v(strD, true);
        }
        return Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:104:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:108:0x042d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0464  */
    /* JADX WARN: Code duplicated, block: B:119:0x0482  */
    /* JADX WARN: Code duplicated, block: B:123:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:125:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:47:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:62:0x024d  */
    /* JADX WARN: Code duplicated, block: B:66:0x026a  */
    /* JADX WARN: Code duplicated, block: B:79:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:86:0x0312  */
    /* JADX WARN: Code duplicated, block: B:88:0x0328  */
    /* JADX WARN: Code duplicated, block: B:92:0x0369  */
    public static final Z0 q(SettingSwitchItemData settingSwitchItemData, C0825c c0825c, int i, String str, boolean z) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 45, 9, 46, 39, 49, 44, C0241c.I, 95, 6, 94}, new byte[]{-94, -32, 32, -47, -44, -106, 48, 84}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 46, 57, C0241c.o, 42, 46, 94, 9, 87, C0241c.o, C0241c.o, 35}, new byte[]{-73, 60, 6, -126, -20, 68, -60, 77}), "color=" + i + " colorString=" + str + " fromUser=" + z);
        C1221r2.e(settingSwitchItemData.getKey(), str);
        String key = settingSwitchItemData.getKey();
        switch (key.hashCode()) {
            case -1898320254:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{127, -89, -27, 120, -94, 78, 105, 33}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{-54, 58, -50, 39, C0241c.p, -29, 49, 48}))) {
                        P8.c cVarF = P8.c.f();
                        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{61, 1, -117, -108, -108, 69, -54, 60});
                        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
                        customViewInstrumentsData.setOperationType(4);
                        customViewInstrumentsData.setViewType(3);
                        Z0 z0 = Z0.a;
                        cVarF.q(new EventBusData(strA, customViewInstrumentsData));
                    }
                }
                break;
            case -1872026929:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{3, C0241c.y, 56, 90, 91, 77, 50, C0241c.H}))) {
                    c0825c.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.q, 98, -105, -75, -74, -117, 77, 64}), 5);
                }
                break;
            case -1717328069:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.A, C0241c.x, C0241c.r, 46}, new byte[]{105, -14, -82, C0241c.u, 86, -21, 106, 61}))) {
                    L1.a.b();
                }
                break;
            case -1689946671:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, C0241c.H, 1, 39, 0, 57, 105, 43, 118, 38, 39, C0241c.y, 48, C0241c.I, 28, 5, 45, C0241c.y}, new byte[]{-7, 39, 124, -14, 38, 45, C0241c.G, -124}))) {
                    L1.a.b();
                }
                break;
            case -1642167202:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, 17, 3, 55, 10, 10, 38, C0241c.m, 50, 96, 41, 117, 63, 45}, new byte[]{-92, 38, 17, C0241c.I, 55, 99, 0, -16}))) {
                    L1.a.c();
                }
                break;
            case -1608540603:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57}, new byte[]{44, -48, -126, 86, 105, -47, C0241c.m, 118}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-2, 77, 85, -60, 109, -33, -66, -93}))) {
                        P8.c cVarF2 = P8.c.f();
                        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{93, -81, 124, 33, -121, 41, 121, -117});
                        CustomViewInstrumentsData customViewInstrumentsData2 = new CustomViewInstrumentsData();
                        customViewInstrumentsData2.setOperationType(4);
                        customViewInstrumentsData2.setViewType(2);
                        Z0 z1 = Z0.a;
                        cVarF2.q(new EventBusData(strA2, customViewInstrumentsData2));
                    }
                }
                break;
            case -1376507324:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 44, 6, 61, C0241c.B}, new byte[]{-29, -104, -105, 93, 120, -119, 123, -18}))) {
                    L1.a.b();
                }
                break;
            case -1320785205:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 61, 100, 39, 126, 56, 45, C0241c.x, 60, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{-3, -13, 115, 68, 112, -69, 56, -90}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{-54, 58, -50, 39, C0241c.p, -29, 49, 48}))) {
                        P8.c cVarF3 = P8.c.f();
                        String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{61, 1, -117, -108, -108, 69, -54, 60});
                        CustomViewInstrumentsData customViewInstrumentsData3 = new CustomViewInstrumentsData();
                        customViewInstrumentsData3.setOperationType(4);
                        customViewInstrumentsData3.setViewType(3);
                        Z0 z2 = Z0.a;
                        cVarF3.q(new EventBusData(strA3, customViewInstrumentsData3));
                    }
                }
                break;
            case -1276007742:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 46, C0241c.A, 58, 105, 43, 118, 38, 39, C0241c.y}, new byte[]{66, 111, -52, -35, 79, 60, -125, -117}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{106, -71, 89, -77, C0241c.E, 8, -34, 84}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, 104, -86, -66, -124, -79, 92, C0241c.q})));
                }
                break;
            case -951252007:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, 17, 35, 10, 38}, new byte[]{-121, 55, 119, -65, -98, -47, C0241c.C, 126}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{81, 107, 34, 45, -7, 107, 42, -13}))) {
                        P8.c cVarF4 = P8.c.f();
                        String strA4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-112, -71, 106, -53, -30, 37, -116, -7});
                        CustomViewInstrumentsData customViewInstrumentsData4 = new CustomViewInstrumentsData();
                        customViewInstrumentsData4.setOperationType(4);
                        customViewInstrumentsData4.setViewType(4);
                        Z0 z3 = Z0.a;
                        cVarF4.q(new EventBusData(strA4, customViewInstrumentsData4));
                    }
                }
                break;
            case -696236703:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 44, C0241c.A, 63, 123, 41, 117, 53, 43, 8, 35, 28, 7}, new byte[]{65, -66, -32, -107, -65, C0241c.x, 43, 77}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{106, -71, 89, -77, C0241c.E, 8, -34, 84}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, 104, -86, -66, -124, -79, 92, C0241c.q})));
                }
                break;
            case -667103202:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{63, -97, 113, 6, 67, -96, 90, 41}))) {
                    c0825c.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{77, 92, -26, C0241c.q, -47, -42, -31, -72}), 6);
                }
                break;
            case -598637183:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 36, 8, 56, C0241c.n, C0241c.z, C0241c.o, 41, C0241c.p, 7}, new byte[]{-9, 119, 76, C0241c.q, -104, -33, -87, -94}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{106, -71, 89, -77, C0241c.E, 8, -34, 84}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, 104, -86, -66, -124, -79, 92, C0241c.q})));
                }
                break;
            case -566412950:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 41, 119, 58, 114}, new byte[]{-50, 108, 65, -43, 124, C0241c.o, -11, C0241c.n}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{81, 107, 34, 45, -7, 107, 42, -13}))) {
                        P8.c cVarF5 = P8.c.f();
                        String strA5 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-112, -71, 106, -53, -30, 37, -116, -7});
                        CustomViewInstrumentsData customViewInstrumentsData5 = new CustomViewInstrumentsData();
                        customViewInstrumentsData5.setOperationType(4);
                        customViewInstrumentsData5.setViewType(4);
                        Z0 z7 = Z0.a;
                        cVarF5.q(new EventBusData(strA5, customViewInstrumentsData5));
                    }
                }
                break;
            case -371316350:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{1, 127, 93, 109, 77, 97, -37, 19}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{81, 107, 34, 45, -7, 107, 42, -13}))) {
                        P8.c cVarF6 = P8.c.f();
                        String strA6 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-112, -71, 106, -53, -30, 37, -116, -7});
                        CustomViewInstrumentsData customViewInstrumentsData6 = new CustomViewInstrumentsData();
                        customViewInstrumentsData6.setOperationType(4);
                        customViewInstrumentsData6.setViewType(4);
                        Z0 z8 = Z0.a;
                        cVarF6.q(new EventBusData(strA6, customViewInstrumentsData6));
                    }
                }
                break;
            case -365085043:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19, 50, 114, 59, 102, 60, 41, C0241c.m, 58, C0241c.z}, new byte[]{-53, 64, 1, -86, 8, 79, 49, -21}))) {
                    L1.a.g();
                }
                break;
            case -138204366:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{118, -43, C0241c.G, -69, 17, 80, -66, 124}))) {
                    L1.a.a();
                }
                break;
            case 18247866:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{-98, -22, 119, -57, -66, -93, -99, 65}))) {
                    L1.a.a();
                }
                break;
            case 18565439:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 43, 99, 45, 117, 53, 56, C0241c.y, 32, C0241c.x, 7, 7, 54, C0241c.u, 10, 32, C0241c.I, 50, 117, 39, 117, 37, 58}, new byte[]{-41, -112, -94, -103, 80, 67, -12, -54}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{106, -71, 89, -77, C0241c.E, 8, -34, 84}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, 104, -86, -66, -124, -79, 92, C0241c.q})));
                }
                break;
            case 145436494:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 102, 58, 118, 45, 58, 2, 60, 0, 10, 1, 42, C0241c.o, C0241c.D, 48}, new byte[]{87, -17, -69, 110, 50, -77, -1, -55}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-2, 77, 85, -60, 109, -33, -66, -93}))) {
                        P8.c cVarF7 = P8.c.f();
                        String strA7 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{93, -81, 124, 33, -121, 41, 121, -117});
                        CustomViewInstrumentsData customViewInstrumentsData7 = new CustomViewInstrumentsData();
                        customViewInstrumentsData7.setOperationType(4);
                        customViewInstrumentsData7.setViewType(2);
                        Z0 z9 = Z0.a;
                        cVarF7.q(new EventBusData(strA7, customViewInstrumentsData7));
                    }
                }
                break;
            case 217329120:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 41, 8, C0241c.u, 42, C0241c.n}, new byte[]{-6, -117, -9, 116, 104, -64, 101, 80}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-83, 97, C0241c.z, C0241c.B, 54, -44, -13, 49}))) {
                        P8.c cVarF8 = P8.c.f();
                        String strA8 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-32, 122, 127, 100, -84, 63, -72, -76});
                        CustomViewInstrumentsData customViewInstrumentsData8 = new CustomViewInstrumentsData();
                        customViewInstrumentsData8.setOperationType(4);
                        customViewInstrumentsData8.setViewType(1);
                        Z0 z10 = Z0.a;
                        cVarF8.q(new EventBusData(strA8, customViewInstrumentsData8));
                    }
                }
                break;
            case 224960583:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 38, 0, 38, C0241c.G, C0241c.r, C0241c.G, 54, 17, C0241c.r, 39, 28, 50, 98, 45, 97, 62, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, 5, C0241c.x, 48, 19}, new byte[]{-16, 106, 90, 96, -8, 35, -116, 74}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 33, C0241c.x, 28, C0241c.n, 32, C0241c.H, 6, 50, C0241c.G, 40, 114, 55, 106, 61, 33, 19, 44, C0241c.E}, new byte[]{-2, 77, 85, -60, 109, -33, -66, -93}))) {
                        P8.c cVarF9 = P8.c.f();
                        String strA9 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{93, -81, 124, 33, -121, 41, 121, -117});
                        CustomViewInstrumentsData customViewInstrumentsData9 = new CustomViewInstrumentsData();
                        customViewInstrumentsData9.setOperationType(4);
                        customViewInstrumentsData9.setViewType(2);
                        Z0 z11 = Z0.a;
                        cVarF9.q(new EventBusData(strA9, customViewInstrumentsData9));
                    }
                }
                break;
            case 285561832:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 46, 1, 63, 127, 43, 106, 53, 56, C0241c.m, 46, 10, 10, C0241c.z, 32, C0241c.C, 1, 61, C0241c.E, 34, 122, 39, 107, 53, 36, C0241c.p, 40, C0241c.E, 1}, new byte[]{36, -84, -111, -81, 63, -81, 56, 94}))) {
                    L1.a.b();
                }
                break;
            case 583574771:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 62, 49, C0241c.y, 42, C0241c.n, 5, C0241c.r, 32, C0241c.u, 6, 55, 10, 40, 105, 60, 124, 50, 60, C0241c.B, 44, 28, C0241c.C, C0241c.o, 55, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98}, new byte[]{51, -29, -113, -40, 82, -80, 119, 34}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 19, 54, 1, C0241c.r, C0241c.G, 54, C0241c.z, 28, 54, C0241c.E, 37}, new byte[]{81, 107, 34, 45, -7, 107, 42, -13}))) {
                        P8.c cVarF10 = P8.c.f();
                        String strA10 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-112, -71, 106, -53, -30, 37, -116, -7});
                        CustomViewInstrumentsData customViewInstrumentsData10 = new CustomViewInstrumentsData();
                        customViewInstrumentsData10.setOperationType(4);
                        customViewInstrumentsData10.setViewType(4);
                        Z0 z12 = Z0.a;
                        cVarF10.q(new EventBusData(strA10, customViewInstrumentsData10));
                    }
                }
                break;
            case 802253134:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 47, 36, 2, 44, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{-119, 43, 101, 53, -58, C0241c.A, -86, 56}))) {
                    c0825c.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 2, 35, C0241c.z, C0241c.z, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{77, 92, -26, C0241c.q, -47, -42, -31, -72}), 6);
                }
                break;
            case 955920694:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, 6, 45, C0241c.x, 36, 114, 55, 122, 37, 36, 8, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1, 61, 28, 62, 105, 62, 120, 38, 61, 2}, new byte[]{107, -96, -13, -73, -70, 58, 91, -31}))) {
                    L1.a.c();
                }
                break;
            case 1093729858:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 38, 8, 61, C0241c.H, C0241c.x, C0241c.p, 58, 2, C0241c.D, 46, C0241c.A, 63}, new byte[]{-32, 79, -58, -17, 35, 37, 112, -36}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{106, -71, 89, -77, C0241c.E, 8, -34, 84}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, 104, -86, -66, -124, -79, 92, C0241c.q})));
                }
                break;
            case 1403828441:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{C0241c.H, 48, 63, 121, 74, -66, -69, 42}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-83, 97, C0241c.z, C0241c.B, 54, -44, -13, 49}))) {
                        P8.c cVarF11 = P8.c.f();
                        String strA11 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-32, 122, 127, 100, -84, 63, -72, -76});
                        CustomViewInstrumentsData customViewInstrumentsData11 = new CustomViewInstrumentsData();
                        customViewInstrumentsData11.setOperationType(4);
                        customViewInstrumentsData11.setViewType(1);
                        Z0 z13 = Z0.a;
                        cVarF11.q(new EventBusData(strA11, customViewInstrumentsData11));
                    }
                }
                break;
            case 1430512435:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{-54, -63, 127, 49, 48, -71, 77, 63}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-83, 97, C0241c.z, C0241c.B, 54, -44, -13, 49}))) {
                        P8.c cVarF12 = P8.c.f();
                        String strA12 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-32, 122, 127, 100, -84, 63, -72, -76});
                        CustomViewInstrumentsData customViewInstrumentsData12 = new CustomViewInstrumentsData();
                        customViewInstrumentsData12.setOperationType(4);
                        customViewInstrumentsData12.setViewType(1);
                        Z0 z14 = Z0.a;
                        cVarF12.q(new EventBusData(strA12, customViewInstrumentsData12));
                    }
                }
                break;
            case 1890761959:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 62, 121, 36, 112, 46, 55, 4, 32, C0241c.I, C0241c.D, C0241c.r, 58, C0241c.o, 28, 37, C0241c.r, 57, 105, 44, 106, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{17, -115, 7, -7, C0241c.A, 109, 119, -126}))) {
                    L1.a.g();
                }
                break;
            case 1980078752:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.z, 36, C0241c.y, 0, 49, 7, 40, 122, 45, 122, 62, 58, C0241c.p, 44, C0241c.D, 1, C0241c.E, 58, 17, 7, 45, C0241c.I, 63, 115, 59, 106, 53, 42, 0, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19}, new byte[]{-5, 78, 73, -15, 67, C0241c.I, -4, 78}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{106, -71, 89, -77, C0241c.E, 8, -34, 84}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-79, 104, -86, -66, -124, -79, 92, C0241c.q})));
                }
                break;
            case 2016728170:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 39, 19, 32, 1, 10, 17, 53, 4, C0241c.r, 38, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{-101, 57, 63, 67, 80, -47, -15, 66}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 10, 32, 7, C0241c.D, C0241c.r, 58, C0241c.u, 5, 39, C0241c.G, 41, 105, 59, 110, 35, 60, 4, 39}, new byte[]{-54, 58, -50, 39, C0241c.p, -29, 49, 48}))) {
                        P8.c cVarF13 = P8.c.f();
                        String strA13 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{61, 1, -117, -108, -108, 69, -54, 60});
                        CustomViewInstrumentsData customViewInstrumentsData13 = new CustomViewInstrumentsData();
                        customViewInstrumentsData13.setOperationType(4);
                        customViewInstrumentsData13.setViewType(3);
                        Z0 z15 = Z0.a;
                        cVarF13.q(new EventBusData(strA13, customViewInstrumentsData13));
                    }
                }
                break;
            case 2084974924:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 38, 49, C0241c.y, 38, C0241c.r, 6, C0241c.G, 53, C0241c.o, C0241c.x, 59, 7, 57, 115, 48, 109, 53, 43, 8, 35, 28, 7, C0241c.G, 33, 0, 7, 41}, new byte[]{-104, C0241c.n, -66, -120, -65, 77, -71, -109}))) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.m, 54, 1, 28, 1, 54, C0241c.H, 6, 53, 17, 57, 117, 32}, new byte[]{-83, 97, C0241c.z, C0241c.B, 54, -44, -13, 49}))) {
                        P8.c cVarF14 = P8.c.f();
                        String strA14 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{-32, 122, 127, 100, -84, 63, -72, -76});
                        CustomViewInstrumentsData customViewInstrumentsData14 = new CustomViewInstrumentsData();
                        customViewInstrumentsData14.setOperationType(4);
                        customViewInstrumentsData14.setViewType(1);
                        Z0 z16 = Z0.a;
                        cVarF14.q(new EventBusData(strA14, customViewInstrumentsData14));
                    }
                }
                break;
            case 2104323261:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 44, 61, 2, 35, C0241c.n, C0241c.z, C0241c.o, 43, C0241c.u, 0, 47, 8, 57, 127, 39, 119, 53, 60, 2, 55, 7, 10, 1, 42, C0241c.o, C0241c.D, 48, 7, 33, 127, 47, 113, 62}, new byte[]{107, 7, 49, 73, -62, -28, 39, 10}))) {
                    c0825c.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, 1, 58, C0241c.z, C0241c.C, C0241c.G, 38, C0241c.p, C0241c.E, 49, C0241c.o, 32, 102, 60, 112, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{C0241c.q, 98, -105, -75, -74, -117, 77, 64}), 5);
                }
                break;
        }
        return Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.g
    public void h(@U8.l final SettingSwitchItemData settingSwitchItemData) {
        int color;
        kotlin.jvm.internal.M.p(settingSwitchItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{-125, 75, -77, 56, -85, -44, -100, -109}));
        final Z2 z2F = f();
        ConstraintLayout constraintLayout = z2F.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{89, 104, -3, -43, -69, 3, -72, 92}));
        ExtendUtilsKt.F1(constraintLayout);
        z2F.b.getLayoutParams().height = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.k);
        z2F.c.setTitle(settingSwitchItemData.getTitle());
        z2F.c.setUiMode(com.xiaobu.desktop.utils.K.p.isUiMode());
        String strC = C1221r2.c(settingSwitchItemData.getKey());
        try {
            color = Color.parseColor(strC);
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-95, -21, 114, C0241c.I, C0241c.u, -58, -116, -118}), "color=" + strC + " Exception =" + e + " ", null, 4, null);
            color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-8, 9, 96, 1, -16, -48, 48, 110}));
        }
        z2F.c.u(color, false);
        z2F.c.setOnPreviewLongClick(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.a
            public final Object invoke() {
                return C0825c.p(settingSwitchItemData, z2F);
            }
        });
        z2F.c.setOnColorChanged(new O7.q() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.b
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return C0825c.q(settingSwitchItemData, this, ((Integer) obj).intValue(), (String) obj2, ((Boolean) obj3).booleanValue());
            }
        });
    }

    public final void r(String str, int i) {
        if (C1221r2.d(str)) {
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{68, -21, -63, 65, 7, -94, 107, 62});
            CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
            customViewInstrumentsData.setOperationType(4);
            customViewInstrumentsData.setViewType(i);
            Z0 z0 = Z0.a;
            cVarF.q(new EventBusData(strA, customViewInstrumentsData));
        }
    }
}
