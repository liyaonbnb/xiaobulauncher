package com.xiaobu.desktop.adapter;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Outline;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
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
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nQuickPanelNewAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickPanelNewAdapter.kt\ncom/lmy/desktop/adapter/QuickPanelNewAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1651:1\n176#2,2:1652\n176#2,2:1654\n176#2,2:1656\n176#2,2:1658\n176#2,2:1660\n176#2,2:1662\n1869#3,2:1664\n1869#3,2:1666\n1563#3:1674\n1634#3,3:1675\n1563#3:1684\n1634#3,3:1685\n1563#3:1694\n1634#3,3:1695\n1563#3:1704\n1634#3,3:1705\n360#3,7:1708\n1869#3,2:1715\n162#4,6:1668\n162#4,6:1678\n162#4,6:1688\n162#4,6:1698\n*S KotlinDebug\n*F\n+ 1 QuickPanelNewAdapter.kt\ncom/lmy/desktop/adapter/QuickPanelNewAdapter\n*L\n314#1:1652,2\n318#1:1654,2\n322#1:1656,2\n326#1:1658,2\n330#1:1660,2\n334#1:1662,2\n441#1:1664,2\n467#1:1666,2\n1279#1:1674\n1279#1:1675,3\n1297#1:1684\n1297#1:1685,3\n1317#1:1694\n1317#1:1695,3\n1335#1:1704\n1335#1:1705,3\n1492#1:1708,7\n1641#1:1715,2\n1279#1:1668,6\n1297#1:1678,6\n1317#1:1688,6\n1335#1:1698,6\n*E\n"})
public final class QuickPanelNewAdapter extends RecyclerView.h<b> implements View.OnTouchListener {

    @U8.l
    public List<DesktopCardItemData> a;

    @U8.l
    public final ViewPager2 c;
    public final boolean d;
    public final boolean e;

    @U8.l
    public final DesktopCarInfoData f;

    @U8.l
    public final LayoutInflater g;

    @U8.l
    public final List<c> p;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> r;
    public int s;
    public int u;
    public final boolean v;

    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(@U8.l View view, @U8.l Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{37, -64, -84, 96, -77, 98, 73, -11}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{-29, -95, 125, -84, 34, 65, -81, 106}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f59W5));
        }
    }

    public static final class b extends RecyclerView.ViewHolder {

        @U8.l
        public final GridLayout a;

        @U8.l
        public final SparseArray<c> c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l View view) {
            super(view);
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 3, C0241c.m, 61, C0241c.D}, new byte[]{-84, 117, -109, -113, 35, 58, 77, -111}));
            View viewFindViewById = view.findViewById(com.xiaobu.desktop.d.g.B2);
            kotlin.jvm.internal.M.o(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{C0241c.r, 50, 95, 17, 122, 127, 81, -96}));
            this.a = (GridLayout) viewFindViewById;
            this.c = new SparseArray<>();
        }

        @U8.l
        public final GridLayout b() {
            return this.a;
        }

        @U8.l
        public final SparseArray<c> c() {
            return this.c;
        }
    }

    public static final class c {

        @U8.l
        public final View a;

        @U8.l
        public ImageView b;

        @U8.l
        public final TextView c;

        @U8.l
        public final TextView d;

        public c(@U8.l View view) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 3, C0241c.m, 61, C0241c.D}, new byte[]{8, 48, 28, C0241c.n, -99, -25, C0241c.p, -124}));
            this.a = view;
            View viewFindViewById = view.findViewById(com.xiaobu.desktop.d.g.f380p5);
            kotlin.jvm.internal.M.o(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{-79, -21, -92, -117, 127, -51, 121, -108}));
            this.b = (ImageView) viewFindViewById;
            View viewFindViewById2 = view.findViewById(com.xiaobu.desktop.d.g.Oc);
            kotlin.jvm.internal.M.o(viewFindViewById2, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{70, 7, -12, -54, 94, -11, 99, -76}));
            this.c = (TextView) viewFindViewById2;
            View viewFindViewById3 = view.findViewById(com.xiaobu.desktop.d.g.Tc);
            kotlin.jvm.internal.M.o(viewFindViewById3, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{67, -115, -107, -29, C0241c.D, -78, -21, 93}));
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
            kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{112, C0241c.G, -113, 28, -64, -79, 61, -33}));
            this.b = imageView;
        }
    }

    public QuickPanelNewAdapter(@U8.l List<DesktopCardItemData> list, @U8.l ViewPager2 viewPager2, boolean z, boolean z2) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{56, C0241c.m, 17, 36, 56, 17}, new byte[]{C0241c.q, C0241c.z, 57, -86, -7, -65, -40, -123}));
        kotlin.jvm.internal.M.p(viewPager2, com.xiaobu.desktop.e.a(new byte[]{56, C0241c.x, C0241c.n, 36, 34, 50, 57, 10, 83, C0241c.D}, new byte[]{114, 68, -45, -62, -76, -41, 45, -49}));
        this.a = list;
        this.c = viewPager2;
        this.d = z;
        this.e = z2;
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{47, 98, -49, 97, 91, -33, 126, -33}));
        this.f = desktopCarInfoData;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewPager2.getContext());
        kotlin.jvm.internal.M.o(layoutInflaterFrom, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, 125, 76, 118, 67, C0241c.I}, new byte[]{-77, -66, -45, -57, -43, -60, C0241c.z, -32}));
        this.g = layoutInflaterFrom;
        this.p = new ArrayList();
        this.r = new ArrayList();
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        Y();
    }

    private final void C0(int i, int i2) {
        App.a.l(App.c, i, i2, null, 4, null);
    }

    public static final void E0(BlurView blurView, float f, boolean z) {
        String strA;
        App.a aVar = App.c;
        Activity activityA = aVar.a();
        kotlin.jvm.internal.M.m(activityA);
        View viewFindViewById = activityA.getWindow().getDecorView().findViewById(R.id.content);
        kotlin.jvm.internal.M.n(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{37, -85, -108, 71, 62, -108, -94, C0241c.p}));
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        c7.d dVarD = blurView.g(viewGroup, new c7.l(aVar.c())).d(viewGroup.getBackground());
        if (f <= 0.0f || f > 25.0f) {
            f = 10.0f;
        }
        dVarD.g(f);
        blurView.setOutlineProvider(new a());
        ExtendUtilsKt.k0(blurView);
        byte[] bArr = {118, 113, 87, 7, 19, 36, C0241c.H, 43, 112};
        if (z) {
            // fill-array-data instruction
            bArr[0] = 118;
            bArr[1] = 113;
            bArr[2] = 86;
            bArr[3] = 113;
            bArr[4] = 101;
            bArr[5] = 82;
            bArr[6] = 104;
            bArr[7] = 93;
            bArr[8] = 6;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-112, C0241c.A, -9, -123, -36, 47, 125, -37});
        } else {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{58, -42, 47, -88, 78, -96, 56, -99});
        }
        blurView.e(Color.parseColor(strA));
        blurView.setClipToOutline(true);
        blurView.requestLayout();
    }

    public static final boolean I0(kotlin.jvm.internal.m0.f fVar, int i, kotlin.jvm.internal.m0.f fVar2, kotlin.jvm.internal.m0.a aVar, TextView textView, QuickPanelNewAdapter quickPanelNewAdapter, View view, PopupWindow popupWindow, View view2) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view2.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{87, -92, 126, 107, 89, 0, -47, -91}));
        c1218q2A.x(context);
        fVar.element = i;
        fVar2.element = i;
        aVar.element = true;
        textView.setText(i + "%");
        quickPanelNewAdapter.M0(view, popupWindow);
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
    public static final boolean J0(kotlin.jvm.internal.m0.e eVar, kotlin.jvm.internal.m0.e eVar2, kotlin.jvm.internal.m0.a aVar, QuickPanelNewAdapter quickPanelNewAdapter, int i, float f, kotlin.jvm.internal.m0.f fVar, int i2, int i3, int i7, kotlin.jvm.internal.m0.f fVar2, TextView textView, int i8, PopupWindow popupWindow, String str, View view, MotionEvent motionEvent) {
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
                        if (iHashCode == 1193883734 && str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{C0241c.C, 118, -102, C0241c.E, 54, -69, -5, C0241c.B}))) {
                            quickPanelNewAdapter.C0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-127, 125, -32, C0241c.q, -81, -9, -38, -119}))) {
                        quickPanelNewAdapter.C0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                    }
                } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-80, -54, 94, -86, -51, 45, -74, 40}))) {
                    quickPanelNewAdapter.C0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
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
                                quickPanelNewAdapter.C0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                            }
                        } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-127, 125, -32, C0241c.q, -81, -9, -38, -119}))) {
                            quickPanelNewAdapter.C0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-80, -54, 94, -86, -51, 45, -74, 40}))) {
                        quickPanelNewAdapter.C0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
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
            int I = X7.u.I(fVar.element + (((int) (((motionEvent.getRawX() - eVar.element) / quickPanelNewAdapter.c.getWidth()) * i * f)) * i2), i3, i7);
            if (I != fVar2.element) {
                fVar2.element = I;
                textView.setText(I + "%");
            }
        } else if (Math.abs(motionEvent.getRawY() - eVar2.element) > i8 && (parent2 = view.getParent()) != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    public static final void L0(QuickPanelNewAdapter quickPanelNewAdapter, DesktopCardItemData desktopCardItemData, View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{9, -19, -1, -88, -57, -108, -65, -36}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-26, -30, -33, -83, -90, -14, 7, 66}));
        c1218q2A.x(context);
        quickPanelNewAdapter.S(desktopCardItemData.getKey(), view);
    }

    private final void M(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.r.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    private final int N() {
        if (this.d) {
            return this.e ? Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{106, -23, -73, C0241c.n, -15, C0241c.A, -86, C0241c.A}))) : Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{53, -47, C0241c.z, -77, 58, -46, 40, -18})));
        }
        return this.e ? Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{-59, -107, -61, -66, -21, 35, -41, -74}))) : Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{50, C0241c.G, 37, 68, -10, 111, -15, -75})));
    }

    public static /* synthetic */ void O0(QuickPanelNewAdapter quickPanelNewAdapter, String str, c cVar, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            cVar = null;
        }
        if ((i & 4) != 0) {
            bool = Boolean.FALSE;
        }
        quickPanelNewAdapter.N0(str, cVar, bool);
    }

    public static final boolean P0(c cVar, View view) {
        new CarWindowSelectDialog().r(true, 3, cVar.b());
        return true;
    }

    private final int Q() {
        int i;
        int i2;
        if (this.d) {
            if (this.e) {
                i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{89, 48, 83, -84, -42, C0241c.p, 89, -40})));
                i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{63, 38, -78, -5, C0241c.u, 111, 2, -59})));
            } else {
                i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-69, -112, -125, 36, 17, -9, 45, -66})));
                i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-71, 60, -51, -2, 0, -120, 1, -85})));
            }
        } else if (this.e) {
            i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{107, 71, 59, C0241c.H, -75, -59, -68, -10})));
            i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-4, -86, -114, -99, 32, -16, -99, -37})));
        } else {
            i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-88, -118, -107, -104, -99, 79, -78, -44})));
            i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{55, 111, -53, 86, C0241c.n, 102, 62, 102})));
        }
        return i * i2;
    }

    public static final boolean Q0(c cVar, View view) {
        new CarWindowSelectDialog().r(true, 2, cVar.b());
        return true;
    }

    public static final boolean R0(c cVar, View view) {
        new CarWindowSelectDialog().r(true, 1, cVar.b());
        return true;
    }

    private final void S(String str, final View view) {
        Iterable arrayList;
        int airRearDisplaySwitch;
        Iterable arrayList2;
        Iterable arrayList3;
        Iterable arrayList4;
        switch (str.hashCode()) {
            case -2112437663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-42, 74, -20, -60, C0241c.G, -116, -40, -2}))) {
                    int leftSeatVentilatingState = this.f.getLeftSeatVentilatingState();
                    if (leftSeatVentilatingState == 1) {
                        C0(com.xiaobu.desktop.utils.E.z, 3);
                        break;
                    } else if (leftSeatVentilatingState == 2) {
                        C0(com.xiaobu.desktop.utils.E.z, 1);
                        break;
                    } else if (leftSeatVentilatingState == 3) {
                        C0(com.xiaobu.desktop.utils.E.z, 2);
                        break;
                    }
                }
                break;
            case -2030351938:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-82, C0241c.x, -80, 67, -66, 54, -9, 123}))) {
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 43, 5, C0241c.D, 53, 7, 59, 115, 38, 109, 35, 36, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{-7, 100, 74, -106, -75, 81, -83, -117}));
                    List listU = kotlin.collections.H.U(new Integer[]{5, 5, 5, 5});
                    if (!TextUtils.isEmpty(strC)) {
                        try {
                            try {
                                Object objFromJson = new Gson().fromJson(strC, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNewAdapter$handleItemClick$$inlined$getJsonToList$1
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{63, -53, 75, 6, 2, 69, 9, 113}))) {
                    C0(com.xiaobu.desktop.utils.E.J1, this.f.getEngineVoiceSimulatorSwitch() == 1 ? 0 : 1);
                    break;
                }
                break;
            case -1962478223:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{101, 43, -124, -65, -121, -78, -69, -111})) && (airRearDisplaySwitch = this.f.getAirRearDisplaySwitch()) != -1) {
                    C0(com.xiaobu.desktop.utils.E.V, airRearDisplaySwitch == 2 ? 1 : 2);
                }
                break;
            case -1284939812:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-84, 123, 125, -59, 110, 33, -118, 57}))) {
                    C0(com.xiaobu.desktop.utils.E.F0, this.f.getDayTimeLightSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case -882354209:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-20, -57, 89, -10, 121, -105, C0241c.m, -121}))) {
                    String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, C0241c.G, 3, 41, 7, 10, 45, 8, 40, 120}, new byte[]{1, 71, C0241c.u, 75, C0241c.B, -75, 58, 3}));
                    List listU2 = kotlin.collections.H.U(new Integer[]{4, 4, 4, 4});
                    if (!TextUtils.isEmpty(strC2)) {
                        try {
                            try {
                                Object objFromJson2 = new Gson().fromJson(strC2, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNewAdapter$handleItemClick$$inlined$getJsonToList$4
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{65, 4, 125, -85, -46, -37, 75, 61}))) {
                    C0(com.xiaobu.desktop.utils.E.f618s4, 1);
                    break;
                }
                break;
            case -818459204:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{96, -116, -36, -107, -84, C0241c.H, -40, -55}))) {
                    String strC3 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.E, 33, 121, 59, 124, 46}, new byte[]{-15, 33, 101, -76, -17, 36, C0241c.o, -57}));
                    List listU3 = kotlin.collections.H.U(new Integer[]{2, 2, 2, 2});
                    if (!TextUtils.isEmpty(strC3)) {
                        try {
                            try {
                                Object objFromJson3 = new Gson().fromJson(strC3, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNewAdapter$handleItemClick$$inlined$getJsonToList$3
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{-8, -98, 50, C0241c.C, 53, -67, -14, 123}))) {
                    ExtendUtilsKt.y();
                    break;
                }
                break;
            case -567980317:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{42, 28, -79, 66, -43, -1, -54, -113}))) {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{76, -73, 98, 43, 43, 93, -71, 116})));
                    } else {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{115, C0241c.o, -51, 4, C0241c.y, 56, com.google.common.primitives.v.a, -38}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{44, -27, C0241c.y, -66, -60, -3, 62, 34})));
                        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.adapter.g1
                            @Override // java.lang.Runnable
                            public final void run() {
                                QuickPanelNewAdapter.V(view);
                            }
                        }, 100L);
                    }
                    break;
                }
                break;
            case -304951871:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{0, 125, 82, -45, 70, -116, -82, 123}))) {
                    com.xiaobu.desktop.ui.popwindow.X1 x1 = new com.xiaobu.desktop.ui.popwindow.X1();
                    x1.i(new O7.a() { // from class: com.xiaobu.desktop.adapter.e1
                        public final Object invoke() {
                            return QuickPanelNewAdapter.T(this.a);
                        }
                    });
                    x1.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Oe));
                    break;
                }
                break;
            case -222752181:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-55, C0241c.u, -115, 92, -37, 43, -67, -59}))) {
                    C0(com.xiaobu.desktop.utils.E.d2, this.f.isChildLockLeftSwitch() ? 1 : 2);
                    break;
                }
                break;
            case -85283666:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{com.google.common.primitives.v.a, -102, 81, 50, -119, 83, -24, -23}))) {
                    int leftSeatWarmState = this.f.getLeftSeatWarmState();
                    if (leftSeatWarmState == 1) {
                        C0(com.xiaobu.desktop.utils.E.D, 3);
                        break;
                    } else if (leftSeatWarmState == 2) {
                        C0(com.xiaobu.desktop.utils.E.D, 1);
                        break;
                    } else if (leftSeatWarmState == 3) {
                        C0(com.xiaobu.desktop.utils.E.D, 2);
                        break;
                    }
                }
                break;
            case 99046341:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-9, -120, -29, -26, C0241c.x, 85, -57, 97}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e9), (Context) null, 1, (Object) null);
                    try {
                        if (com.xiaobu.desktop.utils.V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{124, -65, -125, -65, C0241c.y, -94, -33, -87}), 0);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e7) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-67, -71, 88, 57, -81, 125, 62, -55}), "媒体亮度" + e7, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 0, null, 4, null);
                    break;
                }
                break;
            case 128606187:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-47, 43, -119, -23, 49, 74, -101, 113}))) {
                    C0(com.xiaobu.desktop.utils.E.h2, !this.f.isAvhSwitch() ? 1 : 0);
                    break;
                }
                break;
            case 529509651:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{5, 46, -17, 57, -24, 35, -109, -100}))) {
                    C0(com.xiaobu.desktop.utils.E.q0, this.f.getWirelessSwitchSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 615489267:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{106, -117, -74, 87, -3, 117, -56, 109}))) {
                    C0(com.xiaobu.desktop.utils.E.l0, this.f.getSkylightProgressValue() > 0 ? 0 : 30);
                    break;
                }
                break;
            case 651672844:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-23, 120, 72, -63, -96, 44, 63, 98}))) {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{87, 52, 99, -97, 6, -125, -24, -78})));
                    } else {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-35, -22, -60, -110, -97, 56, -48, -44}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{83, 41, 5, 120, 62, -116, 98, 69})));
                        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.adapter.f1
                            @Override // java.lang.Runnable
                            public final void run() {
                                QuickPanelNewAdapter.U(view);
                            }
                        }, 100L);
                    }
                    break;
                }
                break;
            case 724985703:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-85, -6, 46, -19, -90, -107, -56, -67}))) {
                    int rightSeatWarmState = this.f.getRightSeatWarmState();
                    if (rightSeatWarmState == 1) {
                        C0(com.xiaobu.desktop.utils.E.F, 3);
                        break;
                    } else if (rightSeatWarmState == 2) {
                        C0(com.xiaobu.desktop.utils.E.F, 1);
                        break;
                    } else if (rightSeatWarmState == 3) {
                        C0(com.xiaobu.desktop.utils.E.F, 2);
                        break;
                    }
                }
                break;
            case 781756386:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-109, C0241c.y, 117, 114, -95, 59, -66, C0241c.I}))) {
                    C0(com.xiaobu.desktop.utils.E.t0, this.f.getSocSwitch() == 2 ? 1 : 2);
                    break;
                }
                break;
            case 1193883734:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-57, -30, com.google.common.primitives.v.a, 92, 72, C0241c.I, 113, 121}))) {
                    C0(com.xiaobu.desktop.utils.E.n0, this.f.getSunshadeProgressValue() == 0 ? 50 : 0);
                    break;
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{88, 111, 58, 106, -96, 109, 123, -109}))) {
                    String strC4 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.A, 61, 115, 38}, new byte[]{54, -84, -24, -112, -71, -60, -74, 116}));
                    List listU4 = kotlin.collections.H.U(new Integer[]{1, 1, 1, 1});
                    try {
                        if (!TextUtils.isEmpty(strC4)) {
                            try {
                                Object objFromJson4 = new Gson().fromJson(strC4, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.adapter.QuickPanelNewAdapter$handleItemClick$$inlined$getJsonToList$2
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{33, 56, -103, 73, -126, 122, 126, -121}))) {
                    C0(com.xiaobu.desktop.utils.E.f618s4, 2);
                    break;
                }
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-30, -4, 103, 67, -116, 114, -50, 66}))) {
                    C0(com.xiaobu.desktop.utils.E.f2, this.f.isChildLockRightSwitch() ? 1 : 2);
                    break;
                }
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-86, 42, 77, C0241c.A, -120, -12, -62, 89}))) {
                    int rightSeatVentilatingState = this.f.getRightSeatVentilatingState();
                    if (rightSeatVentilatingState == 1) {
                        C0(com.xiaobu.desktop.utils.E.B, 3);
                        break;
                    } else if (rightSeatVentilatingState == 2) {
                        C0(com.xiaobu.desktop.utils.E.B, 1);
                        break;
                    } else if (rightSeatVentilatingState == 3) {
                        C0(com.xiaobu.desktop.utils.E.B, 2);
                        break;
                    }
                }
                break;
            case 1895902966:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{126, 52, 89, -38, C0241c.z, com.google.common.primitives.v.a, 83, 34}))) {
                    C0(com.xiaobu.desktop.utils.E.J, this.f.getEnergyFeedbackStrengthSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-98, -93, -65, 101, -75, 62, -71, 78}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d9), (Context) null, 1, (Object) null);
                    try {
                        if (com.xiaobu.desktop.utils.V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{79, -3, 108, -14, 40, 127, 81, 42}), 255);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e9) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{81, 41, -101, 0, C0241c.I, 34, -62, -13}), "媒体亮度" + e9, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 10, null, 4, null);
                    break;
                }
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{80, 127, -89, -38, -28, 94, 4, 49}))) {
                    C0(com.xiaobu.desktop.utils.E.O, !this.f.isHeadLightSwitch() ? 1 : 0);
                    break;
                }
                break;
        }
    }

    public static final boolean S0(c cVar, View view) {
        new CarWindowSelectDialog().r(true, 0, cVar.b());
        return true;
    }

    public static final r7.Z0 T(QuickPanelNewAdapter quickPanelNewAdapter) {
        quickPanelNewAdapter.C0(com.xiaobu.desktop.utils.E.i0, quickPanelNewAdapter.f.getBackDoorSwitch() ? 3 : 1);
        return r7.Z0.a;
    }

    public static final boolean T0(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-25, -87, C0241c.p, -19, -70, 80, -123, -69}));
        c1218q2A.x(context);
        ExtendUtilsKt.m2();
        return true;
    }

    public static final void U(View view) {
        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{77, 17, -111, -11, C0241c.I, 7, -110, 69})));
    }

    public static final void V(View view) {
        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{60, 1, -108, 104, 126, -106, 67, -125})));
    }

    private final void W(String str, MotionEvent motionEvent) {
        int rawX = ((int) (motionEvent.getRawX() - this.s)) / 3;
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40}, new byte[]{78, -34, 90, 96, -58, 84, 3, -73}))) {
            this.f.setSunshadeProgressValue((int) Math.max(0.0d, Math.min(100.0d, this.f.getSunshadeProgressValue() + rawX)));
        } else {
            kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{6, 9, 60, C0241c.o, 28, 37, C0241c.r, 57}, new byte[]{113, 105, 68, -94, 53, -43, -99, -72}));
        }
        this.s = (int) motionEvent.getRawX();
        notifyDataSetChanged();
    }

    private final void X() {
        C0(com.xiaobu.desktop.utils.E.x2, 1);
        C0(com.xiaobu.desktop.utils.E.g2, 1);
        C0(com.xiaobu.desktop.utils.E.t2, 1);
        C0(com.xiaobu.desktop.utils.E.p2, 1);
        C0(com.xiaobu.desktop.utils.E.m2, 1);
        C0(com.xiaobu.desktop.utils.E.r2, 2);
        C0(com.xiaobu.desktop.utils.E.v2, 1);
        C0(com.xiaobu.desktop.utils.E.c2, 2);
        C0(com.xiaobu.desktop.utils.E.e2, 2);
        C0(com.xiaobu.desktop.utils.E.B2, 1);
    }

    private final void Z(String str) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 6, C0241c.z, 57, C0241c.C, 83}, new byte[]{-62, -9, 124, 94, 43, -22, 126, -4}), "QuickPanelNewAdapter initState " + str, null, 4, null);
        C0(com.xiaobu.desktop.utils.E.L, 30);
        C0(com.xiaobu.desktop.utils.E.s0, 2);
        C0(com.xiaobu.desktop.utils.E.I, 0);
        C0(com.xiaobu.desktop.utils.E.U, 0);
        C0(com.xiaobu.desktop.utils.E.E0, 0);
        C0(com.xiaobu.desktop.utils.E.p0, 0);
        C0(com.xiaobu.desktop.utils.E.m0, 0);
        C0(com.xiaobu.desktop.utils.E.k0, 0);
        C0(com.xiaobu.desktop.utils.E.y, 1);
        C0(com.xiaobu.desktop.utils.E.A, 1);
        C0(com.xiaobu.desktop.utils.E.C, 1);
        C0(com.xiaobu.desktop.utils.E.E, 1);
        C0(com.xiaobu.desktop.utils.E.h0, 0);
        C0(com.xiaobu.desktop.utils.E.I1, 0);
        X();
    }

    public static final r7.Z0 h0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-72, -16, C0241c.m, 102, -46, -75, -114, 90}));
        quickPanelNewAdapter.f.setEnergyFeedbackStrengthSwitch(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-87, -28, -100, -82, -96, -15, 2, 17}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{114, -123, -42, C0241c.x, 94, -58, -58, -43}));
        quickPanelNewAdapter.f.setAirRearDisplaySwitch(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-56, 110, 70, C0241c.m, 107, -46, -52, 43}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-40, 59, C0241c.u, 116, -118, -90, 110, -17}));
        quickPanelNewAdapter.f.setDayTimeLightSwitch(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-46, -71, C0241c.u, 55, 92, 55, -22, 17}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 k0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-31, -27, 87, 64, 38, -101, -79, 94}));
        quickPanelNewAdapter.f.setWirelessSwitchSwitch(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{102, 70, -91, -82, -79, 109, -88, -89}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 l0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-31, -92, -67, 66, 109, 17, C0241c.E, 58}));
        quickPanelNewAdapter.f.setSunshadeProgressValue(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{80, 56, 115, 95, -103, -28, C0241c.B, 116}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 m0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-24, 39, C0241c.I, -50, 58, 59, -33, -37}));
        quickPanelNewAdapter.f.setSkylightProgressValue(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-127, -46, com.google.common.primitives.v.a, -30, -5, -51, 42, -21}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 n0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{69, -50, 105, 28, 9, 87, 40, -85}));
        quickPanelNewAdapter.f.setLeftSeatVentilatingState(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-13, -20, -2, -9, 89, 83, 52, -10}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 o0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{110, -38, -91, 85, -99, 49, 90, 124}));
        quickPanelNewAdapter.f.setRightSeatVentilatingState(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{53, -59, -28, -75, 65, 95, -86, 67}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 p0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{50, 55, 108, 2, -28, 68, 17, 50}));
        quickPanelNewAdapter.f.setLeftSeatWarmState(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{81, C0241c.m, -20, 109, -113, C0241c.u, C0241c.u, C0241c.G}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 q0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{106, -116, -122, -78, 86, 63, -105, -23}));
        quickPanelNewAdapter.f.setRightSeatWarmState(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-9, 63, C0241c.x, 90, C0241c.D, C0241c.y, -108, 82}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 r0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{108, -120, -118, -116, 39, C0241c.z, -101, -119}));
        quickPanelNewAdapter.f.setHeadLightSwitch(Integer.parseInt(str) == 1);
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{87, 116, -51, -29, 96, 78, -61, 90}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 s0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-64, -124, 17, 100, 10, 107, C0241c.o, -52}));
        quickPanelNewAdapter.f.setBackDoorSwitch(Integer.parseInt(str) == 1);
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-6, -23, -5, 65, 46, -94, 117, 56}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 t0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.p, 120, 82, C0241c.D, 10, 49, -17, 62}));
        if (Integer.parseInt(str) != 0) {
            quickPanelNewAdapter.f.setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-126, -55, 92, -78, -64, -101, -13, C0241c.E}), null, null, 6, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 u0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{94, -97, 48, -4, -41, -25, C0241c.q, -73}));
        if (Integer.parseInt(str) != 0) {
            quickPanelNewAdapter.f.setChildLockRightSwitch(Integer.parseInt(str) == 1);
            O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-123, -99, 1, 120, 121, 107, -40, -65}), null, null, 6, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 v0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-122, 44, -88, -27, 71, -25, -107, -2}));
        quickPanelNewAdapter.f.setAvhSwitch(Integer.parseInt(str) == 1);
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{63, 37, C0241c.q, 3, 82, -48, 68, -104}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 w0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-54, 44, -28, 98, -124, C0241c.x, 111, 97}));
        quickPanelNewAdapter.f0();
        return r7.Z0.a;
    }

    public static final r7.Z0 x0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{56, 55, 65, -70, 49, -25, -13, -121}));
        quickPanelNewAdapter.f.setEngineVoiceSimulatorSwitch(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-73, 86, -56, 42, 117, 119, 91, -26}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 y0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-96, -86, 37, -68, -81, C0241c.D, 28, 55}));
        quickPanelNewAdapter.f.setSocProgressValue(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{5, -3, 90, -24, 9, C0241c.D, 61, 86}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 z0(QuickPanelNewAdapter quickPanelNewAdapter, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-69, -76, 55, 45, 126, C0241c.E, -64, -59}));
        quickPanelNewAdapter.f.setSocSwitch(Integer.parseInt(str));
        O0(quickPanelNewAdapter, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{32, -77, 40, 6, -54, 109, -95, 93}), null, null, 6, null);
        return r7.Z0.a;
    }

    public final void A0(@U8.m String str) {
        for (c cVar : this.p) {
            com.xiaobu.desktop.utils.K.p(cVar.a());
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{118, -82, -86, 4, -56, 46, 61, 28})));
                cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{44, -100, 46, -41, -3, -18, -9, 114})));
                cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.F);
            } else {
                cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.D);
                cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{C0241c.o, -106, -70, -116, 74, 33, -83, 60})));
                cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{76, 75, 91, 49, 76, 116, -119, -29})));
            }
            if (cVar.b() instanceof BlurView) {
                D0((BlurView) cVar.b(), !this.f.isUiMode(), com.xiaobu.desktop.utils.user.c.a.t());
            }
        }
        X();
    }

    /* JADX INFO: renamed from: B0, reason: merged with bridge method [inline-methods] */
    public void onViewRecycled(@U8.l b bVar) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{125, 68, -100, 72, -103, 78, 45, -94}));
        super.onViewRecycled(bVar);
        bVar.c().clear();
        bVar.b().removeAllViews();
    }

    public final void D0(@U8.l final BlurView blurView, final boolean z, final float f) {
        kotlin.jvm.internal.M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{0, 4, -78, 76, -31, 38, -82, 37}));
        LogBuriedPointUtil.m("setBlurRadius-QuickPanelNewAdapter" + f);
        blurView.post(new Runnable() { // from class: com.xiaobu.desktop.adapter.d1
            @Override // java.lang.Runnable
            public final void run() {
                QuickPanelNewAdapter.E0(blurView, f, z);
            }
        });
    }

    public final void F0(@U8.l List<DesktopCardItemData> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{53, -4, -125, 104, C0241c.D, -34, -104, -58}));
        this.a = list;
    }

    public final void G0(@U8.l final View view, @U8.l final PopupWindow popupWindow, @U8.l final TextView textView, final int i, final int i2, final int i3, final float f, final int i7, @U8.l final String str) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{-104, 57, 84, 115, -51, 63, -74, 120}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{-97, 6, 70, 80, -91, 82, 89, 123}));
        kotlin.jvm.internal.M.p(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 51, 32, 57, C0241c.A, 61}, new byte[]{90, -92, 87, -51, -95, -9, -58, 115}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-92, -43, -80, -97, 74, 106, -20, -12}));
        try {
            final kotlin.jvm.internal.m0.a aVar = new kotlin.jvm.internal.m0.a();
            final kotlin.jvm.internal.m0.f fVar = new kotlin.jvm.internal.m0.f();
            fVar.element = i3;
            final kotlin.jvm.internal.m0.f fVar2 = new kotlin.jvm.internal.m0.f();
            fVar2.element = i3;
            final int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
            view.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.D0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    return QuickPanelNewAdapter.I0(fVar, i3, fVar2, aVar, textView, this, view, popupWindow, view2);
                }
            });
            final kotlin.jvm.internal.m0.e eVar = new kotlin.jvm.internal.m0.e();
            final kotlin.jvm.internal.m0.e eVar2 = new kotlin.jvm.internal.m0.e();
            final int i8 = (i2 - i) / i7;
            view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.adapter.E0
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return QuickPanelNewAdapter.J0(eVar, eVar2, aVar, this, i8, f, fVar, i7, i, i2, fVar2, textView, scaledTouchSlop, popupWindow, str, view2, motionEvent);
                }
            });
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 52, 37, 46, 55, 3, 81, 56, 75, C0241c.q, C0241c.E, 52, 60, 63, 60, 38, 0, 51, 1, C0241c.o, 45, C0241c.p, 94, 36, 80, C0241c.C, 28, 34, 1, 54, 39}, new byte[]{-104, -70, 109, 74, -118, -60, -127, 118}), "Exception =" + e, null, 4, null);
        }
    }

    @SuppressLint({"UseCompatLoadingForDrawables"})
    public final void K0(c cVar, final DesktopCardItemData desktopCardItemData) {
        cVar.c().setText(com.xiaobu.desktop.utils.K.j.a(desktopCardItemData.getKey()));
        if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{62, 80, 119, 51, -18, 86, 56, 46}))) {
            cVar.a().setPadding(0, 0, 0, 0);
            cVar.a().setScaleX(1.4f);
            cVar.a().setScaleY(1.4f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{C0241c.H, 68, C0241c.p, 33, 61, com.google.common.primitives.v.a, -54, -101})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{38, 84, C0241c.I, C0241c.I, -65, 57, 107, 63})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.u, -13, -28, -97, 76, -126, -42, -51})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{102, -46, 100, C0241c.y, -91, -26, -66, 62}))) {
            ImageView imageViewA = cVar.a();
            int iC = C1208o0.c(com.xiaobu.desktop.d.e.q1);
            imageViewA.setPadding(iC, iC, iC, iC);
            cVar.a().setScaleX(0.8f);
            cVar.a().setScaleY(0.8f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{115, -83, C0241c.H, -87, 6, 46, -68, -124})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{C0241c.z, 97, 70, 5, -75, -124, C0241c.z, 8})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-107, -41, -9, -15, -23, -90, 86, -31})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-85, C0241c.q, -74, -104, 84, -46, C0241c.r, 40})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-87, 53, 81, 120, -91, 62, C0241c.B, -4}))) {
            ImageView imageViewA2 = cVar.a();
            int iC2 = C1208o0.c(com.xiaobu.desktop.d.e.i);
            imageViewA2.setPadding(iC2, iC2, iC2, iC2);
            cVar.a().setScaleX(1.0f);
            cVar.a().setScaleY(1.0f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-115, C0241c.C, -29, 127, -86, -64, -87, -24})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-16, 114, -29, -52, 63, 86, 35, 96})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-63, -70, -86, -55, -28, -111, 113, -35})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-1, 53, 48, -78, 89, -127, -50, -105})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-66, -89, 3, -12, -122, -86, -70, 118}))) {
            cVar.a().setPadding(0, 0, 0, 0);
            cVar.a().setScaleX(1.1f);
            cVar.a().setScaleY(1.1f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{-5, -66, -16, 119, 104, 10, -80, -126})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{48, 90, 0, 119, -48, C0241c.G, 126, -61})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{43, 67, 67, -85, C0241c.o, -78, -67, 112})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{74, -27, -119, 77, -74, -90, -122, 99}))) {
            cVar.a().setPadding(0, 0, 0, 0);
            cVar.a().setScaleX(0.8f);
            cVar.a().setScaleY(0.8f);
        } else {
            ImageView imageViewA3 = cVar.a();
            int iC3 = C1208o0.c(com.xiaobu.desktop.d.e.q1);
            imageViewA3.setPadding(iC3, iC3, iC3, iC3);
            cVar.a().setScaleX(1.0f);
            cVar.a().setScaleY(1.0f);
        }
        cVar.a().setImageDrawable(App.c.c().getDrawable(com.xiaobu.desktop.utils.K.j.b(desktopCardItemData.getKey())));
        com.xiaobu.desktop.utils.K.p(cVar.a());
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-58, -1, -32, 57, 94, 76, 9, -74})));
            cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-116, 122, -13, 0, 32, C0241c.u, -104, -67})));
        } else {
            cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{74, -47, 100, 35, -71, -88, -95, 38})));
            cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-30, 98, C0241c.r, -108, -10, 2, 7, -124})));
        }
        if (cVar.b() instanceof BlurView) {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{19, C0241c.r, 42, C0241c.u, 1, 39, 28, 50, 113, 36, 120, 57, 59, C0241c.B, 58, C0241c.D}, new byte[]{-37, 123, 122, -44, 69, -52, 8, -54}))) {
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.C);
                } else {
                    cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.B);
                }
            }
            D0((BlurView) cVar.b(), !this.f.isUiMode(), com.xiaobu.desktop.utils.user.c.a.t());
        } else if (this.e) {
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.R);
            } else {
                cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.Q);
            }
        } else if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.M);
        } else {
            cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.E);
        }
        cVar.b().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.C0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                QuickPanelNewAdapter.L0(this.a, desktopCardItemData, view);
            }
        });
        N0(desktopCardItemData.getKey(), cVar, Boolean.TRUE);
    }

    public final void M0(@U8.l View view, @U8.l PopupWindow popupWindow) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{52, 44, 6, 41, 58, C0241c.r}, new byte[]{C0241c.u, -14, C0241c.x, -27, -58, -45, -98, -87}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{75, 88, -69, 77, 120, 39, 60, 36}));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        popupWindow.showAtLocation(view, 0, (i + (view.getWidth() / 2)) - (popupWindow.getWidth() / 2), (i2 + (view.getHeight() / 2)) - (popupWindow.getHeight() * 2));
    }

    public final void N0(String str, c cVar, Boolean bool) {
        String strV;
        boolean z;
        View viewB;
        String strV2;
        View viewB2;
        String strV3;
        View viewB3;
        View viewB4;
        String strV4;
        final c cVarR = cVar == null ? R(str) : cVar;
        switch (str.hashCode()) {
            case -2112437663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-50, 41, -85, -76, 45, 121, 72, 38})) && cVarR != null) {
                    TextView textViewD = cVarR.d();
                    int leftSeatVentilatingState = this.f.getLeftSeatVentilatingState();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-49, 123, -33, 84, 65, -48, 49, -94})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                    cVarR.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.N0
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNewAdapter.P0(cVarR, view);
                        }
                    });
                }
                break;
            case -1982626614:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{82, -78, -75, 65, -34, 127, 121, 114})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(this.f.getEngineVoiceSimulatorSwitch() == 0 ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -1962478223:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{54, -84, -23, -21, 100, 109, 56, 119})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(this.f.getAirRearDisplaySwitch() == 2 ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -1284939812:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{38, -83, -63, 102, 125, -69, -117, 68}))) {
                    z = this.f.getDayTimeLightSwitch() == 1;
                    if (cVarR != null) {
                        cVarR.d().setText(ExtendUtilsKt.V(z ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                    break;
                }
                break;
            case -882354209:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-11, -121, 108, 73, -22, 114, 103, C0241c.D})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                    cVarR.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.Y0
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNewAdapter.Q0(cVarR, view);
                        }
                    });
                }
                break;
            case -837913430:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{-92, 78, -69, C0241c.n, -20, -123, -24, -122})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U2));
                }
                break;
            case -818459204:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-27, -45, 122, 53, C0241c.u, -83, -29, C0241c.A})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                    cVarR.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.a1
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNewAdapter.R0(cVarR, view);
                        }
                    });
                }
                break;
            case -634497728:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{-41, -117, -20, 40, -75, -126, -5, -28}))) {
                    if (cVarR != null) {
                        cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                    }
                    if (cVarR != null && (viewB = cVarR.b()) != null) {
                        viewB.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.c1
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                return QuickPanelNewAdapter.T0(view);
                            }
                        });
                        break;
                    }
                }
                break;
            case -567980317:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{com.google.common.primitives.v.a, 91, -88, -69, 58, 4, 89, -103})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -304951871:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{6, 75, -109, -111, C0241c.q, 66, 121, 108})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(this.f.getBackDoorSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -222752181:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-74, 73, -29, 2, -111, -58, 93, 52})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(this.f.isChildLockLeftSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -85283666:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{19, 42, 66, 54, -103, 117, -42, -33})) && cVarR != null) {
                    TextView textViewD2 = cVarR.d();
                    int leftSeatWarmState = this.f.getLeftSeatWarmState();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{93, -108, 46, 47, 117, -123, 3, -50})) && cVarR != null) {
                    cVarR.d().setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 43, C0241c.m}, new byte[]{-55, -11, 39, -28, 39, -71, 82, -71}));
                }
                break;
            case 128606187:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{41, -111, -98, -118, -95, -6, 102, -58})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(this.f.isAvhSwitch() ? com.xiaobu.desktop.d.k.oc : com.xiaobu.desktop.d.k.nc));
                }
                break;
            case 529509651:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-16, -118, 85, 96, -95, 36, 79, -60}))) {
                    z = this.f.getWirelessSwitchSwitch() == 1;
                    if (cVarR != null) {
                        cVarR.d().setText(ExtendUtilsKt.V(z ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                    break;
                }
                break;
            case 615489267:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-111, 82, -52, 49, -100, -96, 58, 86}))) {
                    if (cVarR != null) {
                        if (this.f.getSkylightProgressValue() == 0) {
                            cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            cVarR.d().setText(this.f.getSkylightProgressValue() + "%");
                        }
                    }
                    View viewInflate = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-51, 117, -97, 84, 68, -62, -89, 125}));
                    MiSansTextView miSansTextViewFindViewById = viewInflate.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow = new PopupWindow(viewInflate, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (cVarR != null && (viewB2 = cVarR.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById);
                        G0(viewB2, popupWindow, miSansTextViewFindViewById, 0, 100, this.f.getSkylightProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-68, -123, 2, -100, 110, C0241c.r, -69, -97}));
                        break;
                    }
                }
                break;
            case 651672844:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{35, 93, C0241c.E, -50, -111, 8, -87, -120})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case 724985703:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-120, 115, 36, -54, -59, -28, -88, -43})) && cVarR != null) {
                    TextView textViewD3 = cVarR.d();
                    int rightSeatWarmState = this.f.getRightSeatWarmState();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-21, -41, 125, -64, 92, -70, -92, -15}))) {
                    if (cVarR != null) {
                        if (this.f.getSocProgressValue() == 0) {
                            cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            cVarR.d().setText(this.f.getSocProgressValue() + "%");
                        }
                    }
                    View viewInflate2 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate2, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.E, -114, -107, 65, 89, 53, -57, 32}));
                    MiSansTextView miSansTextViewFindViewById2 = viewInflate2.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow2 = new PopupWindow(viewInflate2, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (cVarR != null && (viewB3 = cVarR.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById2);
                        G0(viewB3, popupWindow2, miSansTextViewFindViewById2, 25, 70, this.f.getSocProgressValue(), 1.2f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-102, C0241c.G, 0, 85, 42, -6, -41, 61}));
                    }
                    if (cVarR != null) {
                        cVarR.d().setText(this.f.getSocSwitch() == 2 ? ExtendUtilsKt.W(com.xiaobu.desktop.d.k.f1, new Object[]{String.valueOf(this.f.getSocProgressValue())}) : ExtendUtilsKt.W(com.xiaobu.desktop.d.k.g1, new Object[]{String.valueOf(this.f.getSocProgressValue())}));
                    }
                    break;
                }
                break;
            case 1193883734:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-4, -43, -52, -82, 42, com.google.common.primitives.v.a, -88, -14}))) {
                    if (cVarR != null) {
                        if (this.f.getSunshadeProgressValue() == 0) {
                            cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            cVarR.d().setText(this.f.getSunshadeProgressValue() + "%");
                        }
                    }
                    View viewInflate3 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{6, -124, 61, 19, 60, -33, 123, 54}));
                    MiSansTextView miSansTextViewFindViewById3 = viewInflate3.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow3 = new PopupWindow(viewInflate3, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (cVarR != null && (viewB4 = cVarR.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById3);
                        G0(viewB4, popupWindow3, miSansTextViewFindViewById3, 0, 100, this.f.getSunshadeProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{39, -45, -13, -67, -111, -121, 87, 123}));
                        break;
                    }
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{54, -9, C0241c.r, -93, -47, -120, -124, -28})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                    cVarR.b().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.b1
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view) {
                            return QuickPanelNewAdapter.S0(cVarR, view);
                        }
                    });
                }
                break;
            case 1672540003:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{67, 66, 9, -113, -22, -42, -10, 123})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T2));
                }
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{85, -99, -111, 112, -37, -83, 126, 126})) && cVarR != null) {
                    cVarR.d().setText(ExtendUtilsKt.V(this.f.isChildLockRightSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-68, 75, 92, -97, -95, -105, 52, 68})) && cVarR != null) {
                    TextView textViewD4 = cVarR.d();
                    int rightSeatVentilatingState = this.f.getRightSeatVentilatingState();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-27, 98, 58, 66, C0241c.p, 44, 69, -6})) && cVarR != null) {
                    cVarR.d().setText(this.f.getEnergyFeedbackStrengthSwitch() == 1 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Fb) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Eb));
                }
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{60, C0241c.m, -60, -103, 46, -70, -125, 89})) && cVarR != null) {
                    cVarR.d().setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.G}, new byte[]{65, 67, -53, 81, 57, 56, -24, 105}));
                }
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-51, -107, 48, 28, 120, 95, C0241c.D, 67}))) {
                    if (!kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
                        if (cVarR != null) {
                            cVarR.d().setText(ExtendUtilsKt.V(this.f.isHeadLightSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                        }
                    } else if (cVarR != null) {
                        cVarR.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rc));
                        this.f.setHeadLightSwitch(false);
                    }
                    break;
                }
                break;
        }
    }

    @U8.l
    public final List<c> O() {
        return this.p;
    }

    @U8.l
    public final List<DesktopCardItemData> P() {
        return this.a;
    }

    @U8.m
    public final c R(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{97, -58, 6, C0241c.A, 70, -51, -107, C0241c.x}));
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
        int iQ = Q();
        int i2 = i / iQ;
        RecyclerView childAt = this.c.getChildAt(0);
        RecyclerView recyclerView = childAt instanceof RecyclerView ? childAt : null;
        if (recyclerView == null) {
            return null;
        }
        RecyclerView.ViewHolder viewHolderM0 = recyclerView.m0(i2);
        b bVar = viewHolderM0 instanceof b ? (b) viewHolderM0 : null;
        if (bVar == null) {
            return null;
        }
        c cVar = bVar.c().get(i - (i2 * iQ));
        if (cVar == null) {
            return null;
        }
        return cVar;
    }

    public final void Y() {
        g0();
    }

    public final boolean a0() {
        return this.d;
    }

    public final boolean b0() {
        return this.e;
    }

    @SuppressLint({"UseCompatLoadingForDrawables"})
    /* JADX INFO: renamed from: c0, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@U8.l b bVar, int i) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{65, -72, -13, 39, -122, -36, -96, 80}));
        bVar.b().removeAllViews();
        bVar.c().clear();
        this.p.clear();
        bVar.b().setColumnCount(N());
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 39, 40, 59, 6, C0241c.p, 4, 83, C0241c.I, 113, 5, 4, 35, 10, 33}, new byte[]{112, C0241c.x, 91, 36, -41, -48, -101, C0241c.o}), "K_LANDSCAPE_ROWS_PIP_VALUE" + Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{119, -14, 86, 81, 53, -119, -81, -8}))));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 39, 40, 59, 6, C0241c.p, 4, 83, C0241c.I, 113, 5, 4, 35, 10, 33}, new byte[]{-52, 67, 56, -17, 84, 4, -89, -53}), "K_LANDSCAPE_COLS_PIP_VALUE" + Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{117, 42, 53, -19, -117, 92, -80, 101}))));
        int iQ = Q();
        int i2 = i * iQ;
        int iMin = Math.min(iQ + i2, this.a.size());
        for (int i3 = i2; i3 < iMin; i3++) {
            DesktopCardItemData desktopCardItemData = this.a.get(i3);
            View viewInflate = this.g.inflate(this.e ? com.xiaobu.desktop.d.h.Q : com.xiaobu.desktop.d.h.R, (ViewGroup) bVar.b(), false);
            viewInflate.setTag(desktopCardItemData.getKey());
            kotlin.jvm.internal.M.m(viewInflate);
            c cVar = new c(viewInflate);
            this.p.add(cVar);
            K0(cVar, desktopCardItemData);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(C1208o0.c(com.xiaobu.desktop.d.e.f58W4), C1208o0.c(com.xiaobu.desktop.d.e.f58W4));
            marginLayoutParams.setMargins(C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1));
            viewInflate.setLayoutParams(marginLayoutParams);
            bVar.b().addView(viewInflate);
            bVar.c().put(i3 - i2, cVar);
        }
        Z(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 52, 37, 51, 45, 4, 85, 3, 112, C0241c.H, C0241c.o, 42}, new byte[]{-53, 34, -79, -3, 28, -43, 61, 116}));
    }

    @U8.l
    /* JADX INFO: renamed from: d0, reason: merged with bridge method [inline-methods] */
    public b onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.m, 56, -9, 114, 44, 73, -123, -40}));
        View viewInflate = this.g.inflate(com.xiaobu.desktop.d.h.S, viewGroup, false);
        kotlin.jvm.internal.M.m(viewInflate);
        return new b(viewInflate);
    }

    public final void e0() {
        Iterator<T> it = this.r.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.r.clear();
        this.p.clear();
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
    }

    public final void f0() {
        Z(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 54, 7, 49, C0241c.E, 83, C0241c.D, 122, 5, 6, 41, 10, 48, 33, 17, C0241c.r, 34, 54, 7, 43, C0241c.H}, new byte[]{C0241c.p, -48, -74, -94, 52, 48, C0241c.D, 39}));
    }

    public final void g0() {
        try {
            M(com.xiaobu.desktop.utils.E.b, new O7.l() { // from class: com.xiaobu.desktop.adapter.F0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.w0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.adapter.Q0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.x0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.I1, lVar);
            M(com.xiaobu.desktop.utils.E.J1, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.adapter.R0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.y0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.L, lVar2);
            M(com.xiaobu.desktop.utils.E.M, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.adapter.S0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.z0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.s0, lVar3);
            M(com.xiaobu.desktop.utils.E.t0, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.adapter.T0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.h0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.I, lVar4);
            M(com.xiaobu.desktop.utils.E.J, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.adapter.U0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.i0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.U, lVar5);
            M(com.xiaobu.desktop.utils.E.V, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.adapter.V0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.j0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.E0, lVar6);
            M(com.xiaobu.desktop.utils.E.F0, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.adapter.W0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.k0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.p0, lVar7);
            M(com.xiaobu.desktop.utils.E.q0, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.adapter.X0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.l0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.m0, lVar8);
            M(com.xiaobu.desktop.utils.E.n0, lVar8);
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.adapter.Z0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.m0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.k0, lVar9);
            M(com.xiaobu.desktop.utils.E.l0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.adapter.G0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.n0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.y, lVar10);
            M(com.xiaobu.desktop.utils.E.z, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.adapter.H0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.o0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.A, lVar11);
            M(com.xiaobu.desktop.utils.E.B, lVar11);
            O7.l<? super String, r7.Z0> lVar12 = new O7.l() { // from class: com.xiaobu.desktop.adapter.I0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.p0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.C, lVar12);
            M(com.xiaobu.desktop.utils.E.D, lVar12);
            O7.l<? super String, r7.Z0> lVar13 = new O7.l() { // from class: com.xiaobu.desktop.adapter.J0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.q0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.E, lVar13);
            M(com.xiaobu.desktop.utils.E.F, lVar13);
            M(com.xiaobu.desktop.utils.E.O, new O7.l() { // from class: com.xiaobu.desktop.adapter.K0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.r0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar14 = new O7.l() { // from class: com.xiaobu.desktop.adapter.L0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.s0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.h0, lVar14);
            M(com.xiaobu.desktop.utils.E.i0, lVar14);
            O7.l<? super String, r7.Z0> lVar15 = new O7.l() { // from class: com.xiaobu.desktop.adapter.M0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.t0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.c2, lVar15);
            M(com.xiaobu.desktop.utils.E.d2, lVar15);
            O7.l<? super String, r7.Z0> lVar16 = new O7.l() { // from class: com.xiaobu.desktop.adapter.O0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.u0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.e2, lVar16);
            M(com.xiaobu.desktop.utils.E.f2, lVar16);
            O7.l<? super String, r7.Z0> lVar17 = new O7.l() { // from class: com.xiaobu.desktop.adapter.P0
                public final Object invoke(Object obj) {
                    return QuickPanelNewAdapter.v0(this.a, (String) obj);
                }
            };
            M(com.xiaobu.desktop.utils.E.g2, lVar17);
            M(com.xiaobu.desktop.utils.E.h2, lVar17);
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{111, 100, 17, -23, 34, -125, 123, 47}), "onReceiverSendSocketInfo: " + e);
        }
    }

    public int getItemCount() {
        return (int) Math.ceil(((double) this.a.size()) / ((double) Q()));
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-13, -97, 60, 4, -118, 45, 40, 96}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-48, -26, 19, -99, 124, 99, -32, 75}))) {
            Object value = eventBusData.getValue();
            kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{44, 100, 19, -116, 94, 59, -70, C0241c.I}));
            A0((String) value);
        } else if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 0, 41, C0241c.x, 7, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{62, -7, 32, 3, -54, C0241c.x, -53, -81}))) {
            for (c cVar : this.p) {
                if (cVar.b() instanceof BlurView) {
                    D0((BlurView) cVar.b(), !this.f.isUiMode(), com.xiaobu.desktop.utils.user.c.a.t());
                }
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(@U8.l View view, @U8.l MotionEvent motionEvent) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{90, 77, 40, 1, C0241c.I, 28, -42, -95}));
        kotlin.jvm.internal.M.p(motionEvent, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-100, -118, 74, -118, 77, -64, 90, 122}));
        Object tag = view.getTag();
        kotlin.jvm.internal.M.n(tag, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{C0241c.m, -70, 98, -114, -35, 74, -18, -96}));
        String str = (String) tag;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.s = (int) motionEvent.getRawX();
            this.u = (int) motionEvent.getRawY();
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
        W(str, motionEvent);
        return true;
    }
}
