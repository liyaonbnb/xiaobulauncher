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
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.utils.C1229t2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1341k3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingSettingItemChildBasicVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingSettingItemChildBasicVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingSettingItemChildBasicVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,408:1\n1#2:409\n*E\n"})
public final class Y extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1341k3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, Y> {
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
        public void h(@U8.l Y y, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(y, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{52, -102, -13, 103, -82, 85, 9, 123}));
            y.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l Y y, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(y, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-116, -120, 46, -49, C0241c.u, -50, 57, -56}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{63, -96, -16, C0241c.I, -25, -38, 81, -126}));
            if (list.contains(1001)) {
                return;
            }
            y.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Y f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{90, 77, -84, -25, 71, -74, -113, -124}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{35, 2, -76, 123, 48, 126, -52, -45}));
            C1341k3 c1341k3E = C1341k3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1341k3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-12, 102, -121, -19, 98, 123, 9, -93}));
            return new Y(c1341k3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:30:0x00b4  */
        /* JADX WARN: Code duplicated, block: B:32:0x00c6 A[RETURN] */
        public int f(int i) {
            int type = ((SettingSwitchItemData) Y.this.p.T().get(i)).getType();
            if (type != 1 && type != 2) {
                if (type == 3) {
                    String key = ((SettingSwitchItemData) Y.this.p.T().get(i)).getKey();
                    switch (key.hashCode()) {
                        case -1099422610:
                            if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-91, -17, -21, -96, 73, C0241c.u, C0241c.o, -97}))) {
                                if (App.c.c().getResources().getConfiguration().orientation == 2) {
                                    return 1;
                                }
                            }
                            break;
                        case 953796891:
                            if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{2, -125, -105, 106, -83, 98, 1, 43}))) {
                                if (App.c.c().getResources().getConfiguration().orientation == 2) {
                                    return 1;
                                }
                            }
                            break;
                        case 1032949605:
                            if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{43, -57, -13, C0241c.m, 72, C0241c.C, 46, 74}))) {
                                if (App.c.c().getResources().getConfiguration().orientation == 2) {
                                    return 1;
                                }
                            }
                            break;
                        case 1381302331:
                            if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-102, -64, -10, 118, -85, C0241c.I, 65, C0241c.o}))) {
                                if (App.c.c().getResources().getConfiguration().orientation == 2) {
                                    return 1;
                                }
                            }
                            break;
                        case 1519480576:
                            if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{32, 70, -14, -54, 85, -63, -110, -74}))) {
                                if (App.c.c().getResources().getConfiguration().orientation == 2) {
                                    return 1;
                                }
                            }
                            break;
                        default:
                            if (App.c.c().getResources().getConfiguration().orientation == 2) {
                                return 1;
                            }
                            break;
                    }
                } else {
                    return (type == 5 || type != 6) ? 2 : 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(@U8.l C1341k3 c1341k3) {
        super(c1341k3);
        kotlin.jvm.internal.M.p(c1341k3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-17, C0241c.H, 109, 92, 55, -99, -61, 96}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{115, -102, 37, -110, 93, 97, C0241c.n, 125}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.vb), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData.setType(6);
            Z0 z0 = Z0.a;
            SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.z7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, 1, 3, 55, C0241c.y, 10, 38, C0241c.G, 62, 125, 60, 118, 58}, new byte[]{108, -43, -56, 90, -26, -91, 42, -78}));
            settingSwitchItemData2.setType(3);
            settingSwitchItemData2.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y7));
            SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f526m4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f529n4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 43, 17, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36}, new byte[]{82, -90, 113, 122, C0241c.p, 41, -4, 8}));
            settingSwitchItemData3.setType(3);
            settingSwitchItemData3.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r0));
            SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f438C4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f441D4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 46, 1, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36}, new byte[]{-65, -107, C0241c.q, -23, -51, -10, -17, -48}));
            settingSwitchItemData4.setType(3);
            settingSwitchItemData4.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r0));
            SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m3), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 46, 1, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36, 55, 1, 32, 1, C0241c.z, 7, 58, 19, C0241c.r, 49, C0241c.n, 44, 100, 60}, new byte[]{94, -112, -32, 61, 6, 100, -106, -12}));
            settingSwitchItemData5.setType(3);
            settingSwitchItemData5.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.l3));
            SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 42, C0241c.I, C0241c.r, 1, 49, C0241c.H, 17, 39, C0241c.H, 44, 99, 36, 109, 53, 59, C0241c.H, 60, 7, C0241c.r, C0241c.q, 58, 5, C0241c.r, 49, 19, 57, 121, 56}, new byte[]{51, -82, 117, -45, -39, -112, -25, 37}));
            settingSwitchItemData6.setType(3);
            settingSwitchItemData6.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C7));
            SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 42, C0241c.I, C0241c.r, 1, 49, C0241c.H, 17, 39, C0241c.H, 44, 99, 36, 109, 53, 59, C0241c.H, 60, 7, C0241c.r, C0241c.q, 58, 5, C0241c.r, 49, 19, 57, 121, 56, 102, 56, 45, C0241c.x, 59, 28, 7, 7}, new byte[]{-54, -45, 99, -70, 114, -53, -110, C0241c.B}));
            settingSwitchItemData7.setType(3);
            settingSwitchItemData7.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A7));
            SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f456I4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 39, C0241c.z, C0241c.z, 9, 58, C0241c.x, 5, 38, C0241c.C, 57, 119}, new byte[]{-57, 77, 110, C0241c.p, 72, -61, C0241c.C, -44}));
            settingSwitchItemData8.setType(3);
            settingSwitchItemData8.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f456I4));
            SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f456I4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 9, C0241c.r, 33, 19, 50, 98, 45, 106, 62, 55, 5, 42, 7, C0241c.x}, new byte[]{5, -38, -96, 1, 94, C0241c.u, -10, -83}));
            settingSwitchItemData9.setType(3);
            settingSwitchItemData9.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f456I4));
            SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.D8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.D8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 0, 0, 4, 61, 43, 17, 36, C0241c.C, C0241c.m, 43, C0241c.C}, new byte[]{-6, -16, 78, 53, -87, 115, -123, -109}));
            settingSwitchItemData10.setType(3);
            settingSwitchItemData10.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.w0));
            SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f550u4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f550u4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 0, 0, 0, 48, 46, 3, C0241c.u, 33, 3, 42, C0241c.C, 95, 6, 94}, new byte[]{-12, -68, -15, -75, 78, 104, 95, -113}));
            settingSwitchItemData11.setType(3);
            settingSwitchItemData11.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.E0));
            SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f516i6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f516i6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.m, 0, 52, C0241c.r, 58, C0241c.y, 46, 39, C0241c.z}, new byte[]{39, 46, -51, 63, C0241c.y, -101, -80, -59}));
            settingSwitchItemData12.setType(3);
            settingSwitchItemData12.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f516i6));
            SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f507f6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f507f6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.m, 0, 52, C0241c.z, 46, 0, 32, 39}, new byte[]{68, 41, -95, C0241c.C, -59, 101, 59, C0241c.A}));
            settingSwitchItemData13.setType(3);
            settingSwitchItemData13.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f507f6));
            SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f432A4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f432A4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 10, 39, C0241c.A, 35, 6, 42, 32, C0241c.u}, new byte[]{93, 10, -39, -31, 5, -66, 108, -97}));
            settingSwitchItemData14.setType(3);
            settingSwitchItemData14.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f432A4));
            settingSwitchItemData14.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData15 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f483U5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f483U5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.p, 2, 35, 58, 48, 17, C0241c.u, 48, C0241c.z, C0241c.D, C0241c.n, 85, 3, 76, C0241c.D}, new byte[]{-109, 101, -31, 51, 123, -55, C0241c.z, C0241c.p}));
            settingSwitchItemData15.setType(3);
            settingSwitchItemData15.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y0));
            settingSwitchItemData15.setHaveVip(true);
            SettingSwitchItemData settingSwitchItemData16 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f492Z4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f492Z4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 10, 49, 32, 37}, new byte[]{92, 69, -87, -100, -39, 122, 2, -46}));
            settingSwitchItemData16.setType(3);
            settingSwitchItemData16.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f492Z4));
            SettingSwitchItemData settingSwitchItemData17 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f523l4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f523l4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, C0241c.n, 48, 48, 49, C0241c.z, 40, 55, C0241c.m, 52, 4, 66, 17, 106, C0241c.q, 28, 51, 6, 61, 50, 49}, new byte[]{-109, 38, -71, -126, 90, -83, C0241c.H, 57}));
            settingSwitchItemData17.setType(3);
            settingSwitchItemData17.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.z0));
            SettingSwitchItemData settingSwitchItemData18 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m1), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 35, C0241c.z, C0241c.x, C0241c.r, 58, 8, C0241c.B, 35, C0241c.I, 40, 105, 43, 120, 41, 32, 2, 48, 0, C0241c.r, C0241c.z, 49, 8, C0241c.E, 37, C0241c.m}, new byte[]{28, 107, 6, -10, -38, -99, 71, -70}));
            settingSwitchItemData18.setType(3);
            settingSwitchItemData18.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.l1));
            SettingSwitchItemData settingSwitchItemData19 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-67, -19, -56, -88, -54, -47, -67, -47, -93, -114, -86, -28, -127, -64, -30, -75, -61, -14, com.google.common.primitives.v.a, -53, -11, -118, -27, -48}, new byte[]{-11, 42, 127, -15, 96, 78, 59, 47}), com.xiaobu.desktop.e.a(new byte[]{-67, -19, -56, -88, -54, -47, -67, -47, -93, -114, -86, -28, -127, -64, -30, -75, -61, -14, com.google.common.primitives.v.a, -53, -11, -118, -27, -48}, new byte[]{37, 80, 10, -47, -28, -57, -103, 123}), com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, C0241c.G, 35, 113, 33, 119, 47, 55, C0241c.p, 33, C0241c.D, 1}, new byte[]{-31, -91, C0241c.m, -71, -90, -69, -121, 119}));
            settingSwitchItemData19.setType(3);
            settingSwitchItemData19.setButtonText(com.xiaobu.desktop.e.a(new byte[]{-68, -59, -24, -89, -61, -46, -67, -25, -106, com.google.common.primitives.v.a, -124, -41}, new byte[]{71, 90, -10, 85, -55, 50, 92, -120}));
            SettingSwitchItemData settingSwitchItemData20 = new SettingSwitchItemData(com.xiaobu.desktop.e.a(new byte[]{-67, -19, -56, -88, -54, -47, -67, -47, -93, -114, -86, -28, com.google.common.primitives.v.a, -24, -6, -74, -59, -18}, new byte[]{-124, 76, 93, 8, -75, -1, 127, -37}), com.xiaobu.desktop.e.a(new byte[]{-67, -19, -56, -88, -54, -47, -67, -47, -93, -114, -86, -28, com.google.common.primitives.v.a, -24, -6, -74, -59, -18, -125, -41, -46, -124, -60, -63}, new byte[]{-84, -86, -26, 100, 49, 59, 1, -95}), com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, C0241c.G, 35, 113, 33, 119, 47, 55, 19, 42, 0, 1}, new byte[]{114, -124, 112, -15, -47, -22, C0241c.m, 114}));
            settingSwitchItemData20.setType(3);
            settingSwitchItemData20.setButtonText(com.xiaobu.desktop.e.a(new byte[]{-67, -19, -16, -92, -59, -50}, new byte[]{119, 34, 116, -11, -15, 83, -84, -2}));
            SettingSwitchItemData settingSwitchItemData21 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f551u5), ClockFaceView.M0, ClockFaceView.M0);
            settingSwitchItemData21.setType(6);
            SettingSwitchItemData settingSwitchItemData22 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f442D5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f445E5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, C0241c.q, 42, 5, 10, 17, 49, 0, 1, 55, C0241c.m}, new byte[]{84, 60, -69, -44, -14, 102, -60, 89}));
            SettingSwitchItemData settingSwitchItemData23 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f521k5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f524l5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 17, 50, 8, 1, 33, C0241c.r}, new byte[]{C0241c.D, -11, C0241c.E, -84, 118, 113, 94, -59}));
            SettingSwitchItemData settingSwitchItemData24 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ma), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Na), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 35, C0241c.z, C0241c.x, C0241c.r, 58, 0, C0241c.C, 46, 7, 62, 115, 60, 109, 35, 38, 0, 60}, new byte[]{-56, 105, 127, 115, -94, -114, 77, 59}));
            settingSwitchItemData24.setType(3);
            settingSwitchItemData24.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v0));
            SettingSwitchItemData settingSwitchItemData25 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f444E4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f447F4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 19, 42, 0, 1, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.m, 40, 98, 60, 112, 36, 47, C0241c.x}, new byte[]{C0241c.z, -102, 57, -103, 10, 2, -45, -95}));
            settingSwitchItemData25.setType(3);
            settingSwitchItemData25.setButtonText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qe));
            List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10, settingSwitchItemData11, settingSwitchItemData12, settingSwitchItemData13, settingSwitchItemData14, settingSwitchItemData15, settingSwitchItemData16, settingSwitchItemData17, settingSwitchItemData18, settingSwitchItemData19, settingSwitchItemData20, settingSwitchItemData21, settingSwitchItemData22, settingSwitchItemData23, settingSwitchItemData24, settingSwitchItemData25, new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f535p4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f535p4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5}, new byte[]{C0241c.n, -28, 77, -2, -23, -104, -98, 33})), new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f538q4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f538q4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 56, 102, 44, 120, 62, 45, C0241c.B, 46, 3, 5, C0241c.G, 55, 4, C0241c.C, 39, C0241c.C, 62, 115}, new byte[]{-54, -44, -37, 99, -103, 35, 107, -27}))});
            UserInfoResult userInfoResultE = com.xiaobu.desktop.utils.user.c.a.E();
            if (kotlin.jvm.internal.M.g(userInfoResultE != null ? userInfoResultE.getId() : null, com.xiaobu.desktop.e.a(new byte[]{108, 123, 92, 120, 108}, new byte[]{81, 96, -81, 124, -127, 71, -40, -59}))) {
                listU.add(new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R6), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 3, 51, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 43, 120, 56, 56, C0241c.m, 46, 10, 10, 3, 33, 0, 5, 54, C0241c.C, 57, 127, 39, 119}, new byte[]{C0241c.u, -7, -27, 97, C0241c.n, -67, -47, 115})));
                SettingSwitchItemData settingSwitchItemData26 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f450G4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f450G4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{-71, -94, 90, -82, 28, 7, 95, -102}));
                settingSwitchItemData26.setType(2);
                listU.add(settingSwitchItemData26);
            }
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.X
                public final Object invoke() {
                    return Y.v(this.a);
                }
            });
            f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
        }
    }

    public static final Z0 v(Y y) {
        LogBuriedPointUtil.m(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.r, 44, 6, C0241c.G, 54, 7, 62, 98, 49, 117, 47, 72, 103, 0, 61, C0241c.z, 46, 10, 50, 48, 46, 49, C0241c.H, 66, C0241c.o, 87, C0241c.q, C0241c.D, 103, 93}, new byte[]{76, -52, -75, 81, 2, -120, 121, -22}));
        O7.a<Z0> aVarF = y.f();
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
