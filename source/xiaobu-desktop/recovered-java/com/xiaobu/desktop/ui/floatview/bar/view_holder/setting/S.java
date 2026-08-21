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
@t0({"SMAP\nSettingDisplayItemChildUIVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildUIVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildUIVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,371:1\n1#2:372\n360#3,7:373\n*S KotlinDebug\n*F\n+ 1 SettingDisplayItemChildUIVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildUIVH\n*L\n331#1:373,7\n*E\n"})
public final class S extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1361o3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, S> {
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
        public void h(@U8.l S s, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(s, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{64, 120, -100, C0241c.n, -1, C0241c.m, C0241c.u, C0241c.y}));
            s.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l S s, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(s, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-7, -28, -90, C0241c.r, -17, -70, -6, 98}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{74, -8, -61, -55, 69, 77, -51, -57}));
            s.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public S f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-29, 114, 96, C0241c.B, -4, 73, 80, -44}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{4, -56, -86, -16, -61, -59, 48, 114}));
            C1361o3 c1361o3E = C1361o3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1361o3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{1, -122, C0241c.z, -121, -101, 111, -58, -61}));
            return new S(c1361o3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            int type = ((SettingSwitchItemData) S.this.p.T().get(i)).getType();
            if (type != 1) {
                if (type != 2) {
                    if (type != 3 && type != 5) {
                        if (type == 6) {
                            return 4;
                        }
                        if (type != 8) {
                            return 2;
                        }
                        int i2 = App.c.c().getResources().getConfiguration().orientation;
                        return 2;
                    }
                } else if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) S.this.p.T().get(i)).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-51, -43, 62, -20, -22, 53, -33, -92}))) {
                    return 4;
                }
            }
            return 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(@U8.l C1361o3 c1361o3) {
        super(c1361o3);
        kotlin.jvm.internal.M.p(c1361o3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-102, 0, 40, -43, C0241c.n, 106, C0241c.o, -121}));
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
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-6, -35, 59, -109, 6, 73, 17, 32}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.Q
                public final Object invoke() {
                    return S.v(this.a);
                }
            });
            w();
        }
    }

    public static final Z0 v(S s) {
        O7.a<Z0> aVarF = s.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    private final void w() {
        int i;
        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qd), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData.setType(6);
        Z0 z0 = Z0.a;
        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.D7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.D7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.p, 32, 7, 1, 61, C0241c.m, 57, 111, 36, 124}, new byte[]{-8, C0241c.p, 99, 4, 62, -70, -31, 0}));
        SettingSwitchItemData settingSwitchItemData3 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f560x5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f560x5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 35, C0241c.p, 7, 33, C0241c.G, 41, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 6, 33, 10, 40, 115, 38}, new byte[]{-126, -37, -66, 47, -123, -89, 55, 3}));
        settingSwitchItemData3.setHaveVip(true);
        SettingSwitchItemData settingSwitchItemData4 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f500d5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f500d5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4}, new byte[]{121, 77, 2, -73, -24, -23, 0, 78}));
        settingSwitchItemData4.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData5 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f503e5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f503e5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 115, 41, 109, 53, 62, C0241c.p, 42, 4, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{C0241c.E, 0, 115, 56, -32, C0241c.D, -87, 109}));
        settingSwitchItemData5.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData6 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.B7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.B7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 2, 7, 39, C0241c.G, 35, 105, 58, 118, 63, 38, 3, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{108, -22, 35, 123, 10, 62, 47, -103}));
        settingSwitchItemData6.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData7 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f496b5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f496b5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{-2, -82, 65, 33, 10, -107, 5, -41}));
        settingSwitchItemData7.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData8 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f494a5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f494a5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 118, 58, 45, 9, 48, C0241c.u, 5, C0241c.u, 58, 0, C0241c.E, 43, C0241c.y, 44, 98, 33, 118, 36, 55, 118}, new byte[]{35, 10, 94, 42, -8, 90, -100, -38}));
        settingSwitchItemData8.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData9 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f518j5), com.xiaobu.desktop.e.a(new byte[]{-77, -29, -23, -88, -56, -64, -67, -30, -70, -114, -75, -19, -113, -18, -43, -69, -27, -63, -127, -6, -48, -124, -52, -62, -48, -28, -72, -125, -45, -33, -121, -3, -15, -92, -60, -51, -68, -1, -6, -117, -98, -55, -36, -42, -25, 107, -120, -57, -18, -90, -35, -20, -78, -10, -29, -117, -98, -55, -36, -42, -25, -93, -41, -34, -77, -42, -54, -89, -39, -29}, new byte[]{-94, 48, C0241c.H, 71, C0241c.E, 110, 50, 73}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, 6, 38, 1, 10, 115}, new byte[]{-13, -126, -69, -101, -58, -33, -118, -110}));
        settingSwitchItemData9.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData10 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f517j4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f520k4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 8, 7, 61, C0241c.E, 34, 120, 44, 112, 62, 33, 8, 33, C0241c.D, C0241c.E, 5, 58, 5, 28, 35, C0241c.x, 34, 113, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.r, 40, 119, 60, 112, 36, 47}, new byte[]{-58, 43, C0241c.A, -13, 77, 87, 35, -65}));
        SettingSwitchItemData settingSwitchItemData11 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.a8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 8, 7, 39, 7, 61, 100, 45, 106, 57, 61, C0241c.y, 42, C0241c.n, 1, 7, 40, 17, C0241c.r, 48, C0241c.C, 57, 99, 58, 124}, new byte[]{-26, -41, -99, C0241c.u, -94, 66, 49, 111}));
        SettingSwitchItemData settingSwitchItemData12 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.j8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.j8), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 111, 43, 36, C0241c.u, 42}, new byte[]{-119, -117, -69, 55, 77, 97, 49, 91}));
        settingSwitchItemData12.setType(5);
        SettingSwitchItemData settingSwitchItemData13 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.k8), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.k8), com.xiaobu.desktop.e.a(new byte[]{19, C0241c.r, 42, C0241c.u, 1, 39, 28, 50, 113, 36, 120, 57, 59, C0241c.B, 58, C0241c.D}, new byte[]{127, 83, 111, 5, -71, C0241c.B, -35, -28}));
        SettingSwitchItemData settingSwitchItemData14 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f451G5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f454H5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 46, 122, 33, 122, 33, 55, C0241c.q, 32, C0241c.H, C0241c.r, C0241c.G, 35, C0241c.o, C0241c.x, 49, C0241c.r, 36, 120, 47}, new byte[]{5, -18, -3, -116, -71, 17, 86, -55}));
        SettingSwitchItemData settingSwitchItemData15 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f512h5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f515i5), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, 2, C0241c.D, 44}, new byte[]{-99, -4, -25, 101, 106, 98, C0241c.m, -117}));
        SettingSwitchItemData settingSwitchItemData16 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f506f5), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f509g5), com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 117, 41, 107, 53, 59, 2, 59, 7, 28, C0241c.n, 34, C0241c.H, C0241c.x, 46, C0241c.q, 44, 111, 59, 102, 57, 32, 8, 56}, new byte[]{-108, 89, 52, -7, -84, -19, 124, -64}));
        settingSwitchItemData16.setShowHintImageView(false);
        SettingSwitchItemData settingSwitchItemData17 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Pd), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData17.setType(6);
        SettingSwitchItemData settingSwitchItemData18 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f519j6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f519j6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 0, 28, 44, 7, 57, 127, 37, 124, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 112, 58, 124, 47, 44, 8, 34}, new byte[]{61, 108, 73, 81, -102, 9, -123, 67}));
        settingSwitchItemData18.setShowHintImageView(false);
        SettingSwitchItemData settingSwitchItemData19 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f528m6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f528m6), com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, C0241c.m, 58, C0241c.G, C0241c.x, C0241c.r, 58, C0241c.q, C0241c.r, 53, 7, 52, 115, 41, 107}, new byte[]{105, -119, 95, 75, -22, C0241c.r, -28, 68}));
        SettingSwitchItemData settingSwitchItemData20 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f522k6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f525l6), com.xiaobu.desktop.e.a(new byte[]{17, 7, 54, 10, 1, 45, 8, 50, 98, 33, 116, 47, 55, 6, 35, 4, C0241c.x, C0241c.E, 54, C0241c.H, 6, 42, C0241c.A, 58}, new byte[]{116, 9, 34, -30, C0241c.C, -42, 114, -93}));
        settingSwitchItemData20.setShowHintImageView(false);
        SettingSwitchItemData settingSwitchItemData21 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 109, 35, 37, 2, 48, 0, C0241c.G, 3, 33, C0241c.p, 2, 61, C0241c.z, 40, 97}, new byte[]{110, -108, 56, -24, 101, 103, -81, 118}));
        SettingSwitchItemData settingSwitchItemData22 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T3), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 46, 17, 42, 126, 60}, new byte[]{40, -26, 123, 9, -97, -14, -37, 126}));
        settingSwitchItemData22.setType(8);
        settingSwitchItemData22.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData23 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.S3), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.S3), com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 40, 4, 10, 54, 17, 32, 115, 55, 109, 47, 48, 19, 48, C0241c.r, C0241c.D, C0241c.p, 42, 19, 10, 38, C0241c.C, 63, 125}, new byte[]{-24, 65, C0241c.x, 58, 19, -31, 5, -83}));
        settingSwitchItemData23.setType(8);
        settingSwitchItemData23.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData24 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Md), ClockFaceView.M0, ClockFaceView.M0);
        settingSwitchItemData24.setType(6);
        settingSwitchItemData24.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData25 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f470O4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f470O4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 107, 35, 47, C0241c.q, 59, C0241c.n, 6, 10, 42, C0241c.z, 10, 83}, new byte[]{126, -46, 127, 106, com.google.common.primitives.v.a, 111, C0241c.y, 58}));
        settingSwitchItemData25.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData26 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f468N4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f468N4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.p, C0241c.E, 54, 10, 34, 122, 55, 122, 47, 38, 19, 42, 1, 10, C0241c.p, 32, 7, 1, 61, 105}, new byte[]{C0241c.E, 46, 74, 36, -82, -82, 119, 97}));
        settingSwitchItemData26.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData27 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7}, new byte[]{6, 82, 105, 127, 117, 101, 37, -20}));
        settingSwitchItemData27.setType(3);
        settingSwitchItemData27.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData28 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33}, new byte[]{-35, 57, 100, 77, 101, -21, 100, -34}));
        settingSwitchItemData28.setType(3);
        settingSwitchItemData28.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData29 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.p7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.i7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7, 7, 61, 127, 56}, new byte[]{-102, -103, -25, -92, 83, C0241c.o, 117, 6}));
        settingSwitchItemData29.setType(3);
        settingSwitchItemData29.setHaveVip(false);
        SettingSwitchItemData settingSwitchItemData30 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.q7), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.j7), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33, 61, 8, 36, 102}, new byte[]{C0241c.m, 32, -64, 100, -62, 125, C0241c.B, 0}));
        settingSwitchItemData30.setType(3);
        settingSwitchItemData30.setHaveVip(false);
        List listU = kotlin.collections.H.U(new SettingSwitchItemData[]{settingSwitchItemData, settingSwitchItemData2, settingSwitchItemData3, settingSwitchItemData4, settingSwitchItemData5, settingSwitchItemData6, settingSwitchItemData7, settingSwitchItemData8, settingSwitchItemData9, settingSwitchItemData10, settingSwitchItemData11, settingSwitchItemData12, settingSwitchItemData13, settingSwitchItemData14, settingSwitchItemData15, settingSwitchItemData16, settingSwitchItemData17, settingSwitchItemData18, settingSwitchItemData19, settingSwitchItemData20, settingSwitchItemData21, settingSwitchItemData22, settingSwitchItemData23, settingSwitchItemData24, settingSwitchItemData25, settingSwitchItemData26, settingSwitchItemData27, settingSwitchItemData28, settingSwitchItemData29, settingSwitchItemData30, new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f466M4), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f466M4), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 60, 99, 55, 106, 34, 39, C0241c.r}, new byte[]{-53, 103, -108, 57, -22, -44, -2, 109}))});
        Iterator it = listU.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i = 8;
                i2 = -1;
                break;
            } else {
                i = 8;
                if (kotlin.jvm.internal.M.g(((SettingSwitchItemData) it.next()).getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 118, 58, 45, 9, 48, C0241c.u, 5, C0241c.u, 58, 0, C0241c.E, 43, C0241c.y, 44, 98, 33, 118, 36, 55, 118}, new byte[]{-23, -16, -11, -101, -50, -56, -108, -46}))) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        if (i2 != -1) {
            byte[] bArr = new byte[i];
            // fill-array-data instruction
            bArr[0] = -118;
            bArr[1] = 53;
            bArr[2] = -68;
            bArr[3] = -88;
            bArr[4] = 102;
            bArr[5] = 21;
            bArr[6] = -58;
            bArr[7] = 99;
            SettingSwitchItemData settingSwitchItemData31 = new SettingSwitchItemData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.S6), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T6), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, bArr));
            Z0 z1 = Z0.a;
            listU.add(i2 + 1, settingSwitchItemData31);
        }
        f3.i.Z0(this.p, listU, (Runnable) null, 2, (Object) null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }
}
