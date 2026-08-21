package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomStatusBarItem;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1364p1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomStatusBarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStatusBarFragment.kt\ncom/lmy/desktop/ui/fragment/CustomStatusBarFragment\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,542:1\n162#2,6:543\n1869#3,2:549\n774#3:551\n865#3,2:552\n1869#3,2:554\n1563#3:556\n1634#3,3:557\n*S KotlinDebug\n*F\n+ 1 CustomStatusBarFragment.kt\ncom/lmy/desktop/ui/fragment/CustomStatusBarFragment\n*L\n86#1:543,6\n88#1:549,2\n512#1:551\n512#1:552,2\n513#1:554,2\n524#1:556\n524#1:557,3\n*E\n"})
public final class CustomStatusBarFragment extends androidx.fragment.app.p {

    @U8.l
    public static final a T0 = new a(null);

    @U8.m
    public C1364p1 S0;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final CustomStatusBarFragment a() {
            return new CustomStatusBarFragment();
        }
    }

    public final void L2() {
        Iterable arrayList;
        CustomStatusBarItem customStatusBarItem;
        C1364p1 c1364p1 = this.S0;
        if (c1364p1 != null) {
            RecyclerView recyclerView = c1364p1.c;
            recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 8));
            p016g6.n nVar = new p016g6.n();
            c1364p1.c.setAdapter(nVar);
            String strV = com.xiaobu.desktop.utils.user.c.a.v();
            try {
                if (TextUtils.isEmpty(strV)) {
                    return;
                }
                try {
                    Object objFromJson = new Gson().fromJson(strV, new TypeToken<List<Integer>>() { // from class: com.xiaobu.desktop.ui.fragment.CustomStatusBarFragment$initMsgView$lambda$4$$inlined$getJsonToList$1
                    }.getType());
                    kotlin.jvm.internal.M.m(objFromJson);
                    arrayList = (List) objFromJson;
                } catch (Exception e) {
                    e.printStackTrace();
                    arrayList = new ArrayList();
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (iIntValue == 66) {
                        customStatusBarItem = new CustomStatusBarItem(66, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -59, -91, -24, -17, 117, -120, -122, -25}, new byte[]{125, 99, -39, 41, -109, 108, -124, 81}), Integer.valueOf(com.xiaobu.desktop.d.f.h7));
                    } else if (iIntValue == 77) {
                        customStatusBarItem = new CustomStatusBarItem(77, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -59, -91, -24, -17, 117, -119, -114, -59}, new byte[]{-47, -121, -77, -27, 124, -10, -52, 72}), Integer.valueOf(com.xiaobu.desktop.d.f.h7));
                    } else if (iIntValue == 88) {
                        customStatusBarItem = new CustomStatusBarItem(88, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -59, -91, -24, -17, 117, -120, -110, -49}, new byte[]{-59, -109, -105, 100, -9, -25, 99, 32}), Integer.valueOf(com.xiaobu.desktop.d.f.h7));
                    } else if (iIntValue != 1010) {
                        switch (iIntValue) {
                            case 1:
                                customStatusBarItem = new CustomStatusBarItem(1, com.xiaobu.desktop.e.a(new byte[]{-80, -11, -61, -91, -21, -59, -67, -10, -120, -114, -103, -19}, new byte[]{39, -106, 107, 106, -68, -40, -60, 85}), Integer.valueOf(com.xiaobu.desktop.d.f.X1));
                                break;
                            case 2:
                                customStatusBarItem = new CustomStatusBarItem(2, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -45, -92, -35, -28, -66, -11, -120, -113, -99, -48}, new byte[]{48, 110, -15, 77, -32, 123, 77, -66}), Integer.valueOf(com.xiaobu.desktop.d.f.d2));
                                break;
                            case 3:
                                customStatusBarItem = new CustomStatusBarItem(3, com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -88, -46, -19, -65, -12, -120, -115, -79, -20, -114, -24, -5}, new byte[]{-34, -121, 93, -99, -35, C0241c.E, 104, -28}), Integer.valueOf(com.xiaobu.desktop.d.f.f187S5));
                                break;
                            case 4:
                                customStatusBarItem = new CustomStatusBarItem(4, com.xiaobu.desktop.e.a(new byte[]{-77, -16, -36, -88, -46, -19, -65, -12, -120, -115, -79, -20, -114, -24, -5}, new byte[]{-112, -116, 83, 8, -60, -103, 83, 126}), Integer.valueOf(com.xiaobu.desktop.d.f.f193V5));
                                break;
                            case 5:
                                customStatusBarItem = new CustomStatusBarItem(5, com.xiaobu.desktop.e.a(new byte[]{-80, -51, -12, -92, -33, -54, -66, -15, -116, com.google.common.primitives.v.a, -124, -58, -127, -57, -16}, new byte[]{63, -89, 87, 84, com.google.common.primitives.v.a, 82, 44, 106}), Integer.valueOf(com.xiaobu.desktop.d.f.C2));
                                break;
                            case 6:
                                customStatusBarItem = new CustomStatusBarItem(6, com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -89, -55, -40, -80, -48, -102, -127, -71, -11}, new byte[]{-111, 79, -119, C0241c.C, -96, -88, 3, -70}), Integer.valueOf(com.xiaobu.desktop.d.f.Q2));
                                break;
                            case 7:
                                customStatusBarItem = new CustomStatusBarItem(7, com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -91, -20, -14, -67, -21, -77, -115, -105, -45}, new byte[]{65, 19, -84, 87, -47, 104, -2, -95}), Integer.valueOf(com.xiaobu.desktop.d.f.f165I5));
                                break;
                            case 8:
                                customStatusBarItem = new CustomStatusBarItem(8, com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -66, -52, -107, -116, -124, -25}, new byte[]{-65, 100, -38, -75, -63, -27, 80, 48}), Integer.valueOf(com.xiaobu.desktop.d.f.Y1));
                                break;
                            case 9:
                                customStatusBarItem = new CustomStatusBarItem(9, com.xiaobu.desktop.e.a(new byte[]{-80, -11, -61, -92, -38, -47, -80, -48, -102, -115, -87, -5, -113, -58, -64}, new byte[]{42, -49, C0241c.q, -92, 103, -40, C0241c.H, -32}), Integer.valueOf(com.xiaobu.desktop.d.f.h1));
                                break;
                            case 10:
                                customStatusBarItem = new CustomStatusBarItem(10, com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -92, -45, -25, -66, -43, -97, -115, -125, -52}, new byte[]{-124, -71, 85, 83, 10, -111, 110, 90}), Integer.valueOf(com.xiaobu.desktop.d.f.W2));
                                break;
                            case 11:
                                customStatusBarItem = new CustomStatusBarItem(11, com.xiaobu.desktop.e.a(new byte[]{-77, -9, -46, -89, -34, -10}, new byte[]{46, 9, -80, 32, -42, C0241c.D, 7, 34}), Integer.valueOf(com.xiaobu.desktop.d.f.B2));
                                break;
                            case 12:
                                customStatusBarItem = new CustomStatusBarItem(12, com.xiaobu.desktop.e.a(new byte[]{-80, -33, -60, -92, -17, -60}, new byte[]{-58, 54, -7, -51, -46, 57, -41, -124}), Integer.valueOf(com.xiaobu.desktop.d.f.a2));
                                break;
                            case 13:
                                customStatusBarItem = new CustomStatusBarItem(13, com.xiaobu.desktop.e.a(new byte[]{-78, -63, -56, -90, -41, -37}, new byte[]{119, 78, -53, -48, -41, C0241c.m, -5, C0241c.y}), Integer.valueOf(com.xiaobu.desktop.d.f.f208d5));
                                break;
                            case 14:
                                customStatusBarItem = new CustomStatusBarItem(14, com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{-21, -85, -21, 120, -44, -74, -106, -3}), Integer.valueOf(com.xiaobu.desktop.d.f.f174M4));
                                break;
                            case 15:
                                customStatusBarItem = new CustomStatusBarItem(15, com.xiaobu.desktop.e.a(new byte[]{2, 43, 3, 40}, new byte[]{-26, -38, -114, 63, -107, 5, -73, 98}), Integer.valueOf(com.xiaobu.desktop.d.f.f229k5));
                                break;
                            case 16:
                                customStatusBarItem = new CustomStatusBarItem(16, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 6, 39}, new byte[]{-55, -23, C0241c.B, 73, 74, -30, 32, 44}), Integer.valueOf(com.xiaobu.desktop.d.f.I1));
                                break;
                            case 17:
                                customStatusBarItem = new CustomStatusBarItem(17, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -88, -49, -2, -65, -49, -69}, new byte[]{4, -26, -59, 47, -125, -113, 99, -4}), Integer.valueOf(com.xiaobu.desktop.d.f.f172L4));
                                break;
                            case 18:
                                customStatusBarItem = new CustomStatusBarItem(18, com.xiaobu.desktop.e.a(new byte[]{5, C0241c.q, 87, 111, 96}, new byte[]{-72, -76, -45, 10, -127, -32, -111, 64}), Integer.valueOf(com.xiaobu.desktop.d.f.Z1));
                                break;
                            case 19:
                                customStatusBarItem = new CustomStatusBarItem(19, com.xiaobu.desktop.e.a(new byte[]{-80, -51, -42, -91, -21, -59, -67, -10, -120, -114, -103, -19}, new byte[]{C0241c.E, -24, -69, -20, 107, 52, 83, -68}), Integer.valueOf(com.xiaobu.desktop.d.f.X1));
                                break;
                            case 20:
                                customStatusBarItem = new CustomStatusBarItem(20, com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -89, -28, -62, -66, -43, -97, -115, -125, -52}, new byte[]{-2, 122, 53, -95, C0241c.H, 72, 58, -104}), Integer.valueOf(com.xiaobu.desktop.d.f.w2));
                                break;
                            case 21:
                                customStatusBarItem = new CustomStatusBarItem(21, com.xiaobu.desktop.e.a(new byte[]{-78, -37, -37, -92, -48, -50, -79, -22, -70, -114, -117, -45, com.google.common.primitives.v.a, -57, -8}, new byte[]{107, 121, 101, -74, C0241c.A, 48, 93, 96}), Integer.valueOf(com.xiaobu.desktop.d.f.d7));
                                break;
                            case 22:
                                customStatusBarItem = new CustomStatusBarItem(22, com.xiaobu.desktop.e.a(new byte[]{-78, -37, -37, -92, -48, -50, -79, -22, -70, -113, -83, -33, com.google.common.primitives.v.a, -57, -8}, new byte[]{-88, -80, -123, 96, 61, 51, 124, 119}), Integer.valueOf(com.xiaobu.desktop.d.f.x2));
                                break;
                            case 23:
                                customStatusBarItem = new CustomStatusBarItem(23, com.xiaobu.desktop.e.a(new byte[]{-67, -29, -23, -87, -24, -60, -80, -61, -122, -115, -124, -1, -116, -4, -59}, new byte[]{66, -60, -26, 120, 99, -109, -62, 4}), Integer.valueOf(com.xiaobu.desktop.d.f.K1));
                                break;
                            case 24:
                                customStatusBarItem = new CustomStatusBarItem(24, com.xiaobu.desktop.e.a(new byte[]{-80, -60, -7, -92, -37, -28, -66, -15, -66, -114, -82, -49}, new byte[]{-20, 101, -52, 100, -103, -35, -54, -101}), Integer.valueOf(com.xiaobu.desktop.d.f.d2));
                                break;
                            case 25:
                                customStatusBarItem = new CustomStatusBarItem(25, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -55, -89, -7, -61, -80, -52, -70, -127, -112, -36, -127, -64, -29, -76, -3, -55}, new byte[]{C0241c.y, -87, -9, 79, -50, -72, 32, 77}), Integer.valueOf(com.xiaobu.desktop.d.f.P2));
                                break;
                            case 26:
                                customStatusBarItem = new CustomStatusBarItem(26, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -55, -89, -7, -61, -80, -52, -70, -127, -112, -36, -114, -48, -39, -70, -62, -10}, new byte[]{114, 99, -107, 100, -29, 61, 115, -95}), Integer.valueOf(com.xiaobu.desktop.d.f.f199Y5));
                                break;
                            default:
                                switch (iIntValue) {
                                    case 28:
                                        customStatusBarItem = new CustomStatusBarItem(28, com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -92, -15, -12, -66, -43, -97, -115, -125, -52}, new byte[]{-3, -89, 53, -74, -106, C0241c.D, 53, 45}), Integer.valueOf(com.xiaobu.desktop.d.f.W2));
                                        break;
                                    case 29:
                                        customStatusBarItem = new CustomStatusBarItem(29, com.xiaobu.desktop.e.a(new byte[]{-77, -14, -47, -89, -19, -53}, new byte[]{-94, -8, -57, -18, 111, -78, C0241c.p, 46}), Integer.valueOf(com.xiaobu.desktop.d.f.f159G5));
                                        break;
                                    case 30:
                                        customStatusBarItem = new CustomStatusBarItem(30, com.xiaobu.desktop.e.a(new byte[]{-80, -26, -52, -89, -27, -10}, new byte[]{-1, -34, -23, -1, 64, -94, -43, -117}), Integer.valueOf(com.xiaobu.desktop.d.f.f171K5));
                                        break;
                                    case 31:
                                        customStatusBarItem = new CustomStatusBarItem(31, com.xiaobu.desktop.e.a(new byte[]{-68, -38, -42, -92, -37, -28, 117, -120, -113, -36}, new byte[]{-116, 95, 103, -117, -12, -59, 41, 69}), Integer.valueOf(com.xiaobu.desktop.d.f.d2));
                                        break;
                                    case 32:
                                        customStatusBarItem = new CustomStatusBarItem(32, com.xiaobu.desktop.e.a(new byte[]{-68, -38, -42, -92, -37, -28, 117, -117, -86, -32, C0241c.x, -116, -1, -30}, new byte[]{-58, 107, -4, -57, -87, -2, 59, 106}), Integer.valueOf(com.xiaobu.desktop.d.f.d2));
                                        break;
                                    case 33:
                                        customStatusBarItem = new CustomStatusBarItem(33, com.xiaobu.desktop.e.a(new byte[]{-68, -38, -42, -92, -37, -28, 117, -120, -89, -64}, new byte[]{62, 48, 108, -72, -95, 71, 120, 48}), Integer.valueOf(com.xiaobu.desktop.d.f.d2));
                                        break;
                                    case 34:
                                        customStatusBarItem = new CustomStatusBarItem(34, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.u, 48, -92, -40, -62, -65, -7, -98, -113, -73, -19}, new byte[]{-16, 89, 69, -14, -47, C0241c.G, -33, -92}), Integer.valueOf(com.xiaobu.desktop.d.f.f168J5));
                                        break;
                                    case 35:
                                        customStatusBarItem = new CustomStatusBarItem(35, com.xiaobu.desktop.e.a(new byte[]{-67, -63, -21, -92, -37, -23, 117, -120, -127, -50, -36, -29, -27, 106, -118, -36, -26, -89, -20, -52, 120, -121, -17, -53, -45, -8, -73, 71, -115, -56, -36, -74, -59, -52}, new byte[]{53, 84, 28, -20, 38, -54, 67, C0241c.m}), Integer.valueOf(com.xiaobu.desktop.d.f.f185R5));
                                        break;
                                    case 36:
                                        customStatusBarItem = new CustomStatusBarItem(36, com.xiaobu.desktop.e.a(new byte[]{-80, -60, -32, -92, -8, -6, -67, -32, -106, -113, -83, -62, -113, -55, -24}, new byte[]{103, 88, 106, -37, 127, C0241c.m, -54, -24}), Integer.valueOf(com.xiaobu.desktop.d.f.O2));
                                        break;
                                    case 37:
                                        customStatusBarItem = new CustomStatusBarItem(37, com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -88, -46, -19, -65, -12, -120, -115, -79, -20, -114, -24, -5, 123, -80, -14, -22, 104}, new byte[]{36, 19, -82, -121, -98, 95, C0241c.B, -12}), Integer.valueOf(com.xiaobu.desktop.d.f.f187S5));
                                        break;
                                    case 38:
                                        customStatusBarItem = new CustomStatusBarItem(38, com.xiaobu.desktop.e.a(new byte[]{-77, -16, -36, -88, -46, -19, -65, -12, -120, -115, -79, -20, -114, -24, -5, 123, -80, -14, -22, 104}, new byte[]{-28, 44, -61, -78, com.google.common.primitives.v.a, 28, C0241c.o, -85}), Integer.valueOf(com.xiaobu.desktop.d.f.f193V5));
                                        break;
                                    case 39:
                                        customStatusBarItem = new CustomStatusBarItem(39, com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -66, -5, -113, -115, -87, -5}, new byte[]{-27, -70, C0241c.I, 64, 58, -28, -2, -85}), Integer.valueOf(com.xiaobu.desktop.d.f.f189T5));
                                        break;
                                    case 40:
                                        customStatusBarItem = new CustomStatusBarItem(40, com.xiaobu.desktop.e.a(new byte[]{-78, -8, -57, -90, -18, -35, -65, -20, -103, -114, -67, -11, -113, -40, -54}, new byte[]{95, -2, C0241c.z, 66, -99, 28, -86, -76}), Integer.valueOf(com.xiaobu.desktop.d.f.f197X5));
                                        break;
                                    case 41:
                                        customStatusBarItem = new CustomStatusBarItem(41, com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 7, 51, -89, -43, -39, -79, -22, -70, -113, -111, -31}, new byte[]{66, C0241c.q, 54, -1, 108, C0241c.C, 36, -125}), Integer.valueOf(com.xiaobu.desktop.d.f.P2));
                                        break;
                                    case 42:
                                        customStatusBarItem = new CustomStatusBarItem(42, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, -125, -63, -18, -117, -33, -31, -47, -64, -78}, new byte[]{10, -68, 71, 46, 4, 58, -72, -122}), Integer.valueOf(com.xiaobu.desktop.d.f.P2));
                                        break;
                                    case 43:
                                        customStatusBarItem = new CustomStatusBarItem(43, com.xiaobu.desktop.e.a(new byte[]{-67, -3, -7, -92, -48, -21, -65, -20, -103}, new byte[]{-80, 58, -48, -86, -56, -73, -86, -110}), Integer.valueOf(com.xiaobu.desktop.d.f.f7));
                                        break;
                                    case 44:
                                        customStatusBarItem = new CustomStatusBarItem(44, com.xiaobu.desktop.e.a(new byte[]{-67, -3, -12, -92, -48, -21, -65, -20, -103}, new byte[]{-88, -101, -26, -8, 71, -76, -102, 104}), Integer.valueOf(com.xiaobu.desktop.d.f.M2));
                                        break;
                                    case 45:
                                        customStatusBarItem = new CustomStatusBarItem(45, com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -79, -60, -115, com.google.common.primitives.v.a, -124, -52}, new byte[]{-5, 114, 117, 83, -92, -47, -46, 61}), Integer.valueOf(com.xiaobu.desktop.d.f.H1));
                                        break;
                                    case 46:
                                        customStatusBarItem = new CustomStatusBarItem(46, com.xiaobu.desktop.e.a(new byte[]{-80, -20, -5, -89, -62, -44, -80, -48, -112, -127, -71, -11}, new byte[]{-7, -49, 121, -19, -29, 64, -77, -48}), Integer.valueOf(com.xiaobu.desktop.d.f.f191U5));
                                        break;
                                    default:
                                        customStatusBarItem = new CustomStatusBarItem(-1, ClockFaceView.M0, Integer.valueOf(com.xiaobu.desktop.d.f.h7));
                                        break;
                                }
                                break;
                        }
                    } else {
                        customStatusBarItem = new CustomStatusBarItem(com.xiaobu.desktop.utils.K.i.h1, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -59, -91, -24, -17, 117, -120, -122, -25, -36, -38, -25}, new byte[]{91, 102, 98, -68, -10, 127, 117, -13}), Integer.valueOf(com.xiaobu.desktop.d.f.h7));
                    }
                    arrayList2.add(customStatusBarItem);
                }
                List listD6 = kotlin.collections.S.d6(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : listD6) {
                    if (((CustomStatusBarItem) obj).getItemType() != -1) {
                        arrayList3.add(obj);
                    }
                }
                List listD7 = kotlin.collections.S.d6(arrayList3);
                kotlin.collections.g0 it2 = new X7.l(0, 7).iterator();
                while (it2.hasNext()) {
                    it2.c();
                    listD7.add(new CustomStatusBarItem(-1, ClockFaceView.M0, Integer.valueOf(com.xiaobu.desktop.d.f.h7)));
                }
                f3.i.Z0(nVar, listD7, (Runnable) null, 2, (Object) null);
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 35, C0241c.A, 8, 33, 7, 53, C0241c.H}, new byte[]{-95, -72, 89, -3, 56, -114, -22, -43});
                List listD8 = kotlin.collections.S.d6(arrayList2);
                ArrayList arrayList4 = new ArrayList(kotlin.collections.I.d0(listD8, 10));
                Iterator it3 = listD8.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((CustomStatusBarItem) it3.next()).getTitle());
                }
                LogBuriedPointUtil.n(strA, "customStatusBarItems" + kotlin.collections.S.d6(arrayList4));
            } catch (Exception e2) {
                ExtendUtilsKt.i2(String.valueOf(e2), (Context) null, 1, (Object) null);
            }
        }
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void M2() {
        L2();
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{-37, -15, -31, -50, -71, -57, -33, -2}));
        C1364p1 c1364p1E = C1364p1.e(layoutInflater, viewGroup, false);
        this.S0 = c1364p1E;
        if (c1364p1E != null) {
            return c1364p1E.a();
        }
        return null;
    }

    public void W0() {
        super.W0();
        P8.c.f().A(this);
        this.S0 = null;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{C0241c.o, -47, -100, 108, 75, -122, -51, 4}));
        eventBusData.getType();
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{33, 120, 41, -86, 61, -79, C0241c.D, -78}));
        super.q1(view, bundle);
        M2();
    }
}
