package com.xiaobu.desktop.adapter;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Color;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.GridLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CarWindowSelectData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.ui.popwindow.CarWindowSelectDialog;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nQuickPanelNew2FloatAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickPanelNew2FloatAdapter.kt\ncom/lmy/desktop/adapter/QuickPanelNew2FloatAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1473:1\n176#2,2:1474\n176#2,2:1476\n176#2,2:1478\n176#2,2:1480\n176#2,2:1482\n176#2,2:1484\n1869#3,2:1486\n1563#3:1494\n1634#3,3:1495\n1563#3:1504\n1634#3,3:1505\n1563#3:1514\n1634#3,3:1515\n1563#3:1524\n1634#3,3:1525\n360#3,7:1528\n1869#3,2:1535\n162#4,6:1488\n162#4,6:1498\n162#4,6:1508\n162#4,6:1518\n*S KotlinDebug\n*F\n+ 1 QuickPanelNew2FloatAdapter.kt\ncom/lmy/desktop/adapter/QuickPanelNew2FloatAdapter\n*L\n236#1:1474,2\n240#1:1476,2\n244#1:1478,2\n248#1:1480,2\n252#1:1482,2\n256#1:1484,2\n356#1:1486,2\n1123#1:1494\n1123#1:1495,3\n1138#1:1504\n1138#1:1505,3\n1155#1:1514\n1155#1:1515,3\n1171#1:1524\n1171#1:1525,3\n1319#1:1528,7\n1463#1:1535,2\n1123#1:1488,6\n1138#1:1498,6\n1155#1:1508,6\n1171#1:1518,6\n*E\n"})
public final class QuickPanelNew2FloatAdapter extends RecyclerView.h<a> implements View.OnTouchListener {

    @U8.l
    public List<DesktopCardItemData> a;

    @U8.l
    public final ViewPager2 c;
    public final boolean d;

    @U8.l
    public final DesktopCarInfoData e;

    @U8.l
    public final LayoutInflater f;

    @U8.l
    public final List<b> g;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> p;
    public int r;
    public int s;
    public final boolean u;

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final GridLayout a;

        @U8.l
        public final SparseArray<b> c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l View view) {
            super(view);
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 3, C0241c.m, 61, C0241c.D}, new byte[]{-14, 122, 47, -95, -109, 48, 84, -82}));
            View viewFindViewById = view.findViewById(com.xiaobu.desktop.d.g.B2);
            kotlin.jvm.internal.M.o(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{104, 88, -112, 83, 72, -39, 77, 5}));
            this.a = (GridLayout) viewFindViewById;
            this.c = new SparseArray<>();
        }

        @U8.l
        public final GridLayout b() {
            return this.a;
        }

        @U8.l
        public final SparseArray<b> c() {
            return this.c;
        }
    }

    public static final class b {

        @U8.l
        public final View a;

        @U8.l
        public ImageView b;

        @U8.l
        public final TextView c;

        @U8.l
        public final TextView d;

        public b(@U8.l View view) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 3, C0241c.m, 61, C0241c.D}, new byte[]{-82, -26, C0241c.r, -93, 9, 109, 61, -127}));
            this.a = view;
            View viewFindViewById = view.findViewById(com.xiaobu.desktop.d.g.f380p5);
            kotlin.jvm.internal.M.o(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{68, C0241c.y, 126, -118, -82, -66, 53, 94}));
            this.b = (ImageView) viewFindViewById;
            View viewFindViewById2 = view.findViewById(com.xiaobu.desktop.d.g.Oc);
            kotlin.jvm.internal.M.o(viewFindViewById2, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{-91, -92, 17, 117, -52, 79, 28, -12}));
            this.c = (TextView) viewFindViewById2;
            View viewFindViewById3 = view.findViewById(com.xiaobu.desktop.d.g.Tc);
            kotlin.jvm.internal.M.o(viewFindViewById3, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{1, 62, C0241c.o, 65, 19, 125, -112, 2}));
            this.d = (TextView) viewFindViewById3;
        }

        @U8.l
        public final ImageView a() {
            return this.b;
        }

        @U8.l
        public final View b() {
            return this.a;
        }

        @U8.l
        public final TextView c() {
            return this.c;
        }

        @U8.l
        public final TextView d() {
            return this.d;
        }

        public final void e(@U8.l ImageView imageView) {
            kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{115, -39, -59, 52, 96, 110, C0241c.q, -66}));
            this.b = imageView;
        }
    }

    public QuickPanelNew2FloatAdapter(@U8.l List<DesktopCardItemData> list, @U8.l ViewPager2 viewPager2, boolean z) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{56, C0241c.m, 17, 36, 56, 17}, new byte[]{95, C0241c.z, -65, -34, -22, 58, 109, 1}));
        kotlin.jvm.internal.M.p(viewPager2, com.xiaobu.desktop.e.a(new byte[]{56, C0241c.x, C0241c.n, 36, 34, 50, 57, 10, 83, C0241c.D}, new byte[]{7, -75, 44, -4, 115, 101, -7, -78}));
        this.a = list;
        this.c = viewPager2;
        this.d = z;
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{125, -92, C0241c.z, -106, 77, 62, C0241c.C, -87}));
        this.e = desktopCarInfoData;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewPager2.getContext());
        kotlin.jvm.internal.M.o(layoutInflaterFrom, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, 125, 76, 118, 67, C0241c.I}, new byte[]{-50, -82, -98, -73, -109, -26, -119, 125}));
        this.f = layoutInflaterFrom;
        this.g = new ArrayList();
        this.p = new ArrayList();
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        X();
    }

    private final void A0(int i, int i2) {
        App.a.l(App.c, i, i2, null, 4, null);
    }

    public static final boolean E0(kotlin.jvm.internal.m0.f fVar, int i, kotlin.jvm.internal.m0.f fVar2, kotlin.jvm.internal.m0.a aVar, TextView textView, QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, View view, PopupWindow popupWindow, View view2) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view2.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{32, 55, 6, 81, 4, 0, 98, -8}));
        c1218q2A.x(context);
        fVar.element = i;
        fVar2.element = i;
        aVar.element = true;
        textView.setText(i + "%");
        quickPanelNew2FloatAdapter.I0(view, popupWindow);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0083  */
    /* JADX WARN: Code duplicated, block: B:25:0x0091  */
    /* JADX WARN: Code duplicated, block: B:27:0x0096  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fe  */
    public static final boolean F0(kotlin.jvm.internal.m0.e eVar, kotlin.jvm.internal.m0.e eVar2, kotlin.jvm.internal.m0.a aVar, QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, int i, float f, kotlin.jvm.internal.m0.f fVar, int i2, int i3, int i7, kotlin.jvm.internal.m0.f fVar2, TextView textView, int i8, PopupWindow popupWindow, String str, View view, MotionEvent motionEvent) {
        ViewParent parent;
        int iHashCode;
        ViewParent parent2;
        int action = motionEvent.getAction();
        if (action == 0) {
            eVar.element = motionEvent.getRawX();
            eVar2.element = motionEvent.getRawY();
        } else if (action == 1) {
            if (aVar.element) {
                aVar.element = false;
                popupWindow.dismiss();
                iHashCode = str.hashCode();
                if (iHashCode != 615489267) {
                    if (iHashCode != 781756386) {
                        if (iHashCode == 1193883734 && str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-39, C0241c.p, 126, 95, -58, 69, 42, 94}))) {
                            quickPanelNew2FloatAdapter.A0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{C0241c.y, -10, 61, -38, 116, 19, 8, 5}))) {
                        quickPanelNew2FloatAdapter.A0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                    }
                } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{C0241c.z, C0241c.u, 77, -14, -1, -125, -12, 97}))) {
                    quickPanelNew2FloatAdapter.A0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
                }
            }
            parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        } else if (action != 2) {
            if (action == 3) {
                if (aVar.element) {
                    aVar.element = false;
                    popupWindow.dismiss();
                    iHashCode = str.hashCode();
                    if (iHashCode != 615489267) {
                        if (iHashCode != 781756386) {
                            if (iHashCode == 1193883734) {
                                quickPanelNew2FloatAdapter.A0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                            }
                        } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{C0241c.y, -10, 61, -38, 116, 19, 8, 5}))) {
                            quickPanelNew2FloatAdapter.A0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{C0241c.z, C0241c.u, 77, -14, -1, -125, -12, 97}))) {
                        quickPanelNew2FloatAdapter.A0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
                    }
                }
                parent = view.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
            }
        } else if (aVar.element) {
            ViewParent parent3 = view.getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(true);
            }
            int I = X7.u.I(fVar.element + (((int) (((motionEvent.getRawX() - eVar.element) / quickPanelNew2FloatAdapter.c.getWidth()) * i * f)) * i2), i3, i7);
            if (I != fVar2.element) {
                fVar2.element = I;
                textView.setText(I + "%");
            }
        } else if (Math.abs(motionEvent.getRawY() - eVar2.element) > i8 && (parent2 = view.getParent()) != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    public static final void H0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, DesktopCardItemData desktopCardItemData, View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{-125, 110, -97, 117, -88, 123, 96, -19}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.x, -16, -109, 43, -12, -27, -97, 43}));
        c1218q2A.x(context);
        quickPanelNew2FloatAdapter.R(desktopCardItemData.getKey(), view);
    }

    public static /* synthetic */ void K0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str, b bVar, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            bVar = null;
        }
        if ((i & 4) != 0) {
            bool = Boolean.FALSE;
        }
        quickPanelNew2FloatAdapter.J0(str, bVar, bool);
    }

    public static final boolean L0(b bVar, View view) {
        new CarWindowSelectDialog().r(true, 3, bVar.b());
        return true;
    }

    public static final boolean M0(b bVar, View view) {
        new CarWindowSelectDialog().r(true, 2, bVar.b());
        return true;
    }

    public static final boolean N0(b bVar, View view) {
        new CarWindowSelectDialog().r(true, 1, bVar.b());
        return true;
    }

    public static final boolean O0(b bVar, View view) {
        new CarWindowSelectDialog().r(true, 0, bVar.b());
        return true;
    }

    public static final boolean P0(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{81, -13, -17, 74, 95, 77, -7, -47}));
        c1218q2A.x(context);
        ExtendUtilsKt.m2();
        return true;
    }

    public static final r7.Z0 S(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter) {
        quickPanelNew2FloatAdapter.A0(com.xiaobu.desktop.utils.E.i0, quickPanelNew2FloatAdapter.e.getBackDoorSwitch() ? 3 : 1);
        return r7.Z0.a;
    }

    public static final void T(View view) {
        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{-15, -15, -38, -109, 48, -41, -61, 116})));
    }

    public static final void U(View view) {
        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{123, -100, 65, 46, 75, -97, C0241c.u, -104})));
    }

    private final void X() {
        e0();
    }

    public static final r7.Z0 f0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-122, C0241c.E, 10, -101, 105, -8, 101, C0241c.H}));
        quickPanelNew2FloatAdapter.e.setWirelessSwitchSwitch(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{49, 89, -109, -72, 1, -76, -108, 3}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 g0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{97, 115, -96, 84, 10, 10, -7, 1}));
        quickPanelNew2FloatAdapter.e.setSunshadeProgressValue(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{C0241c.z, 98, -104, -51, C0241c.G, -123, -77, -94}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 h0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{8, 100, -19, -82, -101, 98, -81, 54}));
        quickPanelNew2FloatAdapter.e.setSkylightProgressValue(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-7, -28, 75, -4, C0241c.u, -24, C0241c.m, -78}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-96, 97, 73, 37, -86, -61, -57, 51}));
        quickPanelNew2FloatAdapter.e.setLeftSeatVentilatingState(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{96, 124, -75, 118, -105, 80, -118, 89}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{102, C0241c.C, -47, 0, 42, 40, 68, 104}));
        quickPanelNew2FloatAdapter.e.setRightSeatVentilatingState(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-4, -113, C0241c.H, 58, -56, 86, 83, -126}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 k0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{118, 96, 120, -33, C0241c.H, -10, 85, 19}));
        quickPanelNew2FloatAdapter.e.setLeftSeatWarmState(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.E, C0241c.E, 47, -15, -109, -92, 66, -51}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 l0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-125, 17, -17, 90, -86, -124, -15, 88}));
        quickPanelNew2FloatAdapter.e.setRightSeatWarmState(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{19, -71, C0241c.I, -69, 119, -19, C0241c.C, -33}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 m0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-106, 45, 125, 5, -99, 126, -7, 65}));
        quickPanelNew2FloatAdapter.e.setHeadLightSwitch(Integer.parseInt(str) == 1);
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-79, -6, -62, -94, -58, -40, 83, 1}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 n0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-3, 96, C0241c.x, -90, -84, -96, 46, 71}));
        quickPanelNew2FloatAdapter.e.setBackDoorSwitch(Integer.parseInt(str) == 1);
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{36, -39, -48, 39, 94, -49, C0241c.u, -64}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 o0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-86, -92, -65, 7, -93, 71, 37, 75}));
        if (Integer.parseInt(str) != 0) {
            quickPanelNew2FloatAdapter.e.setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{58, -5, 19, 61, -120, 72, 54, -8}), null, null, 6, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 p0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-68, -90, -43, 36, -59, 124, C0241c.m, 72}));
        if (Integer.parseInt(str) != 0) {
            quickPanelNew2FloatAdapter.e.setChildLockRightSwitch(Integer.parseInt(str) == 1);
            K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{C0241c.C, -114, 125, 123, 45, 107, -21, -108}), null, null, 6, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 q0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-5, -39, C0241c.H, -23, com.google.common.primitives.v.a, 69, -38, -47}));
        quickPanelNew2FloatAdapter.e.setAvhSwitch(Integer.parseInt(str) == 1);
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{88, -48, C0241c.A, 52, 104, -103, -67, 116}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 r0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{98, -87, C0241c.o, 127, 124, C0241c.x, -28, 80}));
        quickPanelNew2FloatAdapter.d0();
        return r7.Z0.a;
    }

    public static final r7.Z0 s0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-126, -18, 73, -112, 114, com.google.common.primitives.v.a, 61, 76}));
        quickPanelNew2FloatAdapter.e.setEngineVoiceSimulatorSwitch(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{104, 32, 117, -94, 68, -116, 125, -79}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 t0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{33, 103, 56, 83, -59, -114, -117, 98}));
        quickPanelNew2FloatAdapter.e.setSocProgressValue(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{41, -17, -38, 95, 67, 79, -70, -24}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 u0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-121, 6, 97, -118, 48, 9, -106, -23}));
        quickPanelNew2FloatAdapter.e.setSocSwitch(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-59, -72, 38, -117, -6, -13, -70, -52}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 v0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{110, 5, -18, -42, 64, 69, -44, 49}));
        quickPanelNew2FloatAdapter.e.setEnergyFeedbackStrengthSwitch(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{87, 41, -59, 35, 50, C0241c.x, -44, -29}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 w0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-31, 47, -19, 45, 122, C0241c.I, 64, 93}));
        quickPanelNew2FloatAdapter.e.setAirRearDisplaySwitch(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{100, -126, -12, C0241c.G, -58, 2, 94, -2}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 x0(QuickPanelNew2FloatAdapter quickPanelNew2FloatAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{111, 76, 57, -49, -83, -25, -98, -111}));
        quickPanelNew2FloatAdapter.e.setDayTimeLightSwitch(Integer.parseInt(str));
        K0(quickPanelNew2FloatAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-11, -108, 19, -95, -113, -7, -72, -30}), null, null, 6, null);
        return r7.Z0.a;
    }

    public final void B0(@U8.l List<DesktopCardItemData> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-81, 53, -55, -100, 100, 56, -8, -30}));
        this.a = list;
    }

    public final void C0(@U8.l final View view, @U8.l final PopupWindow popupWindow, @U8.l final TextView textView, final int i, final int i2, final int i3, final float f, final int i7, @U8.l final String str) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{-93, C0241c.I, -9, 62, C0241c.z, 88, com.google.common.primitives.v.a, -80}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{116, -11, 99, 95, -82, 111, 77, 47}));
        kotlin.jvm.internal.M.p(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 51, 32, 57, C0241c.A, 61}, new byte[]{-48, -33, C0241c.G, 127, C0241c.G, 106, -8, -49}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-121, 71, 5, 77, -126, -12, -64, -49}));
        final kotlin.jvm.internal.m0.a aVar = new kotlin.jvm.internal.m0.a();
        final kotlin.jvm.internal.m0.f fVar = new kotlin.jvm.internal.m0.f();
        fVar.element = i3;
        final kotlin.jvm.internal.m0.f fVar2 = new kotlin.jvm.internal.m0.f();
        fVar2.element = i3;
        final int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.Y
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return QuickPanelNew2FloatAdapter.E0(fVar, i3, fVar2, aVar, textView, this, view, popupWindow, view2);
            }
        });
        final kotlin.jvm.internal.m0.e eVar = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.e eVar2 = new kotlin.jvm.internal.m0.e();
        final int i8 = (i2 - i) / i7;
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.adapter.j0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return QuickPanelNew2FloatAdapter.F0(eVar, eVar2, aVar, this, i8, f, fVar, i7, i, i2, fVar2, textView, scaledTouchSlop, popupWindow, str, view2, motionEvent);
            }
        });
    }

    @SuppressLint({"UseCompatLoadingForDrawables"})
    public final void G0(b bVar, final DesktopCardItemData desktopCardItemData) {
        bVar.c().setText(com.xiaobu.desktop.utils.K.j.a(desktopCardItemData.getKey()));
        if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{89, 0, 78, 97, 82, -92, 32, C0241c.m}))) {
            bVar.a().setPadding(0, 0, 0, 0);
            bVar.a().setScaleX(1.4f);
            bVar.a().setScaleY(1.4f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{C0241c.B, 97, -80, 2, -125, 75, 119, 49})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{114, -13, 71, -124, 80, 94, -84, -31})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{56, 59, -4, 75, -106, C0241c.C, -101, 92})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-48, -31, -84, 51, -116, -25, 49, 68}))) {
            ImageView imageViewA = bVar.a();
            int iC = C1208o0.c(com.xiaobu.desktop.d.e.q1);
            imageViewA.setPadding(iC, iC, iC, iC);
            bVar.a().setScaleX(0.8f);
            bVar.a().setScaleY(0.8f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-100, 118, -65, 4, -8, -63, 59, -86})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{125, 84, 113, 85, 50, -63, 8, 95})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{35, 95, 76, C0241c.u, -117, -12, 76, -83})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-14, -28, -98, -63, -45, -85, 55, 47})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-77, -41, -55, -19, -57, 102, 50, 49}))) {
            ImageView imageViewA2 = bVar.a();
            int iC2 = C1208o0.c(com.xiaobu.desktop.d.e.i);
            imageViewA2.setPadding(iC2, iC2, iC2, iC2);
            bVar.a().setScaleX(1.0f);
            bVar.a().setScaleY(1.0f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{125, -81, -50, -124, 55, 62, -113, 104})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{8, 36, 38, -105, -113, 121, 119, -1})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{28, -75, C0241c.A, 0, -87, 78, 42, 75})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.G, -50, 91, 93, -56, -125, C0241c.A, 32})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{28, -14, -120, 28, -82, -41, 47, -115}))) {
            bVar.a().setPadding(0, 0, 0, 0);
            bVar.a().setScaleX(1.1f);
            bVar.a().setScaleY(1.1f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{55, 6, -24, 115, -91, -64, 9, 117})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{66, -72, -124, 79, 105, -96, -81, -34})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-91, 126, 40, C0241c.o, -109, 114, -113, -14})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{90, 115, 97, 118, 0, -71, -96, -110}))) {
            bVar.a().setPadding(0, 0, 0, 0);
            bVar.a().setScaleX(0.8f);
            bVar.a().setScaleY(0.8f);
        } else {
            ImageView imageViewA3 = bVar.a();
            int iC3 = C1208o0.c(com.xiaobu.desktop.d.e.q1);
            imageViewA3.setPadding(iC3, iC3, iC3, iC3);
            bVar.a().setScaleX(1.0f);
            bVar.a().setScaleY(1.0f);
        }
        bVar.a().setImageDrawable(App.c.c().getDrawable(com.xiaobu.desktop.utils.K.j.b(desktopCardItemData.getKey())));
        com.xiaobu.desktop.utils.K.p(bVar.a());
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            bVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{3, -110, 76, 66, -127, -34, -80, -10})));
            bVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-95, -45, 63, -65, -4, -102, -29, -94})));
        } else {
            bVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{C0241c.r, 65, -74, 92, -75, 49, -82, -114})));
            bVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-114, -79, C0241c.x, 81, -115, -40, 123, 90})));
        }
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            bVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.D);
        } else {
            bVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.L);
        }
        bVar.b().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.u0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                QuickPanelNew2FloatAdapter.H0(this.a, desktopCardItemData, view);
            }
        });
        J0(desktopCardItemData.getKey(), bVar, Boolean.TRUE);
    }

    public final void I0(@U8.l View view, @U8.l PopupWindow popupWindow) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{52, 44, 6, 41, 58, C0241c.r}, new byte[]{C0241c.A, -38, -88, -44, 1, -56, -25, 5}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{-115, 111, -40, -97, -10, 49, -29, 93}));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        popupWindow.showAtLocation(view, 0, (i + (view.getWidth() / 2)) - (popupWindow.getWidth() / 2), (i2 + (view.getHeight() / 2)) - (popupWindow.getHeight() * 2));
    }

    public final void J0(String str, b bVar, Boolean bool) {
        String strV;
        boolean z;
        View viewB;
        String strV2;
        View viewB2;
        String strV3;
        View viewB3;
        View viewB4;
        String strV4;
        final b bVarQ = bVar == null ? Q(str) : bVar;
        switch (str.hashCode()) {
            case -2112437663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{43, 67, -126, 116, 34, -127, 5, 19})) && bVarQ != null) {
                    TextView textViewD = bVarQ.d();
                    int leftSeatVentilatingState = this.e.getLeftSeatVentilatingState();
                    if (leftSeatVentilatingState == 1) {
                        strV = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (leftSeatVentilatingState != 2) {
                        strV = leftSeatVentilatingState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.bf);
                    } else {
                        strV = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.af);
                    }
                    textViewD.setText(strV);
                }
                break;
            case -2030351938:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{38, 99, -78, -45, 87, 101, -64, 87})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                    bVarQ.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.v0
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNew2FloatAdapter.L0(bVarQ, view);
                        }
                    });
                }
                break;
            case -1982626614:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-78, 92, -10, -97, 61, 113, -93, 10})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(this.e.getEngineVoiceSimulatorSwitch() == 0 ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -1962478223:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-114, -74, 28, 95, -120, 35, C0241c.A, -77})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(this.e.getAirRearDisplaySwitch() == 2 ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -1284939812:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.H, -57, -3, 89, 71, 54, -81, 117}))) {
                    z = this.e.getDayTimeLightSwitch() == 1;
                    if (bVarQ != null) {
                        bVarQ.d().setText(ExtendUtilsKt.V(z ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                    break;
                }
                break;
            case -882354209:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{C0241c.m, 126, 107, -4, -25, -14, -22, -10})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                    bVarQ.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.w0
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNew2FloatAdapter.M0(bVarQ, view);
                        }
                    });
                }
                break;
            case -837913430:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{-37, -5, -60, -64, 9, 106, -71, 10})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U2));
                }
                break;
            case -818459204:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{109, -92, -96, -21, 112, 55, -22, 112})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                    bVarQ.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.x0
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNew2FloatAdapter.N0(bVarQ, view);
                        }
                    });
                }
                break;
            case -634497728:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{-42, 103, -85, 85, 60, -48, 88, -65}))) {
                    if (bVarQ != null) {
                        bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                    }
                    if (bVarQ != null && (viewB = bVarQ.b()) != null) {
                        viewB.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.z0
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                return QuickPanelNew2FloatAdapter.P0(view);
                            }
                        });
                        break;
                    }
                }
                break;
            case -567980317:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{-107, 119, C0241c.x, -58, 76, -89, 115, -61})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -304951871:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-40, C0241c.q, 115, -113, 8, 53, -4, -107})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(this.e.getBackDoorSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -222752181:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{59, -42, -106, 108, -31, -61, 66, 79})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(this.e.isChildLockLeftSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -85283666:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{89, -81, 33, 104, -56, 36, com.google.common.primitives.v.a, 86})) && bVarQ != null) {
                    TextView textViewD2 = bVarQ.d();
                    int leftSeatWarmState = this.e.getLeftSeatWarmState();
                    if (leftSeatWarmState == 1) {
                        strV2 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (leftSeatWarmState != 2) {
                        strV2 = leftSeatWarmState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v3);
                    } else {
                        strV2 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u3);
                    }
                    textViewD2.setText(strV2);
                }
                break;
            case 99046341:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-100, -98, 65, C0241c.I, 10, -81, 83, -68})) && bVarQ != null) {
                    bVarQ.d().setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 43, C0241c.m}, new byte[]{57, -108, 119, -47, -125, 104, -75, -87}));
                }
                break;
            case 128606187:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-119, C0241c.r, 88, -65, 76, 71, -106, 28})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(this.e.isAvhSwitch() ? com.xiaobu.desktop.d.k.oc : com.xiaobu.desktop.d.k.nc));
                }
                break;
            case 529509651:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{68, 45, -8, -67, 57, C0241c.D, C0241c.o, C0241c.q}))) {
                    z = this.e.getWirelessSwitchSwitch() == 1;
                    if (bVarQ != null) {
                        bVarQ.d().setText(ExtendUtilsKt.V(z ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                    break;
                }
                break;
            case 615489267:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{91, 17, C0241c.H, 50, 2, -11, 51, -72}))) {
                    if (bVarQ != null) {
                        if (this.e.getSkylightProgressValue() == 0) {
                            bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            bVarQ.d().setText(this.e.getSkylightProgressValue() + "%");
                        }
                    }
                    View viewInflate = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-94, 113, C0241c.z, -117, 93, 96, 43, -19}));
                    MiSansTextView miSansTextViewFindViewById = viewInflate.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow = new PopupWindow(viewInflate, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (bVarQ != null && (viewB2 = bVarQ.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById);
                        C0(viewB2, popupWindow, miSansTextViewFindViewById, 0, 100, this.e.getSkylightProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{80, -91, C0241c.x, 2, -102, 70, C0241c.y, -57}));
                        break;
                    }
                }
                break;
            case 651672844:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{C0241c.p, -109, -9, -51, 123, C0241c.C, -122, -14})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case 724985703:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-87, 72, -54, 52, -85, -101, 7, C0241c.A})) && bVarQ != null) {
                    TextView textViewD3 = bVarQ.d();
                    int rightSeatWarmState = this.e.getRightSeatWarmState();
                    if (rightSeatWarmState == 1) {
                        strV3 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (rightSeatWarmState != 2) {
                        strV3 = rightSeatWarmState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v3);
                    } else {
                        strV3 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u3);
                    }
                    textViewD3.setText(strV3);
                }
                break;
            case 781756386:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{61, 122, -94, -91, 95, -77, 17, -31}))) {
                    if (bVarQ != null) {
                        if (this.e.getSocProgressValue() == 0) {
                            bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            bVarQ.d().setText(this.e.getSocProgressValue() + "%");
                        }
                    }
                    View viewInflate2 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate2, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.y, -57, 53, -94, 85, -11, 124, 102}));
                    MiSansTextView miSansTextViewFindViewById2 = viewInflate2.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow2 = new PopupWindow(viewInflate2, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (bVarQ != null && (viewB3 = bVarQ.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById2);
                        C0(viewB3, popupWindow2, miSansTextViewFindViewById2, 25, 70, this.e.getSocProgressValue(), 1.2f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{38, -17, -14, 97, C0241c.u, 43, 107, 54}));
                    }
                    if (bVarQ != null) {
                        bVarQ.d().setText(this.e.getSocSwitch() == 2 ? ExtendUtilsKt.W(com.xiaobu.desktop.d.k.f1, new Object[]{String.valueOf(this.e.getSocProgressValue())}) : ExtendUtilsKt.W(com.xiaobu.desktop.d.k.g1, new Object[]{String.valueOf(this.e.getSocProgressValue())}));
                    }
                    break;
                }
                break;
            case 1193883734:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{68, -46, 89, 101, -57, 79, -64, 51}))) {
                    if (bVarQ != null) {
                        if (this.e.getSunshadeProgressValue() == 0) {
                            bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            bVarQ.d().setText(this.e.getSunshadeProgressValue() + "%");
                        }
                    }
                    View viewInflate3 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{96, 120, 45, -25, -94, 97, -20, C0241c.m}));
                    MiSansTextView miSansTextViewFindViewById3 = viewInflate3.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow3 = new PopupWindow(viewInflate3, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (bVarQ != null && (viewB4 = bVarQ.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById3);
                        C0(viewB4, popupWindow3, miSansTextViewFindViewById3, 0, 100, this.e.getSunshadeProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-116, -19, -124, -92, -105, 77, 77, 10}));
                        break;
                    }
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{51, 9, 77, -77, 125, 94, C0241c.r, C0241c.m})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                    bVarQ.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.y0
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNew2FloatAdapter.O0(bVarQ, view);
                        }
                    });
                }
                break;
            case 1672540003:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{3, -78, C0241c.D, 108, -120, -73, 120, 47})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T2));
                }
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-10, -34, 69, -18, -120, -72, -40, C0241c.o})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(this.e.isChildLockRightSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{106, 114, -74, -119, -5, 33, -108, 40})) && bVarQ != null) {
                    TextView textViewD4 = bVarQ.d();
                    int rightSeatVentilatingState = this.e.getRightSeatVentilatingState();
                    if (rightSeatVentilatingState == 1) {
                        strV4 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (rightSeatVentilatingState != 2) {
                        strV4 = rightSeatVentilatingState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.bf);
                    } else {
                        strV4 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.af);
                    }
                    textViewD4.setText(strV4);
                }
                break;
            case 1895902966:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-53, -36, -22, 94, 53, com.google.common.primitives.v.a, 103, -37})) && bVarQ != null) {
                    bVarQ.d().setText(ExtendUtilsKt.V(this.e.getEnergyFeedbackStrengthSwitch() == 1 ? com.xiaobu.desktop.d.k.Fb : com.xiaobu.desktop.d.k.Eb));
                }
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{119, -51, 2, -77, -116, -25, -21, -28})) && bVarQ != null) {
                    bVarQ.d().setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.G}, new byte[]{-59, 47, 98, 87, -52, -48, 86, -90}));
                }
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-83, 118, -34, C0241c.D, 124, -67, -65, 73}))) {
                    if (!kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
                        if (bVarQ != null) {
                            bVarQ.d().setText(ExtendUtilsKt.V(this.e.isHeadLightSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                        }
                    } else if (bVarQ != null) {
                        bVarQ.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rc));
                        this.e.setHeadLightSwitch(false);
                    }
                    break;
                }
                break;
        }
    }

    public final void L(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.p.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    public final int M() {
        return this.d ? Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{C0241c.A, -64, 0, 71, 72, 125, 88, -104}))) : Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{C0241c.C, -68, -24, -125, -15, C0241c.A, -7, 58})));
    }

    @U8.l
    public final List<b> N() {
        return this.g;
    }

    @U8.l
    public final List<DesktopCardItemData> O() {
        return this.a;
    }

    public final int P() {
        int i;
        int i2;
        if (this.d) {
            i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{95, -42, -74, -46, -72, -75, -69, -107})));
            i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{28, 52, 7, -119, -52, 1, -97, -110})));
        } else {
            i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{5, -70, 115, C0241c.n, -78, 109, 56, 36})));
            i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{55, 108, C0241c.r, 64, -72, 84, -46, 17})));
        }
        return i * i2;
    }

    @U8.m
    public final b Q(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{95, 66, 99, -10, -12, 42, -20, 82}));
        Iterator<DesktopCardItemData> it = this.a.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (kotlin.jvm.internal.M.g(it.next().getKey(), str)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            return null;
        }
        int iP = P();
        int i2 = i / iP;
        RecyclerView childAt = this.c.getChildAt(0);
        RecyclerView recyclerView = childAt instanceof RecyclerView ? childAt : null;
        if (recyclerView == null) {
            return null;
        }
        RecyclerView.ViewHolder viewHolderM0 = recyclerView.m0(i2);
        a aVar = viewHolderM0 instanceof a ? (a) viewHolderM0 : null;
        if (aVar == null) {
            return null;
        }
        b bVar = aVar.c().get(i - (i2 * iP));
        if (bVar == null) {
            return null;
        }
        return bVar;
    }

    public final void R(String str, final View view) {
        Iterable arrayList;
        int airRearDisplaySwitch;
        Iterable arrayList2;
        Iterable arrayList3;
        Iterable arrayList4;
        switch (str.hashCode()) {
            case -2112437663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{107, -79, -95, -19, 125, -100, -56, -1}))) {
                    int leftSeatVentilatingState = this.e.getLeftSeatVentilatingState();
                    if (leftSeatVentilatingState == 1) {
                        A0(com.xiaobu.desktop.utils.E.z, 3);
                        break;
                    } else if (leftSeatVentilatingState == 2) {
                        A0(com.xiaobu.desktop.utils.E.z, 1);
                        break;
                    } else if (leftSeatVentilatingState == 3) {
                        A0(com.xiaobu.desktop.utils.E.z, 2);
                        break;
                    }
                }
                break;
            case -2030351938:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{97, 92, 96, C0241c.o, -102, C0241c.p, -34, -35}))) {
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 43, 5, C0241c.D, 53, 7, 59, 115, 38, 109, 35, 36, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{62, C0241c.q, -18, 46, -72, 79, 104, 5}));
                    List listU = kotlin.collections.H.U(new Integer[]{5, 5, 5, 5});
                    if (!TextUtils.isEmpty(strC)) {
                        try {
                            try {
                                Object objFromJson = new Gson().fromJson(strC, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNew2FloatAdapter$handleItemClick$$inlined$getJsonToList$1
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson);
                                arrayList = (List) objFromJson;
                            } catch (Exception e) {
                                e.printStackTrace();
                                arrayList = new ArrayList();
                            }
                            ArrayList arrayList5 = new ArrayList(kotlin.collections.I.d0(arrayList, 10));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                arrayList5.add(Integer.valueOf(((CarWindowSelectData) it.next()).isSelected() ? 5 : 0));
                            }
                            listU = kotlin.collections.S.d6(arrayList5);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.y1, 1, ExtendUtilsKt.o2(listU));
                    break;
                }
                break;
            case -1982626614:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-34, -41, -117, -53, 113, -17, 117, 85}))) {
                    A0(com.xiaobu.desktop.utils.E.J1, this.e.getEngineVoiceSimulatorSwitch() == 1 ? 0 : 1);
                    break;
                }
                break;
            case -1962478223:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{95, C0241c.D, 121, 70, C0241c.q, 117, 10, -37})) && (airRearDisplaySwitch = this.e.getAirRearDisplaySwitch()) != -1) {
                    A0(com.xiaobu.desktop.utils.E.V, airRearDisplaySwitch == 2 ? 1 : 2);
                }
                break;
            case -1284939812:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-85, -58, -17, -14, -115, 0, -73, -90}))) {
                    A0(com.xiaobu.desktop.utils.E.F0, this.e.getDayTimeLightSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case -882354209:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-56, -53, -116, 97, -85, -125, -82, -119}))) {
                    String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, C0241c.G, 3, 41, 7, 10, 45, 8, 40, 120}, new byte[]{-75, 8, 33, -62, 5, -42, -16, -59}));
                    List listU2 = kotlin.collections.H.U(new Integer[]{4, 4, 4, 4});
                    if (!TextUtils.isEmpty(strC2)) {
                        try {
                            try {
                                Object objFromJson2 = new Gson().fromJson(strC2, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNew2FloatAdapter$handleItemClick$$inlined$getJsonToList$4
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson2);
                                arrayList2 = (List) objFromJson2;
                            } catch (Exception e2) {
                                e2.printStackTrace();
                                arrayList2 = new ArrayList();
                            }
                            ArrayList arrayList6 = new ArrayList(kotlin.collections.I.d0(arrayList2, 10));
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                arrayList6.add(Integer.valueOf(((CarWindowSelectData) it2.next()).isSelected() ? 4 : 0));
                            }
                            listU2 = kotlin.collections.S.d6(arrayList6);
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.B1, 1, ExtendUtilsKt.o2(listU2));
                    break;
                }
                break;
            case -837913430:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{44, -125, 39, 60, -97, 119, -94, -104}))) {
                    A0(com.xiaobu.desktop.utils.E.f618s4, 1);
                    break;
                }
                break;
            case -818459204:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{C0241c.y, -113, 95, -127, -44, 17, 104, -104}))) {
                    String strC3 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.E, 33, 121, 59, 124, 46}, new byte[]{C0241c.u, 103, 75, -21, 5, 92, 72, -112}));
                    List listU3 = kotlin.collections.H.U(new Integer[]{2, 2, 2, 2});
                    if (!TextUtils.isEmpty(strC3)) {
                        try {
                            try {
                                Object objFromJson3 = new Gson().fromJson(strC3, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNew2FloatAdapter$handleItemClick$$inlined$getJsonToList$3
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson3);
                                arrayList3 = (List) objFromJson3;
                            } catch (Exception e3) {
                                e3.printStackTrace();
                                arrayList3 = new ArrayList();
                            }
                            ArrayList arrayList7 = new ArrayList(kotlin.collections.I.d0(arrayList3, 10));
                            Iterator it3 = arrayList3.iterator();
                            while (it3.hasNext()) {
                                arrayList7.add(Integer.valueOf(((CarWindowSelectData) it3.next()).isSelected() ? 2 : 0));
                            }
                            listU3 = kotlin.collections.S.d6(arrayList7);
                            break;
                        } catch (Throwable unused3) {
                        }
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.A1, 1, ExtendUtilsKt.o2(listU3));
                    break;
                }
                break;
            case -634497728:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{54, 47, C0241c.n, C0241c.o, -112, -27, -64, 38}))) {
                    ExtendUtilsKt.y();
                    break;
                }
                break;
            case -567980317:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{75, 88, C0241c.D, -127, 78, 105, -36, -83}))) {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{-30, -87, 116, 49, 93, 123, 65, 2})));
                    } else {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{0, -111, -42, 105, 101, C0241c.y, 120, 5}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-93, -50, C0241c.z, -37, -1, -19, C0241c.G, C0241c.o})));
                        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.adapter.Z
                            @Override // java.lang.Runnable
                            public final void run() {
                                QuickPanelNew2FloatAdapter.U(view);
                            }
                        }, 100L);
                    }
                    break;
                }
                break;
            case -304951871:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{C0241c.y, 68, 72, 85, -98, 78, -116, -54}))) {
                    com.xiaobu.desktop.ui.popwindow.X1 x1 = new com.xiaobu.desktop.ui.popwindow.X1();
                    x1.i(new O7.a() { // from class: com.xiaobu.desktop.adapter.A0
                        public final Object invoke() {
                            return QuickPanelNew2FloatAdapter.S(this.a);
                        }
                    });
                    x1.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Oe));
                    break;
                }
                break;
            case -222752181:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-56, C0241c.q, -34, -14, 58, 55, -10, 36}))) {
                    A0(com.xiaobu.desktop.utils.E.d2, this.e.isChildLockLeftSwitch() ? 1 : 2);
                    break;
                }
                break;
            case -85283666:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{36, 117, 106, -7, C0241c.p, -3, -26, 56}))) {
                    int leftSeatWarmState = this.e.getLeftSeatWarmState();
                    if (leftSeatWarmState == 1) {
                        A0(com.xiaobu.desktop.utils.E.D, 3);
                        break;
                    } else if (leftSeatWarmState == 2) {
                        A0(com.xiaobu.desktop.utils.E.D, 1);
                        break;
                    } else if (leftSeatWarmState == 3) {
                        A0(com.xiaobu.desktop.utils.E.D, 2);
                        break;
                    }
                }
                break;
            case 99046341:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{97, -123, -33, -114, 97, 43, -43, 90}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e9), (Context) null, 1, (Object) null);
                    try {
                        if (com.xiaobu.desktop.utils.V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-109, -102, 103, C0241c.p, 107, 7, 121, -104}), 0);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e7) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-75, -112, -55, 68, 89, -14, 87, 10}), "媒体亮度" + e7, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 0, null, 4, null);
                    break;
                }
                break;
            case 128606187:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{2, -60, C0241c.A, -2, C0241c.G, 72, -16, 64}))) {
                    A0(com.xiaobu.desktop.utils.E.h2, !this.e.isAvhSwitch() ? 1 : 0);
                    break;
                }
                break;
            case 529509651:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{81, 115, -51, C0241c.o, 120, -21, 108, -114}))) {
                    A0(com.xiaobu.desktop.utils.E.q0, this.e.getWirelessSwitchSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 615489267:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-77, -76, -67, 97, -23, -60, -89, 40}))) {
                    A0(com.xiaobu.desktop.utils.E.l0, this.e.getSkylightProgressValue() > 0 ? 0 : 30);
                    break;
                }
                break;
            case 651672844:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{98, -124, 73, -69, 40, -30, -126, 51}))) {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{39, C0241c.z, -54, -11, 42, 80, 36, -2})));
                    } else {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-11, -119, 53, 70, -83, C0241c.m, C0241c.m, -51}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-90, 58, 47, -97, -70, C0241c.C, -72, 90})));
                        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.adapter.B0
                            @Override // java.lang.Runnable
                            public final void run() {
                                QuickPanelNew2FloatAdapter.T(view);
                            }
                        }, 100L);
                    }
                    break;
                }
                break;
            case 724985703:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-109, 73, 75, -43, 48, -120, -91, 82}))) {
                    int rightSeatWarmState = this.e.getRightSeatWarmState();
                    if (rightSeatWarmState == 1) {
                        A0(com.xiaobu.desktop.utils.E.F, 3);
                        break;
                    } else if (rightSeatWarmState == 2) {
                        A0(com.xiaobu.desktop.utils.E.F, 1);
                        break;
                    } else if (rightSeatWarmState == 3) {
                        A0(com.xiaobu.desktop.utils.E.F, 2);
                        break;
                    }
                }
                break;
            case 781756386:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{112, -109, -42, -17, 45, -29, -37, 19}))) {
                    A0(com.xiaobu.desktop.utils.E.t0, this.e.getSocSwitch() == 2 ? 1 : 2);
                    break;
                }
                break;
            case 1193883734:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{120, 41, C0241c.A, -82, 117, 56, -66, 52}))) {
                    A0(com.xiaobu.desktop.utils.E.n0, this.e.getSunshadeProgressValue() == 0 ? 50 : 0);
                    break;
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{56, 43, -64, 82, 103, -83, -53, 81}))) {
                    String strC4 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.A, 61, 115, 38}, new byte[]{-90, C0241c.D, 49, -68, 60, -64, -2, -12}));
                    List listU4 = kotlin.collections.H.U(new Integer[]{1, 1, 1, 1});
                    try {
                        if (!TextUtils.isEmpty(strC4)) {
                            try {
                                Object objFromJson4 = new Gson().fromJson(strC4, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNew2FloatAdapter$handleItemClick$$inlined$getJsonToList$2
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson4);
                                arrayList4 = (List) objFromJson4;
                            } catch (Exception e8) {
                                e8.printStackTrace();
                                arrayList4 = new ArrayList();
                            }
                            ArrayList arrayList8 = new ArrayList(kotlin.collections.I.d0(arrayList4, 10));
                            Iterator it4 = arrayList4.iterator();
                            while (it4.hasNext()) {
                                arrayList8.add(Integer.valueOf(((CarWindowSelectData) it4.next()).isSelected() ? 1 : 0));
                            }
                            listU4 = kotlin.collections.S.d6(arrayList8);
                        }
                        break;
                    } catch (Throwable unused4) {
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.z1, 1, ExtendUtilsKt.o2(listU4));
                    break;
                }
                break;
            case 1672540003:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{-37, -40, 8, 40, -80, 41, 119, 47}))) {
                    A0(com.xiaobu.desktop.utils.E.f618s4, 2);
                    break;
                }
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-79, -56, -44, -101, 64, C0241c.C, -79, 87}))) {
                    A0(com.xiaobu.desktop.utils.E.f2, this.e.isChildLockRightSwitch() ? 1 : 2);
                    break;
                }
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{96, 35, -44, 6, -116, 89, 57, -107}))) {
                    int rightSeatVentilatingState = this.e.getRightSeatVentilatingState();
                    if (rightSeatVentilatingState == 1) {
                        A0(com.xiaobu.desktop.utils.E.B, 3);
                        break;
                    } else if (rightSeatVentilatingState == 2) {
                        A0(com.xiaobu.desktop.utils.E.B, 1);
                        break;
                    } else if (rightSeatVentilatingState == 3) {
                        A0(com.xiaobu.desktop.utils.E.B, 2);
                        break;
                    }
                }
                break;
            case 1895902966:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{34, -102, -1, -79, 70, -91, -72, 57}))) {
                    A0(com.xiaobu.desktop.utils.E.J, this.e.getEnergyFeedbackStrengthSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-93, -73, -98, -29, 51, -28, 68, 61}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d9), (Context) null, 1, (Object) null);
                    try {
                        if (com.xiaobu.desktop.utils.V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-73, 73, 36, 1, -4, -84, 115, -122}), 255);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e9) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{36, -118, -82, 119, -55, 62, -56, 38}), "媒体亮度" + e9, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 10, null, 4, null);
                    break;
                }
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-4, -49, -21, C0241c.m, -88, 69, -62, -108}))) {
                    A0(com.xiaobu.desktop.utils.E.O, !this.e.isHeadLightSwitch() ? 1 : 0);
                    break;
                }
                break;
        }
    }

    public final void V(String str, MotionEvent motionEvent) {
        int rawX = ((int) (motionEvent.getRawX() - this.r)) / 3;
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40}, new byte[]{-94, -80, -48, com.google.common.primitives.v.a, 114, -116, -72, -15}))) {
            this.e.setSunshadeProgressValue((int) Math.max(0.0d, Math.min(100.0d, this.e.getSunshadeProgressValue() + rawX)));
        } else {
            kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{6, 9, 60, C0241c.o, 28, 37, C0241c.r, 57}, new byte[]{C0241c.G, 120, C0241c.I, 111, 40, -75, 36, -76}));
        }
        this.r = (int) motionEvent.getRawX();
        notifyDataSetChanged();
    }

    public final void W() {
        A0(com.xiaobu.desktop.utils.E.x2, 1);
        A0(com.xiaobu.desktop.utils.E.g2, 1);
        A0(com.xiaobu.desktop.utils.E.t2, 1);
        A0(com.xiaobu.desktop.utils.E.p2, 1);
        A0(com.xiaobu.desktop.utils.E.m2, 1);
        A0(com.xiaobu.desktop.utils.E.r2, 2);
        A0(com.xiaobu.desktop.utils.E.v2, 1);
        A0(com.xiaobu.desktop.utils.E.c2, 2);
        A0(com.xiaobu.desktop.utils.E.e2, 2);
        A0(com.xiaobu.desktop.utils.E.B2, 1);
    }

    public final void Y(String str) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 6, C0241c.z, 57, C0241c.C, 83}, new byte[]{C0241c.r, 118, -76, -99, -117, 126, -127, -102}), "QuickPanelNewAdapter initState " + str, null, 4, null);
        A0(com.xiaobu.desktop.utils.E.L, 30);
        A0(com.xiaobu.desktop.utils.E.s0, 2);
        A0(com.xiaobu.desktop.utils.E.I, 0);
        A0(com.xiaobu.desktop.utils.E.U, 0);
        A0(com.xiaobu.desktop.utils.E.E0, 0);
        A0(com.xiaobu.desktop.utils.E.p0, 0);
        A0(com.xiaobu.desktop.utils.E.m0, 0);
        A0(com.xiaobu.desktop.utils.E.k0, 0);
        A0(com.xiaobu.desktop.utils.E.y, 1);
        A0(com.xiaobu.desktop.utils.E.A, 1);
        A0(com.xiaobu.desktop.utils.E.C, 1);
        A0(com.xiaobu.desktop.utils.E.E, 1);
        A0(com.xiaobu.desktop.utils.E.h0, 0);
        A0(com.xiaobu.desktop.utils.E.I1, 0);
        W();
    }

    public final boolean Z() {
        return this.d;
    }

    @SuppressLint({"UseCompatLoadingForDrawables"})
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@U8.l a aVar, int i) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.H, -89, -84, 38, com.google.common.primitives.v.a, -114, 67, 99}));
        aVar.b().removeAllViews();
        aVar.c().clear();
        this.g.clear();
        aVar.b().setColumnCount(M());
        int iP = P();
        int i2 = i * iP;
        int iMin = Math.min(iP + i2, this.a.size());
        for (int i3 = i2; i3 < iMin; i3++) {
            DesktopCardItemData desktopCardItemData = this.a.get(i3);
            View viewInflate = this.f.inflate(com.xiaobu.desktop.d.h.Q, (ViewGroup) aVar.b(), false);
            viewInflate.setTag(desktopCardItemData.getKey());
            kotlin.jvm.internal.M.m(viewInflate);
            b bVar = new b(viewInflate);
            this.g.add(bVar);
            G0(bVar, desktopCardItemData);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(C1208o0.c(com.xiaobu.desktop.d.e.f58W4), C1208o0.c(com.xiaobu.desktop.d.e.f58W4));
            marginLayoutParams.setMargins(C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1));
            viewInflate.setLayoutParams(marginLayoutParams);
            aVar.b().addView(viewInflate);
            aVar.c().put(i3 - i2, bVar);
        }
        Y(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 52, 37, 51, 45, 4, 85, 3, 112, C0241c.H, C0241c.o, 42}, new byte[]{-31, C0241c.A, 119, 127, 112, 17, 44, -8}));
    }

    @U8.l
    /* JADX INFO: renamed from: b0, reason: merged with bridge method [inline-methods] */
    public a onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-56, -125, 67, -99, C0241c.n, 69, -101, C0241c.p}));
        View viewInflate = this.f.inflate(com.xiaobu.desktop.d.h.S, viewGroup, false);
        kotlin.jvm.internal.M.m(viewInflate);
        return new a(viewInflate);
    }

    public final void c0() {
        Iterator<T> it = this.p.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.p.clear();
        this.g.clear();
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
    }

    public final void d0() {
        Y(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 54, 7, 49, C0241c.E, 83, C0241c.D, 122, 5, 6, 41, 10, 48, 33, 17, C0241c.r, 34, 54, 7, 43, C0241c.H}, new byte[]{-114, 59, -2, 10, -13, -126, -101, 47}));
    }

    public final void e0() {
        try {
            L(com.xiaobu.desktop.utils.E.b, new O7.l() { // from class: com.xiaobu.desktop.adapter.a0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.r0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.adapter.l0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.s0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.I1, lVar);
            L(com.xiaobu.desktop.utils.E.J1, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.adapter.m0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.t0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.L, lVar2);
            L(com.xiaobu.desktop.utils.E.M, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.adapter.n0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.u0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.s0, lVar3);
            L(com.xiaobu.desktop.utils.E.t0, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.adapter.o0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.v0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.I, lVar4);
            L(com.xiaobu.desktop.utils.E.J, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.adapter.p0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.w0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.U, lVar5);
            L(com.xiaobu.desktop.utils.E.V, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.adapter.q0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.x0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.E0, lVar6);
            L(com.xiaobu.desktop.utils.E.F0, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.adapter.r0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.f0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.p0, lVar7);
            L(com.xiaobu.desktop.utils.E.q0, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.adapter.s0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.g0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.m0, lVar8);
            L(com.xiaobu.desktop.utils.E.n0, lVar8);
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.adapter.t0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.h0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.k0, lVar9);
            L(com.xiaobu.desktop.utils.E.l0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.adapter.b0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.i0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.y, lVar10);
            L(com.xiaobu.desktop.utils.E.z, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.adapter.c0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.j0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.A, lVar11);
            L(com.xiaobu.desktop.utils.E.B, lVar11);
            O7.l<? super String, r7.Z0> lVar12 = new O7.l() { // from class: com.xiaobu.desktop.adapter.d0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.k0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.C, lVar12);
            L(com.xiaobu.desktop.utils.E.D, lVar12);
            O7.l<? super String, r7.Z0> lVar13 = new O7.l() { // from class: com.xiaobu.desktop.adapter.e0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.l0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.E, lVar13);
            L(com.xiaobu.desktop.utils.E.F, lVar13);
            L(com.xiaobu.desktop.utils.E.O, new O7.l() { // from class: com.xiaobu.desktop.adapter.f0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.m0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar14 = new O7.l() { // from class: com.xiaobu.desktop.adapter.g0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.n0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.h0, lVar14);
            L(com.xiaobu.desktop.utils.E.i0, lVar14);
            O7.l<? super String, r7.Z0> lVar15 = new O7.l() { // from class: com.xiaobu.desktop.adapter.h0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.o0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.c2, lVar15);
            L(com.xiaobu.desktop.utils.E.d2, lVar15);
            O7.l<? super String, r7.Z0> lVar16 = new O7.l() { // from class: com.xiaobu.desktop.adapter.i0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.p0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.e2, lVar16);
            L(com.xiaobu.desktop.utils.E.f2, lVar16);
            O7.l<? super String, r7.Z0> lVar17 = new O7.l() { // from class: com.xiaobu.desktop.adapter.k0
                public final Object invoke(Object obj) {
                    return QuickPanelNew2FloatAdapter.q0(this.a, (String) obj);
                }
            };
            L(com.xiaobu.desktop.utils.E.g2, lVar17);
            L(com.xiaobu.desktop.utils.E.h2, lVar17);
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{-110, -12, -5, -86, -116, 109, -67, 88}), "onReceiverSendSocketInfo: " + e);
        }
    }

    public int getItemCount() {
        return (int) Math.ceil(((double) this.a.size()) / ((double) P()));
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{45, C0241c.o, -34, 62, -84, 113, -96, 87}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-41, -127, -127, -15, 79, 54, 38, C0241c.B}))) {
            Object value = eventBusData.getValue();
            kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-48, 9, -65, 111, 107, 78, -29, -46}));
            y0((String) value);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(@U8.l View view, @U8.l MotionEvent motionEvent) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{43, -100, -109, 104, 81, 19, -4, 104}));
        kotlin.jvm.internal.M.p(motionEvent, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{C0241c.B, -103, 112, -59, 70, 95, 98, -47}));
        Object tag = view.getTag();
        kotlin.jvm.internal.M.n(tag, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{95, -18, -100, C0241c.p, -87, -104, 104, 70}));
        String str = (String) tag;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.r = (int) motionEvent.getRawX();
            this.s = (int) motionEvent.getRawY();
            this.c.setUserInputEnabled(false);
            return true;
        }
        if (action == 1) {
            this.c.setUserInputEnabled(true);
            return true;
        }
        if (action != 2) {
            return false;
        }
        V(str, motionEvent);
        return true;
    }

    public final void y0(@U8.m String str) {
        for (b bVar : this.g) {
            com.xiaobu.desktop.utils.K.p(bVar.a());
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                bVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-45, 48, -109, -5, -21, C0241c.B, 57, -123})));
                bVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{40, -22, -58, 59, 53, 10, 101, 43})));
                bVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.D);
            } else {
                bVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.F);
                bVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{89, 116, 54, -51, -109, -25, 7, 86})));
                bVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-79, -49, -110, 2, -70, -92, C0241c.H, -75})));
            }
        }
        W();
    }

    /* JADX INFO: renamed from: z0, reason: merged with bridge method [inline-methods] */
    public void onViewRecycled(@U8.l a aVar) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{111, 67, 61, 49, C0241c.q, -19, 80, 122}));
        super.onViewRecycled(aVar);
        aVar.c().clear();
        aVar.b().removeAllViews();
    }
}
