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
import com.xiaobu.desktop.data.custom_bar.CustomNavBarItem;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1354n1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomNavBarFunFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavBarFunFragment.kt\ncom/lmy/desktop/ui/fragment/CustomNavBarFunFragment\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,629:1\n162#2,6:630\n1869#3,2:636\n774#3:638\n865#3,2:639\n1869#3,2:641\n1563#3:643\n1634#3,3:644\n*S KotlinDebug\n*F\n+ 1 CustomNavBarFunFragment.kt\ncom/lmy/desktop/ui/fragment/CustomNavBarFunFragment\n*L\n89#1:630,6\n91#1:636,2\n592#1:638\n592#1:639,2\n600#1:641,2\n610#1:643\n610#1:644,3\n*E\n"})
public final class CustomNavBarFunFragment extends androidx.fragment.app.p {

    @U8.l
    public static final a T0 = new a(null);

    @U8.m
    public C1354n1 S0;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final CustomNavBarFunFragment a() {
            return new CustomNavBarFunFragment();
        }
    }

    public final void L2() {
        Iterable arrayList;
        CustomNavBarItem customNavBarItem;
        CustomNavBarItem customNavBarItem2;
        C1354n1 c1354n1 = this.S0;
        if (c1354n1 != null) {
            RecyclerView recyclerView = c1354n1.c;
            recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 8));
            p016g6.i iVar = new p016g6.i();
            c1354n1.c.setAdapter(iVar);
            String strR = com.xiaobu.desktop.utils.user.c.a.r();
            if (TextUtils.isEmpty(strR)) {
                return;
            }
            try {
                try {
                    Object objFromJson = new Gson().fromJson(strR, new TypeToken<List<Integer>>() { // from class: com.xiaobu.desktop.ui.fragment.CustomNavBarFunFragment$initControlView$lambda$5$$inlined$getJsonToList$1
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
                        customNavBarItem = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.h7), 66, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -59, -91, -24, -17, -65, -63, -112, 69, -36, -38, -25}, new byte[]{C0241c.r, -66, 125, -92, -47, -26, 8, -4}));
                    } else if (iIntValue == 77) {
                        customNavBarItem = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.h7), 77, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -59, -91, -24, -17, -65, -63, -112, 69, -35, -46, -59}, new byte[]{111, 17, -79, 64, -25, 66, C0241c.n, 55}));
                    } else if (iIntValue == 88) {
                        customNavBarItem = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.h7), 88, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -59, -91, -24, -17, -65, -63, -112, 69, -36, -50, -49}, new byte[]{70, -53, -76, 51, 119, -82, -81, com.google.common.primitives.v.a}));
                    } else if (iIntValue != 99) {
                        switch (iIntValue) {
                            case 2:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.y3), 2, com.xiaobu.desktop.e.a(new byte[]{-67, -3, -15, -92, -50, -4, -66, -31, -65, -127, -83, -60}, new byte[]{-66, -13, 3, -71, 73, -23, 49, 56}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 3:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.X3), 3, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -34, -88, -12, -41, -66, -31, -65, -127, -83, -60}, new byte[]{-17, 19, 1, 117, C0241c.E, 55, 9, 83}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 4:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.u3), 4, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.X));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 5:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Z3), 5, com.xiaobu.desktop.e.a(new byte[]{-78, -60, -31, -90, -44, -49, -67, -36, -71, -115, com.google.common.primitives.v.a, -1}, new byte[]{100, -109, 28, 56, 92, 88, 51, -97}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 6:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.E1), 6, com.xiaobu.desktop.e.a(new byte[]{-68, -62, -1, -88, -10, -20, 117, -119, -114, -45, -48, -61, -42}, new byte[]{C0241c.B, -42, 94, -75, -10, -115, -27, 40}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 7:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.E1), 7, com.xiaobu.desktop.e.a(new byte[]{-68, -62, -1, -88, -10, -20, 117, -120, -65, -57, -48, -61, -42}, new byte[]{-42, -91, -101, -43, 8, 48, C0241c.H, 66}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 8:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.B1), 8, com.xiaobu.desktop.e.a(new byte[]{-80, -56, -59, -90, -42, -49, 117, -119, -114, -45, -48, -61, -42}, new byte[]{-81, -85, 83, 35, 79, 116, -44, -60}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 9:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.B1), 9, com.xiaobu.desktop.e.a(new byte[]{-80, -56, -59, -90, -42, -49, 117, -120, -65, -57, -48, -61, -42}, new byte[]{-107, -109, 6, -39, -122, -117, -127, 124}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 10:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.k3), 10, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -67, -47, -74, -115, -68, -39}, new byte[]{C0241c.x, -113, -78, -95, -120, 103, -100, -13}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 11:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Y0), 11, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -66, -43, -97, -115, -125, -52, 69, -93, -41, -24, -68, -21, -37}, new byte[]{-92, -43, 54, 56, -98, -46, 91, -98}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 12:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Y0), 12, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -66, -43, -97, -115, -125, -52, 69, -94, -26, -4, -68, -21, -37}, new byte[]{-25, 104, 32, -117, -107, 67, -67, -106}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 13:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.q1), 13, com.xiaobu.desktop.e.a(new byte[]{-80, -59, -33, -88, -10, -20, -66, -59, -105, -115, -123, -27}, new byte[]{-76, -118, -95, -96, 53, -45, -87, -105}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 14:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Z0), 14, com.xiaobu.desktop.e.a(new byte[]{-68, -31, -21, -92, -59, -13, 119, -124, -107, -26, -48, -19, -25, 104, -121, -29, -42, -86, -17, -61}, new byte[]{-8, -92, -124, 0, -67, -8, -54, 8}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 15:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.a3), 15, com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -65, -60, -116, com.google.common.primitives.v.a, -119, -23}, new byte[]{-41, -97, -50, C0241c.x, 121, -75, -26, -56}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 16:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.W2), 16, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 1}, new byte[]{112, -124, -22, -20, -123, -42, 82, 113}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 17:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.L3), 17, com.xiaobu.desktop.e.a(new byte[]{-80, -53, -24, -88, -52, -58, -79, -15, -86}, new byte[]{C0241c.C, com.google.common.primitives.v.a, 74, -113, -99, -7, -95, -4}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 18:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.l1), 18, com.xiaobu.desktop.e.a(new byte[]{-80, -46, -21, -87, -14, -28, -79, -8, -86, -115, -77, -54, -113, -60, -62}, new byte[]{-73, 28, -70, 3, -59, 57, 122, 92}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 19:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.z1), 19, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -67, -45, -100, -113, -73, -59}, new byte[]{-74, 73, 123, 67, -104, -48, -101, -19}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            case 20:
                                customNavBarItem = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.o3), 20, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -79, -19, -84, -127, -102, -28}, new byte[]{-71, 112, -29, -42, 34, -23, -76, 60}));
                                break;
                            case 21:
                                customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f243p4), 21, com.xiaobu.desktop.e.a(new byte[]{-80, -54, -29, -92, -28, -19}, new byte[]{40, -89, 44, 2, -77, 72, C0241c.q, -67}));
                                continue;
                                arrayList2.add(customNavBarItem2);
                                break;
                            default:
                                switch (iIntValue) {
                                    case 23:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f3), 23, com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 3, 61, 110, C0241c.x, 33}, new byte[]{-39, -122, -2, 125, 4, 63, -8, -26}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 24:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.e3), 24, com.xiaobu.desktop.e.a(new byte[]{-78, -7, -38, -92, -46, -30}, new byte[]{-75, -88, -113, 55, 79, -48, 50, -50}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 25:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.C3), 25, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 17, 57, 3, 33}, new byte[]{55, 76, -6, -19, -67, -46, -123, -35}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 26:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.V3), 26, com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43, 38, 32, 39}, new byte[]{125, 74, 92, 126, -48, -97, -91, 119}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 27:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f225j4), 27, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Za));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 28:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f231l4), 28, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ab));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 29:
                                        customNavBarItem = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f249r4), 29, com.xiaobu.desktop.e.a(new byte[]{-77, -44, -36, -92, -59, -13, -65, -10, -82, -115, -77, -54, -113, -60, -62}, new byte[]{-103, -38, 126, 109, C0241c.z, C0241c.I, C0241c.x, 48}));
                                        break;
                                    case 30:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Z0), 30, com.xiaobu.desktop.e.a(new byte[]{-68, -31, -21, -92, -59, -13, 119, -124, -107, -26, -48, -19, -25, -94, -34, -58, -78, -26, -33}, new byte[]{-83, -94, 89, -50, 69, -57, -68, -102}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 31:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.E2), 31, com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -80, -46, -90, com.google.common.primitives.v.a, -104, -26, 41, C0241c.A, 63}, new byte[]{70, 67, 35, 1, -50, -19, 69, 47}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 32:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f185R5), 32, com.xiaobu.desktop.e.a(new byte[]{-67, -63, -21, -92, -37, -23, -68, -46, -105, -114, -72, -59}, new byte[]{116, -31, 125, 119, 45, 81, 89, -51}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 33:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f165I5), 33, com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -91, -20, -14, -66, -29, -111, -115, -79, -36}, new byte[]{40, 83, -64, -88, 80, -52, 49, 81}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 34:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Y0), 34, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -66, -43, -97, -115, -125, -52, 69, -93, -41, -24, -68, -21, -37, 105, -80, -46, -41, 68}, new byte[]{93, 32, 47, -16, -31, -2, -80, 102}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 35:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Y0), 35, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -66, -43, -97, -115, -125, -52, 69, -94, -26, -4, -68, -21, -37, 105, -80, -46, -41, 68}, new byte[]{-44, 126, 107, 99, 80, C0241c.r, 92, 47}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 36:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.c4), 36, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -27, -87, -22, -13, -68, -42, -115, -115, -77, -53}, new byte[]{104, -52, -48, -127, -7, 73, C0241c.u, 90}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 37:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Z0), 37, com.xiaobu.desktop.e.a(new byte[]{-68, -31, -21, -92, -59, -13, 119, -124, -107, -26, -48, -19, -25, -81, -33, -48, -67, -56, -25, 105, -80, -46, -41, 68}, new byte[]{-44, 95, 78, -20, 76, -123, C0241c.y, 3}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 38:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.A3), 38, com.xiaobu.desktop.e.a(new byte[]{-80, -3, -50, -89, -40, -43, -66, -29, -111, -115, -79, -36}, new byte[]{-87, 119, 124, -119, 46, 51, -105, -92}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 39:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.b2), 39, com.xiaobu.desktop.e.a(new byte[]{-67, -1, -61, -87, -21, -28, -80, -61, -120, -113, -124, -60}, new byte[]{8, 89, -78, -1, 96, 115, -74, -68}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 40:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.E3), 40, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -67, -47, -113, -113, -109, -3}, new byte[]{8, -30, 115, 119, -69, 58, -112, 74}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 41:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f164I4), 41, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -18, -87, -24, -50, -67, -36, -71, -115, com.google.common.primitives.v.a, -1}, new byte[]{73, -123, 120, 91, -64, -39, 102, -42}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 42:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f219h4), 42, com.xiaobu.desktop.e.a(new byte[]{-78, -42, -34, -91, -19, -49, -65, -7, -115, -114, -95, -44, -113, -29, -43, -70, -49, -46, -115, -42, -38}, new byte[]{-63, -109, -106, -104, -78, 82, 126, -68}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 43:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f261v4), 43, com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.E, 33, -90, -26, -39, -65, -42, -87, -113, -112, -48, com.google.common.primitives.v.a, -9, -20}, new byte[]{-83, 8, 101, -124, -21, -46, -20, -76}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 44:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.P3), 44, com.xiaobu.desktop.e.a(new byte[]{-67, -10, -6, -90, -13, -39, -67, -64, -90}, new byte[]{-67, -60, 1, 100, C0241c.B, 92, C0241c.n, -86}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 45:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.E1), 45, com.xiaobu.desktop.e.a(new byte[]{-68, -62, -1, -88, -10, -20, 119, -120, -68, -56, -34, -23, -59, 106, -117, -21, -18, -85, -52, -1}, new byte[]{-55, -107, 36, -108, C0241c.y, 33, 77, 79}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 46:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.E1), 46, com.xiaobu.desktop.e.a(new byte[]{-68, -62, -1, -88, -10, -20, 119, -120, -68, -56, -34, -23, -59, 106, -118, -38, -6, -85, -52, -1}, new byte[]{-63, 9, 117, 125, -72, -106, -24, -63}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case com.xiaobu.desktop.utils.K.i.f0 /* 47 */:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.H3), 47, com.xiaobu.desktop.e.a(new byte[]{-77, -64, -55, -89, -32, -52, -67, -15, -122, -115, -94, -44, -114, -33, -47, -76, -15, -8, -116, -37, -59, -118, -49, -30}, new byte[]{3, -100, 36, 55, C0241c.n, 126, 67, 1}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 48:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.J3), 48, com.xiaobu.desktop.e.a(new byte[]{-77, -64, -55, -89, -32, -52, -79, -14, -123, -116, com.google.common.primitives.v.a, -6, -114, -33, -47, -76, -15, -8, -116, -37, -59, -118, -49, -30}, new byte[]{-75, 65, C0241c.x, -119, C0241c.o, 86, 5, -81}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 49:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f165I5), 49, com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -91, -20, -14, -66, -29, -111, -115, -79, -36, 64, -81, -64, -34, 124}, new byte[]{101, 39, 39, C0241c.H, -85, -97, -31, 104}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 50:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Y0), 50, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -66, -43, -97, -115, -125, -52, 69, -93, -41, -24, -80, -53, -54, -88, -4, -36}, new byte[]{-126, -20, -8, -95, 80, C0241c.p, 119, -73}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 51:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.Y0), 51, com.xiaobu.desktop.e.a(new byte[]{-78, -21, -33, -87, -27, -31, -66, -43, -97, -115, -125, -52, 69, -93, -41, -24, -80, -53, -54, -88, -4, -36, 112, -120, -122, -25, C0241c.r}, new byte[]{-27, -35, -17, 78, -71, 104, -37, -127}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 52:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.K2), 52, com.xiaobu.desktop.e.a(new byte[]{-77, -54, -49, -92, -28, -19}, new byte[]{86, -34, -31, -82, -107, 50, 54, com.google.common.primitives.v.a}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case 53:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f210e4), 53, com.xiaobu.desktop.e.a(new byte[]{-80, -14, -22, -89, -45, -53, -66, -59, -105, -115, -123, -27}, new byte[]{-43, -91, -76, -103, -72, -40, -110, -127}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case com.xiaobu.desktop.utils.K.i.m0 /* 54 */:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.w3), 54, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.u, 53, -89, -50, -42, -66, -5, -122}, new byte[]{-20, -8, 120, -118, -29, -85, -82, -80}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    case com.xiaobu.desktop.utils.K.i.n0 /* 55 */:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.s3), 55, com.xiaobu.desktop.e.a(new byte[]{-80, -8, -15, -90, -63, -54, -66, -5, -79, -116, -126, -36, -115, -29, -42}, new byte[]{86, C0241c.y, 8, -125, 83, 122, -30, C0241c.A}));
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                    default:
                                        customNavBarItem2 = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.h7), -1, ClockFaceView.M0);
                                        continue;
                                        arrayList2.add(customNavBarItem2);
                                        break;
                                }
                                break;
                        }
                    } else {
                        customNavBarItem = new CustomNavBarItem(Integer.valueOf(com.xiaobu.desktop.d.f.f162H5), 99, com.xiaobu.desktop.e.a(new byte[]{-80, -54, -29, -92, -36, -48, -65, -41, -119}, new byte[]{C0241c.D, -78, 35, -111, 59, -14, -84, 10}));
                    }
                    customNavBarItem2 = customNavBarItem;
                    arrayList2.add(customNavBarItem2);
                }
                List listD6 = kotlin.collections.S.d6(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : listD6) {
                    CustomNavBarItem customNavBarItem3 = (CustomNavBarItem) obj;
                    if (customNavBarItem3.getType() != -1 && customNavBarItem3.getType() != 9 && customNavBarItem3.getType() != 6 && customNavBarItem3.getType() != 7 && customNavBarItem3.getType() != 8) {
                        arrayList3.add(obj);
                    }
                }
                List listD7 = kotlin.collections.S.d6(arrayList3);
                kotlin.collections.g0 it2 = new X7.l(0, 7).iterator();
                while (it2.hasNext()) {
                    it2.c();
                    listD7.add(new CustomNavBarItem(-1, -1, ClockFaceView.M0));
                }
                f3.i.Z0(iVar, listD7, (Runnable) null, 2, (Object) null);
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 35, C0241c.A, 8, 33, 7, 53, C0241c.H}, new byte[]{-42, -115, -98, -65, -55, 17, -80, 38});
                List listD8 = kotlin.collections.S.d6(arrayList2);
                ArrayList arrayList4 = new ArrayList(kotlin.collections.I.d0(listD8, 10));
                Iterator it3 = listD8.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((CustomNavBarItem) it3.next()).getTitle());
                }
                LogBuriedPointUtil.n(strA, "customNavBarItems" + kotlin.collections.S.d6(arrayList4));
            } catch (Exception e2) {
                ExtendUtilsKt.i2(String.valueOf(e2), (Context) null, 1, (Object) null);
            }
        }
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void M2() {
        if (this.S0 != null) {
            L2();
        }
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{95, -31, 60, -45, -97, 116, 101, -124}));
        C1354n1 c1354n1E = C1354n1.e(layoutInflater, viewGroup, false);
        this.S0 = c1354n1E;
        if (c1354n1E != null) {
            return c1354n1E.a();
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
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-94, -19, 62, 56, -118, 84, -34, -56}));
        eventBusData.getType();
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{120, -118, 28, -80, 78, 99, 47, -18}));
        super.q1(view, bundle);
        M2();
    }
}
