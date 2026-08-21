package com.xiaobu.desktop.adapter;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Outline;
import android.provider.Settings;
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
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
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
@kotlin.jvm.internal.t0({"SMAP\nQuickPanelNewAdapterPip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickPanelNewAdapterPip.kt\ncom/lmy/desktop/adapter/QuickPanelNewAdapterPip\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1414:1\n176#2,2:1415\n176#2,2:1417\n176#2,2:1419\n176#2,2:1421\n176#2,2:1423\n176#2,2:1425\n1869#3,2:1427\n360#3,7:1429\n1869#3,2:1436\n*S KotlinDebug\n*F\n+ 1 QuickPanelNewAdapterPip.kt\ncom/lmy/desktop/adapter/QuickPanelNewAdapterPip\n*L\n278#1:1415,2\n282#1:1417,2\n286#1:1419,2\n290#1:1421,2\n294#1:1423,2\n298#1:1425,2\n402#1:1427,2\n1261#1:1429,7\n1404#1:1436,2\n*E\n"})
public final class I1 extends RecyclerView.h<b> implements View.OnTouchListener {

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
    public final List<c> g;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> p;
    public int r;
    public int s;
    public final boolean u;

    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(@U8.l View view, @U8.l Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-9, -91, 121, -22, -28, 85, 17, -21}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{105, -92, -86, C0241c.p, -16, 52, -45, -50}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), App.c.c().getResources().getDimension(com.xiaobu.desktop.d.e.F));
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
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 3, C0241c.m, 61, C0241c.D}, new byte[]{-21, 50, 115, 96, 52, 117, -71, -114}));
            View viewFindViewById = view.findViewById(com.xiaobu.desktop.d.g.B2);
            kotlin.jvm.internal.M.o(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{74, -27, -33, -29, 108, -43, -63, 38}));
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
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 3, C0241c.m, 61, C0241c.D}, new byte[]{105, -57, C0241c.C, C0241c.C, 58, C0241c.I, 120, -51}));
            this.a = view;
            View viewFindViewById = view.findViewById(com.xiaobu.desktop.d.g.f380p5);
            kotlin.jvm.internal.M.o(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{-77, 1, 94, 81, -26, 80, -79, 61}));
            this.b = (ImageView) viewFindViewById;
            View viewFindViewById2 = view.findViewById(com.xiaobu.desktop.d.g.Oc);
            kotlin.jvm.internal.M.o(viewFindViewById2, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{80, 80, 85, 113, -60, 115, 96, -38}));
            this.c = (TextView) viewFindViewById2;
            View viewFindViewById3 = view.findViewById(com.xiaobu.desktop.d.g.Tc);
            kotlin.jvm.internal.M.o(viewFindViewById3, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 37, 3, C0241c.m, 61, C0241c.D, 116, 17, 112, C0241c.p, 64, 105, 65, 125, 124}, new byte[]{C0241c.q, -86, 38, -107, -17, -56, C0241c.x, 117}));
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
            kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-51, 117, C0241c.z, C0241c.D, 116, -63, 2, -24}));
            this.b = imageView;
        }
    }

    public I1(@U8.l List<DesktopCardItemData> list, @U8.l ViewPager2 viewPager2, boolean z) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{56, C0241c.m, 17, 36, 56, 17}, new byte[]{-95, 123, -62, C0241c.B, -62, -66, -68, -59}));
        kotlin.jvm.internal.M.p(viewPager2, com.xiaobu.desktop.e.a(new byte[]{56, C0241c.x, C0241c.n, 36, 34, 50, 57, 10, 83, C0241c.D}, new byte[]{-102, -68, 35, -42, -48, -40, C0241c.y, 119}));
        this.a = list;
        this.c = viewPager2;
        this.d = z;
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{32, -72, 123, -11, -5, -125, -96, -15}));
        this.e = desktopCarInfoData;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewPager2.getContext());
        kotlin.jvm.internal.M.o(layoutInflaterFrom, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, 125, 76, 118, 67, C0241c.I}, new byte[]{C0241c.A, -26, 46, -19, -94, -7, 66, -94}));
        this.f = layoutInflaterFrom;
        this.g = new ArrayList();
        this.p = new ArrayList();
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        U();
    }

    public static final boolean D0(kotlin.jvm.internal.m0.f fVar, int i, kotlin.jvm.internal.m0.f fVar2, kotlin.jvm.internal.m0.a aVar, TextView textView, I1 i1, View view, PopupWindow popupWindow, View view2) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view2.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-43, 39, -71, 65, -90, 2, -80, -110}));
        c1218q2A.x(context);
        fVar.element = i;
        fVar2.element = i;
        aVar.element = true;
        textView.setText(i + "%");
        i1.H0(view, popupWindow);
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
    public static final boolean E0(kotlin.jvm.internal.m0.e eVar, kotlin.jvm.internal.m0.e eVar2, kotlin.jvm.internal.m0.a aVar, I1 i1, int i, float f, kotlin.jvm.internal.m0.f fVar, int i2, int i3, int i7, kotlin.jvm.internal.m0.f fVar2, TextView textView, int i8, PopupWindow popupWindow, String str, View view, MotionEvent motionEvent) {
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
                        if (iHashCode == 1193883734 && str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{56, -47, 6, 40, 63, -123, -19, -39}))) {
                            i1.x0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{10, -93, -76, C0241c.D, -100, 113, 103, -9}))) {
                        i1.x0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                    }
                } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{51, 114, 89, 73, -79, 8, 51, -112}))) {
                    i1.x0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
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
                                i1.x0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                            }
                        } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{10, -93, -76, C0241c.D, -100, 113, 103, -9}))) {
                            i1.x0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{51, 114, 89, 73, -79, 8, 51, -112}))) {
                        i1.x0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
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
            int I = X7.u.I(fVar.element + (((int) (((motionEvent.getRawX() - eVar.element) / i1.c.getWidth()) * i * f)) * i2), i3, i7);
            if (I != fVar2.element) {
                fVar2.element = I;
                textView.setText(I + "%");
            }
        } else if (Math.abs(motionEvent.getRawY() - eVar2.element) > i8 && (parent2 = view.getParent()) != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    public static final void G0(I1 i1, DesktopCardItemData desktopCardItemData, View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{37, -42, -98, -59, 92, -83, -30, -2}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{113, -76, 37, C0241c.m, -90, -73, -28, -20}));
        c1218q2A.x(context);
        i1.O(desktopCardItemData.getKey(), view);
    }

    private final void I(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.p.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    private final int J() {
        return this.d ? Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-27, -26, 3, com.google.common.primitives.v.a, -59, -99, 125, -94}))) : Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{-73, -71, -57, 87, 28, -103, -101, 67})));
    }

    public static /* synthetic */ void J0(I1 i1, String str, c cVar, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            cVar = null;
        }
        if ((i & 4) != 0) {
            bool = Boolean.FALSE;
        }
        i1.I0(str, cVar, bool);
    }

    public static final boolean K0(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{67, 74, 60, 42, -79, 37, 10, -20}));
        c1218q2A.x(context);
        ExtendUtilsKt.m2();
        return true;
    }

    private final int M() {
        int i;
        int i2;
        if (this.d) {
            i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-10, -23, 53, 95, -99, 73, 80, 2})));
            i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-7, -6, -122, -92, -21, -41, -19, 87})));
        } else {
            i = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{70, -73, 85, -95, -13, 17, -80, 34})));
            i2 = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{6, 115, 83, 59, -104, 109, 69, -36})));
        }
        return i * i2;
    }

    private final void O(String str, final View view) {
        int airRearDisplaySwitch;
        switch (str.hashCode()) {
            case -2112437663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{40, 91, C0241c.I, C0241c.G, -89, -104, -87, 99}))) {
                    int leftSeatVentilatingState = this.e.getLeftSeatVentilatingState();
                    if (leftSeatVentilatingState == 1) {
                        x0(com.xiaobu.desktop.utils.E.z, 3);
                        break;
                    } else if (leftSeatVentilatingState == 2) {
                        x0(com.xiaobu.desktop.utils.E.z, 1);
                        break;
                    } else if (leftSeatVentilatingState == 3) {
                        x0(com.xiaobu.desktop.utils.E.z, 2);
                        break;
                    }
                }
                break;
            case -2030351938:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-95, -3, -73, -122, -28, 7, -117, -48}))) {
                    x0(com.xiaobu.desktop.utils.E.y1, 1);
                    break;
                }
                break;
            case -1982626614:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-22, 86, 121, 100, 77, 44, -126, -124}))) {
                    x0(com.xiaobu.desktop.utils.E.J1, this.e.getEngineVoiceSimulatorSwitch() == 1 ? 0 : 1);
                    break;
                }
                break;
            case -1962478223:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{86, -89, -103, 75, 74, 106, 3, -46})) && (airRearDisplaySwitch = this.e.getAirRearDisplaySwitch()) != -1) {
                    x0(com.xiaobu.desktop.utils.E.V, airRearDisplaySwitch == 2 ? 1 : 2);
                }
                break;
            case -1284939812:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-21, -44, -63, -90, -112, -13, 42, -8}))) {
                    x0(com.xiaobu.desktop.utils.E.F0, this.e.getDayTimeLightSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case -882354209:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-3, -9, 52, -46, 111, -77, -80, C0241c.I}))) {
                    x0(com.xiaobu.desktop.utils.E.B1, 1);
                    break;
                }
                break;
            case -837913430:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{77, -32, -22, -65, C0241c.u, -105, 34, -95}))) {
                    x0(com.xiaobu.desktop.utils.E.f618s4, 1);
                    break;
                }
                break;
            case -818459204:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{112, -122, -119, -33, -21, 67, 57, 35}))) {
                    x0(com.xiaobu.desktop.utils.E.A1, 1);
                    break;
                }
                break;
            case -634497728:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{62, -29, 56, -111, -79, -33, 39, 54}))) {
                    ExtendUtilsKt.y();
                    break;
                }
                break;
            case -567980317:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{-82, 118, 17, -126, -121, -127, 81, 6}))) {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{99, -38, -37, -63, 93, -37, -12, -84})));
                    } else {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{97, 49, -85, -30, -63, -15, C0241c.o, 36}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{64, -95, 94, -13, 126, -76, -36, -89})));
                        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.adapter.C1
                            @Override // java.lang.Runnable
                            public final void run() {
                                I1.R(view);
                            }
                        }, 100L);
                    }
                    break;
                }
                break;
            case -304951871:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-54, 1, 84, -106, -58, 10, -19, com.google.common.primitives.v.a}))) {
                    com.xiaobu.desktop.ui.popwindow.X1 x1 = new com.xiaobu.desktop.ui.popwindow.X1();
                    x1.i(new O7.a() { // from class: com.xiaobu.desktop.adapter.A1
                        public final Object invoke() {
                            return I1.P(this.a);
                        }
                    });
                    x1.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Oe));
                    break;
                }
                break;
            case -222752181:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-114, -54, 58, 99, -110, 37, 17, 111}))) {
                    x0(com.xiaobu.desktop.utils.E.d2, this.e.isChildLockLeftSwitch() ? 1 : 2);
                    break;
                }
                break;
            case -85283666:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{125, 107, 97, 0, 116, -6, -6, 115}))) {
                    int leftSeatWarmState = this.e.getLeftSeatWarmState();
                    if (leftSeatWarmState == 1) {
                        x0(com.xiaobu.desktop.utils.E.D, 3);
                        break;
                    } else if (leftSeatWarmState == 2) {
                        x0(com.xiaobu.desktop.utils.E.D, 1);
                        break;
                    } else if (leftSeatWarmState == 3) {
                        x0(com.xiaobu.desktop.utils.E.D, 2);
                        break;
                    }
                }
                break;
            case 99046341:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-28, C0241c.p, -74, -97, -89, 7, -80, -86}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e9), (Context) null, 1, (Object) null);
                    try {
                        if (com.xiaobu.desktop.utils.V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{73, 83, 112, -88, -14, 101, 59, 80}), 0);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-4, -44, -101, 119, -116, -3, -88, -84}), "媒体亮度" + e, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 0, null, 4, null);
                    break;
                }
                break;
            case 128606187:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{75, -27, 109, -5, -8, -41, 115, 19}))) {
                    x0(com.xiaobu.desktop.utils.E.h2, !this.e.isAvhSwitch() ? 1 : 0);
                    break;
                }
                break;
            case 529509651:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-44, 0, 116, -35, -96, -51, -71, 86}))) {
                    x0(com.xiaobu.desktop.utils.E.q0, this.e.getWirelessSwitchSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 615489267:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{118, 107, 101, C0241c.r, 100, -16, -100, -54}))) {
                    x0(com.xiaobu.desktop.utils.E.l0, this.e.getSkylightProgressValue() > 0 ? 0 : 30);
                    break;
                }
                break;
            case 651672844:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-46, -42, 41, 52, 69, 127, -9, -51}))) {
                    if (!com.xiaobu.desktop.utils.K.a.d()) {
                        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{75, 51, 99, -75, -24, -127, -68, C0241c.G})));
                    } else {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-2, -78, -23, -42, -33, 52, 114, 74}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{58, -21, 88, 80, 118, -37, 94, -43})));
                        view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.adapter.B1
                            @Override // java.lang.Runnable
                            public final void run() {
                                I1.Q(view);
                            }
                        }, 100L);
                    }
                    break;
                }
                break;
            case 724985703:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{6, -93, -27, 122, -38, 37, 61, -70}))) {
                    int rightSeatWarmState = this.e.getRightSeatWarmState();
                    if (rightSeatWarmState == 1) {
                        x0(com.xiaobu.desktop.utils.E.F, 3);
                        break;
                    } else if (rightSeatWarmState == 2) {
                        x0(com.xiaobu.desktop.utils.E.F, 1);
                        break;
                    } else if (rightSeatWarmState == 3) {
                        x0(com.xiaobu.desktop.utils.E.F, 2);
                        break;
                    }
                }
                break;
            case 781756386:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-125, -105, 112, C0241c.x, 116, 39, -70, -64}))) {
                    x0(com.xiaobu.desktop.utils.E.t0, this.e.getSocSwitch() == 2 ? 1 : 2);
                    break;
                }
                break;
            case 1193883734:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{110, -119, -90, -121, -117, 87, 44, 116}))) {
                    x0(com.xiaobu.desktop.utils.E.n0, this.e.getSunshadeProgressValue() == 0 ? 50 : 0);
                    break;
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-65, 58, -11, -5, 51, -19, 83, 82}))) {
                    x0(com.xiaobu.desktop.utils.E.z1, 1);
                    break;
                }
                break;
            case 1672540003:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{-47, 82, 77, -93, -78, -112, -90, -63}))) {
                    x0(com.xiaobu.desktop.utils.E.f618s4, 2);
                    break;
                }
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-19, 39, -52, -125, 50, 83, -89, -126}))) {
                    x0(com.xiaobu.desktop.utils.E.f2, this.e.isChildLockRightSwitch() ? 1 : 2);
                    break;
                }
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{80, 2, 5, 4, 6, 17, -83, 86}))) {
                    int rightSeatVentilatingState = this.e.getRightSeatVentilatingState();
                    if (rightSeatVentilatingState == 1) {
                        x0(com.xiaobu.desktop.utils.E.B, 3);
                        break;
                    } else if (rightSeatVentilatingState == 2) {
                        x0(com.xiaobu.desktop.utils.E.B, 1);
                        break;
                    } else if (rightSeatVentilatingState == 3) {
                        x0(com.xiaobu.desktop.utils.E.B, 2);
                        break;
                    }
                }
                break;
            case 1895902966:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-121, -93, 45, 19, -19, -115, 109, 19}))) {
                    x0(com.xiaobu.desktop.utils.E.J, this.e.getEnergyFeedbackStrengthSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-58, -2, 127, C0241c.z, -41, -8, -104, 118}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d9), (Context) null, 1, (Object) null);
                    try {
                        if (com.xiaobu.desktop.utils.V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{42, -71, 100, -70, -64, C0241c.G, 45, 60}), 255);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{33, -102, 75, C0241c.r, -6, -117, 107, 47}), "媒体亮度" + e2, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 10, null, 4, null);
                    break;
                }
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-71, -66, 106, -92, 36, C0241c.I, -46, 123}))) {
                    x0(com.xiaobu.desktop.utils.E.O, !this.e.isHeadLightSwitch() ? 1 : 0);
                    break;
                }
                break;
        }
    }

    public static final r7.Z0 P(I1 i1) {
        i1.x0(com.xiaobu.desktop.utils.E.i0, i1.e.getBackDoorSwitch() ? 3 : 1);
        return r7.Z0.a;
    }

    public static final void Q(View view) {
        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{39, -48, 82, 121, 56, 109, -100, -101})));
    }

    public static final void R(View view) {
        com.xiaobu.desktop.utils.I1.a.e(view, C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{122, -7, -103, 98, 35, 36, -23, 40})));
    }

    private final void S(String str, MotionEvent motionEvent) {
        int rawX = ((int) (motionEvent.getRawX() - this.r)) / 3;
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40}, new byte[]{-85, -84, 49, -73, 73, 86, -123, 120}))) {
            this.e.setSunshadeProgressValue((int) Math.max(0.0d, Math.min(100.0d, this.e.getSunshadeProgressValue() + rawX)));
        } else {
            kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{6, 9, 60, C0241c.o, 28, 37, C0241c.r, 57}, new byte[]{-3, -97, -14, -56, 60, 61, -67, 81}));
        }
        this.r = (int) motionEvent.getRawX();
        notifyDataSetChanged();
    }

    private final void T() {
        x0(com.xiaobu.desktop.utils.E.x2, 1);
        x0(com.xiaobu.desktop.utils.E.g2, 1);
        x0(com.xiaobu.desktop.utils.E.t2, 1);
        x0(com.xiaobu.desktop.utils.E.p2, 1);
        x0(com.xiaobu.desktop.utils.E.m2, 1);
        x0(com.xiaobu.desktop.utils.E.r2, 2);
        x0(com.xiaobu.desktop.utils.E.v2, 1);
        x0(com.xiaobu.desktop.utils.E.c2, 2);
        x0(com.xiaobu.desktop.utils.E.e2, 2);
        x0(com.xiaobu.desktop.utils.E.B2, 1);
    }

    private final void V(String str) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 6, C0241c.z, 57, C0241c.C, 83}, new byte[]{-92, -110, -114, -66, -97, -108, C0241c.E, -110}), "QuickPanelNewAdapter initState " + str, null, 4, null);
        x0(com.xiaobu.desktop.utils.E.L, 30);
        x0(com.xiaobu.desktop.utils.E.s0, 2);
        x0(com.xiaobu.desktop.utils.E.I, 0);
        x0(com.xiaobu.desktop.utils.E.U, 0);
        x0(com.xiaobu.desktop.utils.E.E0, 0);
        x0(com.xiaobu.desktop.utils.E.p0, 0);
        x0(com.xiaobu.desktop.utils.E.m0, 0);
        x0(com.xiaobu.desktop.utils.E.k0, 0);
        x0(com.xiaobu.desktop.utils.E.y, 1);
        x0(com.xiaobu.desktop.utils.E.A, 1);
        x0(com.xiaobu.desktop.utils.E.C, 1);
        x0(com.xiaobu.desktop.utils.E.E, 1);
        x0(com.xiaobu.desktop.utils.E.h0, 0);
        x0(com.xiaobu.desktop.utils.E.I1, 0);
        T();
    }

    public static final r7.Z0 c0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-70, 120, -14, C0241c.r, 64, -127, 49, -1}));
        i1.e.setDayTimeLightSwitch(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.G, 17, 93, 110, -86, 8, -87, 108}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 d0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{6, 40, -28, -15, -84, 87, -14, -53}));
        i1.e.setWirelessSwitchSwitch(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{117, -26, -110, -67, 53, C0241c.I, -96, -112}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{72, 99, 3, C0241c.r, 4, 90, -50, 97}));
        i1.e.setSunshadeProgressValue(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{C0241c.u, 112, 110, -65, -50, -42, -89, -44}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 f0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-4, 74, -78, C0241c.A, 3, -73, 5, 88}));
        i1.e.setSkylightProgressValue(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-32, 32, C0241c.C, -84, -82, 118, -72, 81}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 g0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-4, -61, 82, -51, -26, 65, 121, -55}));
        i1.e.setLeftSeatVentilatingState(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-123, 52, 69, -11, 93, -36, 120, -104}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 h0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{65, 66, 94, -122, -66, C0241c.E, -109, -59}));
        i1.e.setRightSeatVentilatingState(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-83, -16, 113, 125, -47, 102, -114, 57}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 i0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{10, 65, -87, -20, -89, 124, 117, 28}));
        i1.e.setLeftSeatWarmState(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-56, -115, -3, 19, 37, 32, -74, -81}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 j0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-19, -106, -47, 73, 127, 4, -72, -69}));
        i1.e.setRightSeatWarmState(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{51, -115, 102, 92, -10, 10, C0241c.u, C0241c.r}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 k0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{0, 86, -10, -17, -115, -43, -40, -85}));
        i1.e.setHeadLightSwitch(Integer.parseInt(str) == 1);
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-104, -119, -85, -17, 6, 110, -110, -81}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 l0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{36, -108, -32, C0241c.p, 97, -39, -120, -57}));
        i1.e.setBackDoorSwitch(Integer.parseInt(str) == 1);
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{28, 41, C0241c.G, 95, 63, 59, 115, 88}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 m0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{51, -8, 68, -4, 7, -101, -118, 6}));
        if (Integer.parseInt(str) != 0) {
            i1.e.setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{35, -24, -14, -61, -45, -47, -101, -86}), null, null, 6, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 n0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-14, 111, -23, 75, 82, -58, 120, -55}));
        if (Integer.parseInt(str) != 0) {
            i1.e.setChildLockRightSwitch(Integer.parseInt(str) == 1);
            J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-79, -59, -24, 100, 77, 93, 103, 40}), null, null, 6, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 o0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{74, 45, -124, -67, -114, C0241c.n, 44, -114}));
        i1.e.setAvhSwitch(Integer.parseInt(str) == 1);
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{79, -39, 65, -10, 53, -12, C0241c.E, 32}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 p0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{45, C0241c.u, 53, 8, -27, -101, 107, 46}));
        i1.a0();
        return r7.Z0.a;
    }

    public static final r7.Z0 q0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-79, 33, -46, -44, 70, C0241c.z, -15, 73}));
        i1.e.setEngineVoiceSimulatorSwitch(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{10, 93, -50, -68, -6, C0241c.u, -88, -95}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 r0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-30, -98, C0241c.r, 70, -9, 91, 51, 43}));
        i1.e.setSocProgressValue(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-19, C0241c.B, 36, -107, -18, C0241c.n, 119, 71}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 s0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-62, -55, -118, -15, -5, 78, 45, -28}));
        i1.e.setSocSwitch(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{C0241c.A, -62, -38, C0241c.I, -92, 105, 99, -84}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 t0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-109, -85, -112, C0241c.D, C0241c.z, -31, -105, -88}));
        i1.e.setEnergyFeedbackStrengthSwitch(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-67, 3, -11, 63, -73, 3, 103, -9}), null, null, 6, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 u0(I1 i1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-10, -63, -5, -39, -20, 36, 69, -73}));
        i1.e.setAirRearDisplaySwitch(Integer.parseInt(str));
        J0(i1, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-74, 46, C0241c.x, C0241c.m, 78, -104, 55, -14}), null, null, 6, null);
        return r7.Z0.a;
    }

    private final void x0(int i, int i2) {
        App.a.l(App.c, i, i2, null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void z0(BlurView blurView, float f, boolean z) {
        String strA;
        App.a aVar = App.c;
        Activity activityA = aVar.a();
        kotlin.jvm.internal.M.m(activityA);
        View viewFindViewById = activityA.getWindow().getDecorView().findViewById(R.id.content);
        kotlin.jvm.internal.M.n(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{C0241c.B, 117, -94, 91, 98, 44, -23, -92}));
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        c7.d dVarD = blurView.g(viewGroup, new c7.l(aVar.c())).d(viewGroup.getBackground());
        if (f <= 0.0f || f > 25.0f) {
            f = 10.0f;
        }
        dVarD.g(f);
        ExtendUtilsKt.k0(blurView);
        blurView.setOutlineProvider(new a());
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
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{115, -30, com.google.common.primitives.v.a, -65, 114, 5, -85, -80});
        } else {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{-18, C0241c.y, -9, -26, C0241c.r, 91, 78, 98});
        }
        blurView.e(Color.parseColor(strA));
        blurView.setClipToOutline(true);
    }

    public final void A0(@U8.l List<DesktopCardItemData> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-104, C0241c.B, -48, 8, -37, -12, 72, 80}));
        this.a = list;
    }

    public final void B0(@U8.l final View view, @U8.l final PopupWindow popupWindow, @U8.l final TextView textView, final int i, final int i2, final int i3, final float f, final int i7, @U8.l final String str) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{C0241c.p, 96, -46, 57, 48, 61, 35, -30}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{-64, -22, -103, 87, C0241c.r, -11, 41, 96}));
        kotlin.jvm.internal.M.p(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 51, 32, 57, C0241c.A, 61}, new byte[]{-124, -61, 61, -35, -116, 105, -47, -102}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{110, -97, 40, 72, 40, -82, -95, -11}));
        final kotlin.jvm.internal.m0.a aVar = new kotlin.jvm.internal.m0.a();
        final kotlin.jvm.internal.m0.f fVar = new kotlin.jvm.internal.m0.f();
        fVar.element = i3;
        final kotlin.jvm.internal.m0.f fVar2 = new kotlin.jvm.internal.m0.f();
        fVar2.element = i3;
        final int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.D1
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return I1.D0(fVar, i3, fVar2, aVar, textView, this, view, popupWindow, view2);
            }
        });
        final kotlin.jvm.internal.m0.e eVar = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.e eVar2 = new kotlin.jvm.internal.m0.e();
        final int i8 = (i2 - i) / i7;
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.adapter.E1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return I1.E0(eVar, eVar2, aVar, this, i8, f, fVar, i7, i, i2, fVar2, textView, scaledTouchSlop, popupWindow, str, view2, motionEvent);
            }
        });
    }

    @SuppressLint({"UseCompatLoadingForDrawables"})
    public final void F0(c cVar, final DesktopCardItemData desktopCardItemData) {
        cVar.c().setText(com.xiaobu.desktop.utils.K.j.a(desktopCardItemData.getKey()));
        if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{-68, -36, 123, 86, -100, 33, -77, -56}))) {
            cVar.a().setPadding(0, 0, 0, 0);
            cVar.a().setScaleX(1.4f);
            cVar.a().setScaleY(1.4f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-60, -15, -91, -106, 126, -17, -11, 49})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-70, -59, -50, 121, C0241c.m, 88, -54, 78})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{36, 40, -70, -22, 35, -35, 113, -55})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{C0241c.y, C0241c.y, 123, 36, 119, -12, 17, 37}))) {
            ImageView imageViewA = cVar.a();
            int iC = C1208o0.c(com.xiaobu.desktop.d.e.q1);
            imageViewA.setPadding(iC, iC, iC, iC);
            cVar.a().setScaleX(0.8f);
            cVar.a().setScaleY(0.8f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{C0241c.D, -102, -16, -42, -105, 127, 48, 40})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{108, 83, 43, -36, 64, C0241c.I, -113, -72})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{121, 75, 40, -120, -32, C0241c.I, -19, -115})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-99, 90, 112, 118, 1, C0241c.C, 127, 44})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{93, 105, -119, 126, C0241c.H, -34, 36, -73}))) {
            ImageView imageViewA2 = cVar.a();
            int iC2 = C1208o0.c(com.xiaobu.desktop.d.e.i);
            imageViewA2.setPadding(iC2, iC2, iC2, iC2);
            cVar.a().setScaleX(1.0f);
            cVar.a().setScaleY(1.0f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-120, 85, -75, 67, -103, -10, 109, -65})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{9, 45, -7, -104, 48, -1, 123, C0241c.p})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-98, -107, -35, -4, 111, 33, 71, -75})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-5, -113, 109, -73, -10, -44, -47, 86})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-65, 112, 127, 52, -46, 10, -5, -49}))) {
            cVar.a().setPadding(0, 0, 0, 0);
            cVar.a().setScaleX(1.1f);
            cVar.a().setScaleY(1.1f);
        } else if (kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{-75, 50, 57, 79, 100, -95, -51, -51})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{-20, 32, 109, -108, -80, -56, -40, -33})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{78, 45, 55, -54, -4, 1, -126, 92})) || kotlin.jvm.internal.M.g(desktopCardItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-73, -79, -96, -104, -61, -78, 86, 71}))) {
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
            cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.E, 43, 105, -54, 127, 126, -5, 54})));
            cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{101, -31, 62, C0241c.p, -113, -118, C0241c.D, 65})));
        } else {
            cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-8, -127, -52, 121, -24, -84, -127, 72})));
            cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{46, 70, C0241c.m, -60, 49, -3, 53, -44})));
        }
        if (cVar.b() instanceof BlurView) {
            y0((BlurView) cVar.b(), !this.e.isUiMode(), com.xiaobu.desktop.utils.user.c.a.t());
        } else if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.R);
        } else {
            cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.Q);
        }
        cVar.b().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.h1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                I1.G0(this.a, desktopCardItemData, view);
            }
        });
        I0(desktopCardItemData.getKey(), cVar, Boolean.TRUE);
    }

    public final void H0(@U8.l View view, @U8.l PopupWindow popupWindow) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{52, 44, 6, 41, 58, C0241c.r}, new byte[]{-77, -107, -56, -13, -8, -77, 117, 126}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{-64, 48, 28, -88, 57, -6, -41, -62}));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        popupWindow.showAtLocation(view, 0, (i + (view.getWidth() / 2)) - (popupWindow.getWidth() / 2), (i2 + (view.getHeight() / 2)) - (popupWindow.getHeight() * 2));
    }

    public final void I0(String str, c cVar, Boolean bool) {
        String strV;
        boolean z;
        View viewB;
        String strV2;
        View viewB2;
        String strV3;
        View viewB3;
        View viewB4;
        String strV4;
        c cVarN = cVar == null ? N(str) : cVar;
        switch (str.hashCode()) {
            case -2112437663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-57, -53, -53, 75, -38, -124, 76, 76})) && cVarN != null) {
                    TextView textViewD = cVarN.d();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-76, 44, 112, -49, 62, 70, 84, 95})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -1982626614:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-11, 28, -96, 50, C0241c.r, 51, 89, -28})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(this.e.getEngineVoiceSimulatorSwitch() == 0 ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -1962478223:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{47, 89, 39, C0241c.p, -59, 93, 113, -45})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(this.e.getAirRearDisplaySwitch() == 2 ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -1284939812:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{65, -63, 35, 102, 122, 114, 72, -39}))) {
                    z = this.e.getDayTimeLightSwitch() == 1;
                    if (cVarN != null) {
                        cVarN.d().setText(ExtendUtilsKt.V(z ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                    break;
                }
                break;
            case -882354209:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-18, -108, C0241c.q, C0241c.B, -58, C0241c.n, com.google.common.primitives.v.a, 91})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -837913430:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{39, C0241c.q, 81, 68, -92, -114, 102, -46})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U2));
                }
                break;
            case -818459204:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-56, 8, -19, 73, 88, -38, 1, -108})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                }
                break;
            case -634497728:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{41, 71, 81, -8, -7, -115, C0241c.E, -119}))) {
                    if (cVarN != null) {
                        cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                    }
                    if (cVarN != null && (viewB = cVarN.b()) != null) {
                        viewB.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.s1
                            @Override // android.view.View.OnLongClickListener
                            public final boolean onLongClick(View view) {
                                return I1.K0(view);
                            }
                        });
                        break;
                    }
                }
                break;
            case -567980317:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{-76, C0241c.o, -74, 7, -43, -63, 32, -16})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -304951871:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-112, -61, 36, 67, -3, 5, -41, 73})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(this.e.getBackDoorSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -222752181:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-107, 108, -11, C0241c.p, -98, 28, 17, -27})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(this.e.isChildLockLeftSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -85283666:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{95, -76, C0241c.A, -87, -74, -114, -110, -8})) && cVarN != null) {
                    TextView textViewD2 = cVarN.d();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-71, 94, 66, 44, 33, -111, 105, -12})) && cVarN != null) {
                    cVarN.d().setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 43, C0241c.m}, new byte[]{-83, -50, -92, 121, -64, 38, 77, -103}));
                }
                break;
            case 128606187:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-60, 82, com.google.common.primitives.v.a, -54, -47, C0241c.C, 99, 58})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(this.e.isAvhSwitch() ? com.xiaobu.desktop.d.k.oc : com.xiaobu.desktop.d.k.nc));
                }
                break;
            case 529509651:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{54, -37, -19, 106, 83, -107, -94, 39}))) {
                    z = this.e.getWirelessSwitchSwitch() == 1;
                    if (cVarN != null) {
                        cVarN.d().setText(ExtendUtilsKt.V(z ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                    break;
                }
                break;
            case 615489267:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-88, 103, -54, 126, C0241c.x, -51, 103, 17}))) {
                    if (cVarN != null) {
                        if (this.e.getSkylightProgressValue() == 0) {
                            cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            cVarN.d().setText(this.e.getSkylightProgressValue() + "%");
                        }
                    }
                    View viewInflate = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{69, 94, -76, 3, -14, 45, 51, 44}));
                    MiSansTextView miSansTextViewFindViewById = viewInflate.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow = new PopupWindow(viewInflate, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (cVarN != null && (viewB2 = cVarN.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById);
                        B0(viewB2, popupWindow, miSansTextViewFindViewById, 0, 100, this.e.getSkylightProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{117, 48, -14, -69, C0241c.D, -1, 64, 66}));
                        break;
                    }
                }
                break;
            case 651672844:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-96, 86, 4, -80, 60, 83, 59, 41})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case 724985703:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{90, 47, -54, 89, -1, 110, 10, C0241c.H})) && cVarN != null) {
                    TextView textViewD3 = cVarN.d();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-21, -30, -20, 3, 80, 84, 41, -93}))) {
                    if (cVarN != null) {
                        if (this.e.getSocProgressValue() == 0) {
                            cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            cVarN.d().setText(this.e.getSocProgressValue() + "%");
                        }
                    }
                    View viewInflate2 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate2, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{105, 62, 48, C0241c.p, 108, 110, -103, 45}));
                    MiSansTextView miSansTextViewFindViewById2 = viewInflate2.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow2 = new PopupWindow(viewInflate2, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (cVarN != null && (viewB3 = cVarN.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById2);
                        B0(viewB3, popupWindow2, miSansTextViewFindViewById2, 25, 70, this.e.getSocProgressValue(), 1.2f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{63, -53, 45, -39, 40, 85, -109, 49}));
                    }
                    if (cVarN != null) {
                        cVarN.d().setText(this.e.getSocSwitch() == 2 ? ExtendUtilsKt.W(com.xiaobu.desktop.d.k.f1, new Object[]{String.valueOf(this.e.getSocProgressValue())}) : ExtendUtilsKt.W(com.xiaobu.desktop.d.k.g1, new Object[]{String.valueOf(this.e.getSocProgressValue())}));
                    }
                    break;
                }
                break;
            case 1193883734:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-32, 108, -91, 114, C0241c.E, -23, 52, -124}))) {
                    if (cVarN != null) {
                        if (this.e.getSunshadeProgressValue() == 0) {
                            cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            cVarN.d().setText(this.e.getSunshadeProgressValue() + "%");
                        }
                    }
                    View viewInflate3 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{38, 73, 82, -8, -80, -21, -83, 78}));
                    MiSansTextView miSansTextViewFindViewById3 = viewInflate3.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow3 = new PopupWindow(viewInflate3, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    if (cVarN != null && (viewB4 = cVarN.b()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById3);
                        B0(viewB4, popupWindow3, miSansTextViewFindViewById3, 0, 100, this.e.getSunshadeProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{40, -66, C0241c.B, 98, -31, -7, 101, -104}));
                        break;
                    }
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-89, 108, -78, 43, C0241c.q, 68, -125, -126})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case 1672540003:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{98, -56, -102, -57, 69, 117, -21, -78})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T2));
                }
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-90, 62, -61, 106, -115, -73, 28, -127})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(this.e.isChildLockRightSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{51, -28, -28, 73, 90, 61, -26, 69})) && cVarN != null) {
                    TextView textViewD4 = cVarN.d();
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
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{7, 113, -76, -40, -18, -29, C0241c.E, -27})) && cVarN != null) {
                    cVarN.d().setText(ExtendUtilsKt.V(this.e.getEnergyFeedbackStrengthSwitch() == 1 ? com.xiaobu.desktop.d.k.Fb : com.xiaobu.desktop.d.k.Eb));
                }
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{83, 1, -100, 98, 119, 85, 45, -89})) && cVarN != null) {
                    cVarN.d().setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.G}, new byte[]{70, 2, 44, -50, 106, -82, -40, 82}));
                }
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-96, 114, 123, com.google.common.primitives.v.a, 91, 43, 85, 66}))) {
                    if (!kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
                        if (cVarN != null) {
                            cVarN.d().setText(ExtendUtilsKt.V(this.e.isHeadLightSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                        }
                    } else if (cVarN != null) {
                        cVarN.d().setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rc));
                        this.e.setHeadLightSwitch(false);
                    }
                    break;
                }
                break;
        }
    }

    @U8.l
    public final List<c> K() {
        return this.g;
    }

    @U8.l
    public final List<DesktopCardItemData> L() {
        return this.a;
    }

    @U8.m
    public final c N(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{97, 5, -43, -120, 78, 54, 127, 88}));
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
        int iM = M();
        int i2 = i / iM;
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
        c cVar = bVar.c().get(i - (i2 * iM));
        if (cVar == null) {
            return null;
        }
        return cVar;
    }

    public final void U() {
        b0();
    }

    public final boolean W() {
        return this.d;
    }

    @SuppressLint({"UseCompatLoadingForDrawables"})
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@U8.l b bVar, int i) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{126, 64, -75, 79, 112, -13, 78, -17}));
        bVar.b().removeAllViews();
        bVar.c().clear();
        this.g.clear();
        bVar.b().setColumnCount(J());
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 39, 40, 59, 6, C0241c.p, 4, 83, C0241c.I, 113, 5, 4, 35, 10, 33}, new byte[]{28, -33, 63, 87, -98, -56, 55, -103}), "K_LANDSCAPE_ROWS_PIP_VALUE" + Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-7, 7, -21, -89, 48, -112, 10, 69}))));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{58, 44, 39, 40, 59, 6, C0241c.p, 4, 83, C0241c.I, 113, 5, 4, 35, 10, 33}, new byte[]{0, -82, C0241c.u, -111, -84, 79, 73, 48}), "K_LANDSCAPE_COLS_PIP_VALUE" + Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-8, -39, 72, C0241c.C, -2, 109, -72, 43}))));
        int iM = M();
        int i2 = i * iM;
        int iMin = Math.min(iM + i2, this.a.size());
        for (int i3 = i2; i3 < iMin; i3++) {
            DesktopCardItemData desktopCardItemData = this.a.get(i3);
            View viewInflate = this.f.inflate(com.xiaobu.desktop.d.h.Q, (ViewGroup) bVar.b(), false);
            viewInflate.setTag(desktopCardItemData.getKey());
            kotlin.jvm.internal.M.m(viewInflate);
            c cVar = new c(viewInflate);
            this.g.add(cVar);
            F0(cVar, desktopCardItemData);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(C1208o0.c(com.xiaobu.desktop.d.e.f108p5), C1208o0.c(com.xiaobu.desktop.d.e.f108p5));
            marginLayoutParams.setMargins(C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1), C1208o0.c(com.xiaobu.desktop.d.e.q1));
            viewInflate.setLayoutParams(marginLayoutParams);
            bVar.b().addView(viewInflate);
            bVar.c().put(i3 - i2, cVar);
        }
        V(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 52, 37, 51, 45, 4, 85, 3, 112, C0241c.H, C0241c.o, 42}, new byte[]{-117, C0241c.p, 120, 52, 68, -55, 49, 91}));
    }

    @U8.l
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public b onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-59, -43, -62, -32, 127, 113, 110, -123}));
        View viewInflate = this.f.inflate(com.xiaobu.desktop.d.h.S, viewGroup, false);
        kotlin.jvm.internal.M.m(viewInflate);
        return new b(viewInflate);
    }

    public final void Z() {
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

    public final void a0() {
        V(com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 54, 7, 49, C0241c.E, 83, C0241c.D, 122, 5, 6, 41, 10, 48, 33, 17, C0241c.r, 34, 54, 7, 43, C0241c.H}, new byte[]{109, 44, -38, -57, 83, 69, -122, 113}));
    }

    public final void b0() {
        try {
            I(com.xiaobu.desktop.utils.E.b, new O7.l() { // from class: com.xiaobu.desktop.adapter.F1
                public final Object invoke(Object obj) {
                    return I1.p0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.adapter.p1
                public final Object invoke(Object obj) {
                    return I1.q0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.I1, lVar);
            I(com.xiaobu.desktop.utils.E.J1, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.adapter.q1
                public final Object invoke(Object obj) {
                    return I1.r0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.L, lVar2);
            I(com.xiaobu.desktop.utils.E.M, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.adapter.r1
                public final Object invoke(Object obj) {
                    return I1.s0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.s0, lVar3);
            I(com.xiaobu.desktop.utils.E.t0, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.adapter.t1
                public final Object invoke(Object obj) {
                    return I1.t0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.I, lVar4);
            I(com.xiaobu.desktop.utils.E.J, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.adapter.u1
                public final Object invoke(Object obj) {
                    return I1.u0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.U, lVar5);
            I(com.xiaobu.desktop.utils.E.V, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.adapter.v1
                public final Object invoke(Object obj) {
                    return I1.c0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.E0, lVar6);
            I(com.xiaobu.desktop.utils.E.F0, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.adapter.w1
                public final Object invoke(Object obj) {
                    return I1.d0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.p0, lVar7);
            I(com.xiaobu.desktop.utils.E.q0, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.adapter.x1
                public final Object invoke(Object obj) {
                    return I1.e0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.m0, lVar8);
            I(com.xiaobu.desktop.utils.E.n0, lVar8);
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.adapter.y1
                public final Object invoke(Object obj) {
                    return I1.f0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.k0, lVar9);
            I(com.xiaobu.desktop.utils.E.l0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.adapter.G1
                public final Object invoke(Object obj) {
                    return I1.g0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.y, lVar10);
            I(com.xiaobu.desktop.utils.E.z, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.adapter.H1
                public final Object invoke(Object obj) {
                    return I1.h0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.A, lVar11);
            I(com.xiaobu.desktop.utils.E.B, lVar11);
            O7.l<? super String, r7.Z0> lVar12 = new O7.l() { // from class: com.xiaobu.desktop.adapter.i1
                public final Object invoke(Object obj) {
                    return I1.i0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.C, lVar12);
            I(com.xiaobu.desktop.utils.E.D, lVar12);
            O7.l<? super String, r7.Z0> lVar13 = new O7.l() { // from class: com.xiaobu.desktop.adapter.j1
                public final Object invoke(Object obj) {
                    return I1.j0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.E, lVar13);
            I(com.xiaobu.desktop.utils.E.F, lVar13);
            I(com.xiaobu.desktop.utils.E.O, new O7.l() { // from class: com.xiaobu.desktop.adapter.k1
                public final Object invoke(Object obj) {
                    return I1.k0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar14 = new O7.l() { // from class: com.xiaobu.desktop.adapter.l1
                public final Object invoke(Object obj) {
                    return I1.l0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.h0, lVar14);
            I(com.xiaobu.desktop.utils.E.i0, lVar14);
            O7.l<? super String, r7.Z0> lVar15 = new O7.l() { // from class: com.xiaobu.desktop.adapter.m1
                public final Object invoke(Object obj) {
                    return I1.m0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.c2, lVar15);
            I(com.xiaobu.desktop.utils.E.d2, lVar15);
            O7.l<? super String, r7.Z0> lVar16 = new O7.l() { // from class: com.xiaobu.desktop.adapter.n1
                public final Object invoke(Object obj) {
                    return I1.n0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.e2, lVar16);
            I(com.xiaobu.desktop.utils.E.f2, lVar16);
            O7.l<? super String, r7.Z0> lVar17 = new O7.l() { // from class: com.xiaobu.desktop.adapter.o1
                public final Object invoke(Object obj) {
                    return I1.o0(this.a, (String) obj);
                }
            };
            I(com.xiaobu.desktop.utils.E.g2, lVar17);
            I(com.xiaobu.desktop.utils.E.h2, lVar17);
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{-42, -124, 105, -9, 68, 117, -32, 102}), "onReceiverSendSocketInfo: " + e);
        }
    }

    public int getItemCount() {
        return (int) Math.ceil(((double) this.a.size()) / ((double) M()));
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{54, -81, -94, -111, -107, -22, -7, 116}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{64, 100, 70, -126, -48, 88, 76, -20}))) {
            Object value = eventBusData.getValue();
            kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-27, -59, 45, 107, -121, -123, 126, -98}));
            v0((String) value);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(@U8.l View view, @U8.l MotionEvent motionEvent) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{57, -84, 85, 54, -33, -62, -49, -95}));
        kotlin.jvm.internal.M.p(motionEvent, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{44, -89, C0241c.G, -17, C0241c.m, 3, -25, com.google.common.primitives.v.a}));
        Object tag = view.getTag();
        kotlin.jvm.internal.M.n(tag, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{117, 83, 7, -112, -41, 88, 116, -121}));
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
        S(str, motionEvent);
        return true;
    }

    public final void v0(@U8.m String str) {
        for (c cVar : this.g) {
            com.xiaobu.desktop.utils.K.p(cVar.a());
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{com.google.common.primitives.v.a, -60, 101, -96, C0241c.z, -20, 45, 121})));
                cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-20, 41, -60, -51, -104, 121, -94, -125})));
                cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.F);
            } else {
                cVar.b().setBackgroundResource(com.xiaobu.desktop.d.f.D);
                cVar.c().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{70, 126, 38, 66, C0241c.H, C0241c.B, 61, 84})));
                cVar.d().setTextColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-90, com.google.common.primitives.v.a, -94, 63, -1, -121, 102, 70})));
            }
            if (cVar.b() instanceof BlurView) {
                y0((BlurView) cVar.b(), !this.e.isUiMode(), com.xiaobu.desktop.utils.user.c.a.t());
            }
        }
        T();
    }

    /* JADX INFO: renamed from: w0, reason: merged with bridge method [inline-methods] */
    public void onViewRecycled(@U8.l b bVar) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{33, -60, 77, -70, -71, -22, -55, 118}));
        super.onViewRecycled(bVar);
        bVar.c().clear();
        bVar.b().removeAllViews();
    }

    public final void y0(@U8.l final BlurView blurView, final boolean z, final float f) {
        kotlin.jvm.internal.M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{126, 60, C0241c.q, -104, -115, -56, -73, -62}));
        LogBuriedPointUtil.m("setBlurRadius-QuickPanelNewAdapter" + f);
        blurView.post(new Runnable() { // from class: com.xiaobu.desktop.adapter.z1
            @Override // java.lang.Runnable
            public final void run() {
                I1.z0(blurView, f, z);
            }
        });
    }
}
