package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ResolveInfo;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1338k0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.w2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nPipAppSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipAppSelectPopWindow.kt\ncom/lmy/desktop/ui/popwindow/PipAppSelectPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,332:1\n141#2,5:333\n146#2:340\n13472#3,2:338\n*S KotlinDebug\n*F\n+ 1 PipAppSelectPopWindow.kt\ncom/lmy/desktop/ui/popwindow/PipAppSelectPopWindow\n*L\n204#1:333,5\n204#1:340\n204#1:338,2\n*E\n"})
public final class C1104w2 extends AbstractC1037j {

    @U8.l
    public static final a i = new a(null);

    @U8.m
    public C1338k0 b;
    public int c;

    @U8.m
    public O7.l<? super Boolean, r7.Z0> d;

    @U8.m
    public O7.a<r7.Z0> e;

    @U8.m
    public O7.a<r7.Z0> f;

    @U8.m
    public O7.a<r7.Z0> g;

    @U8.m
    public O7.a<r7.Z0> h;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.w2$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.w2$b */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 PipAppSelectPopWindow.kt\ncom/lmy/desktop/ui/popwindow/PipAppSelectPopWindow\n*L\n1#1,1587:1\n205#2,15:1588\n*E\n"})
    public static final class b implements View.OnClickListener {
        public final /* synthetic */ C1338k0 a;
        public final /* synthetic */ C1104w2 c;

        public b(C1338k0 c1338k0, C1104w2 c1104w2) {
            this.a = c1338k0;
            this.c = c1104w2;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            O7.a<r7.Z0> aVarH;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-75, -35, 60, -27, -52, 45, -62, -91}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                O7.a<r7.Z0> aVarL = this.c.l();
                if (aVarL != null) {
                    aVarL.invoke();
                    return;
                }
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.e)) {
                O7.a<r7.Z0> aVarM = this.c.m();
                if (aVarM != null) {
                    aVarM.invoke();
                    return;
                }
                return;
            }
            if (!kotlin.jvm.internal.M.g(view, this.a.b) || (aVarH = this.c.h()) == null) {
                return;
            }
            aVarH.invoke();
        }
    }

    public static final r7.Z0 A(C1104w2 c1104w2, boolean z) {
        int i2 = c1104w2.c;
        if (i2 == 1) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, C0241c.z, 45, C0241c.y, 61, 99, 36, 106, 37, 58, C0241c.H}, new byte[]{113, 70, -70, 68, 101, C0241c.n, -36, -58}), z ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-115, 36, 1, 28, C0241c.q, 32, -104, -120}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-53, -101, -62, -106, -90, 76, C0241c.y, -74}));
        } else if (i2 == 2) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p, 10, 33, C0241c.A, 32, 102, 61, 117, 57, 39, C0241c.y, 54}, new byte[]{-79, -72, 123, -35, -83, -126, 69, 53}), z ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{102, -120, -101, C0241c.u, 87, 123, -109, 64}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.o, 42, -44, -96, 88, -118, 94, 99}));
        } else if (i2 == 3) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D, 61, C0241c.E, 34, 123, 56, 108, 38, 59, 8, 61, 10}, new byte[]{-45, -16, -29, -108, -82, 122, 120, 118}), z ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{66, 67, -88, -49, 6, 71, 40, -39}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{45, -118, 109, -110, -94, -108, 61, -44}));
        } else if (i2 == 4) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39, 102, 41, 39, 10, 63, 6, C0241c.C, 17, 42, 19, C0241c.n, 61, C0241c.z, 40, 97}, new byte[]{-24, -54, 33, 85, 106, 110, -122, 60}), z ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{105, -91, 111, 28, 68, -106, -65, -52}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.I, -104, -4, -56, com.google.common.primitives.v.a, -4, 73, -27}));
        }
        return r7.Z0.a;
    }

    public static final void B(C1104w2 c1104w2, View view) {
        int i2 = c1104w2.c;
        if (i2 == 1) {
            App.c.k(com.xiaobu.desktop.utils.E.e3, 0, "am force-stop " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-106, 94, -54, 42, -38, -17, -116, -79})));
        } else if (i2 == 2) {
            App.c.k(com.xiaobu.desktop.utils.E.e3, 0, "am force-stop " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{34, -29, -77, 111, -59, 53, -72, 50})));
        } else if (i2 == 3) {
            App.c.k(com.xiaobu.desktop.utils.E.e3, 0, "am force-stop " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{97, -78, -117, 4, 17, 96, -55, 80})));
        } else if (i2 == 4) {
            App.c.k(com.xiaobu.desktop.utils.E.e3, 0, "am force-stop " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{-57, -8, 71, -77, 0, 102, 1, -20})));
        }
        O7.a<r7.Z0> aVar = c1104w2.e;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    private final void n() {
        if (isShowing()) {
            dismiss();
        }
    }

    public static final void y(final C1338k0 c1338k0, final C1104w2 c1104w2) {
        App.a aVar = App.c;
        int i2 = aVar.c().getResources().getConfiguration().orientation;
        if (i2 == 1) {
            c1338k0.j.setLayoutManager(new GridLayoutManager(aVar.c(), 2));
        } else if (i2 == 2) {
            c1338k0.j.setLayoutManager(new GridLayoutManager(aVar.c(), 3));
        }
        ArrayList<ResolveInfo> arrayListQ = AppListUtils.q();
        kotlin.jvm.internal.M.m(arrayListQ);
        final com.xiaobu.desktop.adapter.X x = new com.xiaobu.desktop.adapter.X(arrayListQ, c1104w2.c);
        c1338k0.j.setAdapter(x);
        x.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.v2
            public final Object invoke() {
                return C1104w2.z(this.a, x, c1338k0);
            }
        });
    }

    public static final r7.Z0 z(C1104w2 c1104w2, com.xiaobu.desktop.adapter.X x, C1338k0 c1338k0) {
        c1104w2.p(x, c1338k0.f.f());
        return r7.Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1338k0 c1338k0B = C1338k0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.j0, (ViewGroup) null));
        this.b = c1338k0B;
        kotlin.jvm.internal.M.m(c1338k0B);
        ConstraintLayout constraintLayoutA = c1338k0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{17, -53, -53, -12, 105, 65, -8, -53}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        P8.c.f().A(this);
    }

    @U8.m
    public final O7.a<r7.Z0> h() {
        return this.h;
    }

    @U8.m
    public final O7.a<r7.Z0> i() {
        return this.e;
    }

    @U8.m
    public final O7.l<Boolean, r7.Z0> j() {
        return this.d;
    }

    @U8.m
    public final C1338k0 k() {
        return this.b;
    }

    @U8.m
    public final O7.a<r7.Z0> l() {
        return this.f;
    }

    @U8.m
    public final O7.a<r7.Z0> m() {
        return this.g;
    }

    public final void o() {
        String strC;
        C1338k0 c1338k0 = this.b;
        if (c1338k0 != null) {
            TextView textView = c1338k0.k;
            int i2 = this.c;
            if (i2 == 1) {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.m, 42, C0241c.y, 1, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{-8, -14, -118, 104, C0241c.y, C0241c.q, 107, -118}));
            } else if (i2 == 2) {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.y, 38, C0241c.x, C0241c.G, C0241c.z, 58, 5, 5, 43, 7, 59, 119, 36, 108, 47}, new byte[]{C0241c.z, -114, 79, -97, C0241c.n, C0241c.C, -70, -89}));
            } else if (i2 != 3) {
                strC = i2 != 4 ? com.xiaobu.desktop.e.a(new byte[]{100, 116, 85, 37, 37, C0241c.m}, new byte[]{55, -10, 118, -116, -51, -58, -89, 93}) : C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, C0241c.A, 35, 6, 6, C0241c.G, 33, 17, 28, 61, C0241c.p, 44, 122, 61, 124}, new byte[]{-117, 68, 65, C0241c.q, 77, -14, -58, -87}));
            } else {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, C0241c.E, 37, C0241c.x, 40, 105, 56, 112, 58, 55, 3, 63, C0241c.D, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{-77, -119, 99, -1, 57, 38, 0, -89}));
            }
            textView.setText(strC);
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{95, C0241c.p, -28, 36, -9, -68, C0241c.B, 103}));
        String type = eventBusData.getType();
        int iHashCode = type.hashCode();
        if (iHashCode == -1783852836) {
            if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 114, 56, 112}, new byte[]{C0241c.B, -27, -91, C0241c.D, -110, 84, 48, -79}))) {
                o();
                return;
            }
            return;
        }
        if (iHashCode != 226912411) {
            if (iHashCode != 2088124385 || !type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{41, 90, -60, C0241c.D, 77, -32, -24, -57}))) {
                return;
            }
        } else if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-74, 8, 80, -56, 104, -77, 93, -84}))) {
            return;
        }
        n();
    }

    public final void p(com.xiaobu.desktop.adapter.X x, boolean z) {
        List<String> listE1 = x.e1();
        int i2 = this.c;
        if (i2 == 1) {
            if (listE1.size() == 1) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-23, -113, -34, 78, C0241c.x, 102, -114, 71}), listE1.get(0));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42}, new byte[]{-120, 101, 122, 106, -111, 90, -123, 93}), ClockFaceView.M0);
            }
            O7.l<? super Boolean, r7.Z0> lVar = this.d;
            if (lVar != null) {
                lVar.invoke(Boolean.valueOf(z));
            }
        } else if (i2 == 2) {
            if (listE1.size() == 1) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{70, C0241c.m, 60, 122, -99, 74, -36, 76}), listE1.get(0));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p}, new byte[]{-86, -58, -43, 78, 86, -115, C0241c.A, 57}), ClockFaceView.M0);
            }
            O7.l<? super Boolean, r7.Z0> lVar2 = this.d;
            if (lVar2 != null) {
                lVar2.invoke(Boolean.valueOf(z));
            }
        } else if (i2 == 3) {
            if (listE1.size() == 1) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{85, 75, -24, 122, 34, C0241c.r, -51, 59}), listE1.get(0));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D}, new byte[]{-92, -17, 66, -110, -21, C0241c.G, 127, -18}), ClockFaceView.M0);
            }
            O7.l<? super Boolean, r7.Z0> lVar3 = this.d;
            if (lVar3 != null) {
                lVar3.invoke(Boolean.valueOf(z));
            }
        } else if (i2 == 4) {
            if (listE1.size() == 1) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{-13, -126, -34, 59, -78, 57, 124, 90}), listE1.get(0));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39}, new byte[]{126, 57, -27, -35, -120, -105, -56, -42}), ClockFaceView.M0);
            }
            O7.l<? super Boolean, r7.Z0> lVar4 = this.d;
            if (lVar4 != null) {
                lVar4.invoke(Boolean.valueOf(z));
            }
        }
        n();
    }

    public final void q(@U8.m O7.a<r7.Z0> aVar) {
        this.h = aVar;
    }

    @U8.l
    public final C1104w2 r(int i2) {
        this.c = i2;
        return this;
    }

    public final void s(@U8.m O7.a<r7.Z0> aVar) {
        this.e = aVar;
    }

    public final void t(@U8.m O7.l<? super Boolean, r7.Z0> lVar) {
        this.d = lVar;
    }

    public final void u(@U8.m C1338k0 c1338k0) {
        this.b = c1338k0;
    }

    public final void v(@U8.m O7.a<r7.Z0> aVar) {
        this.f = aVar;
    }

    public final void w(@U8.m O7.a<r7.Z0> aVar) {
        this.g = aVar;
    }

    public final void x() {
        if (isShowing()) {
            dismiss();
            return;
        }
        P8.c.f().v(this);
        setWidth((int) (((double) C1208o0.g()) * 0.5d));
        setHeight((int) (((double) C1208o0.f()) * 0.6d));
        setOutsideTouchable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        final C1338k0 c1338k0 = this.b;
        if (c1338k0 != null) {
            TextView textView = c1338k0.k;
            kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 46, 34, 38, 40, 4}, new byte[]{87, -42, -5, C0241c.D, C0241c.o, 52, 112, -100}));
            ExtendUtilsKt.L1(textView);
            MiSansTextView miSansTextView = c1338k0.l;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 32, 87, 6, 93, C0241c.m, 28, 40, C0241c.G, 42}, new byte[]{C0241c.B, -84, 41, 57, 3, 74, -110, -68}));
            ExtendUtilsKt.L1(miSansTextView);
            c1338k0.g.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            int i2 = this.c;
            if (i2 == 1) {
                c1338k0.f.setCheckedNoCallBack(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.x, 40, 112, 60, 102, 43, 56, C0241c.A, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, C0241c.z, 45, C0241c.y, 61, 99, 36, 106, 37, 58, C0241c.H}, new byte[]{-66, C0241c.E, C0241c.I, -73, 7, 74, -60, -79})));
            } else if (i2 == 2) {
                c1338k0.f.setCheckedNoCallBack(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, 10, 36, 113, 32, 109, 53, 41, C0241c.A, 63, C0241c.n, 28, C0241c.n, 35, C0241c.p, 10, 33, C0241c.A, 32, 102, 61, 117, 57, 39, C0241c.y, 54}, new byte[]{1, C0241c.r, C0241c.n, -53, 113, 36, -47, C0241c.z})));
            } else if (i2 == 3) {
                c1338k0.f.setCheckedNoCallBack(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, 6, 63, 3, 10, C0241c.m, 43, 7, C0241c.D, 61, C0241c.E, 34, 123, 56, 108, 38, 59, 8, 61, 10}, new byte[]{63, 81, 99, -91, 109, 4, 61, 8})));
            } else if (i2 == 4) {
                c1338k0.f.setCheckedNoCallBack(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, 8, 5, 61, C0241c.m, 36, 120, 47, 117, 47, 55, C0241c.A, 35, 6, 6, C0241c.G, 36, 17, 5, 61, 17, 35, 112, 39, 102, 41, 39, 10, 63, 6, C0241c.C, 17, 42, 19, C0241c.n, 61, C0241c.z, 40, 97}, new byte[]{-64, 53, -69, -34, -118, 88, 50, -56})));
            }
            c1338k0.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.s2
                @Override // java.lang.Runnable
                public final void run() {
                    C1104w2.y(c1338k0, this);
                }
            });
            c1338k0.f.setOnCheckedChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.t2
                public final Object invoke(Object obj) {
                    return C1104w2.A(this.a, ((Boolean) obj).booleanValue());
                }
            });
            o();
            c1338k0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.u2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1104w2.B(this.a, view);
                }
            });
            View[] viewArr = {c1338k0.d, c1338k0.e, c1338k0.b};
            b bVar = new b(c1338k0, this);
            for (int i3 = 0; i3 < 3; i3++) {
                View view = viewArr[i3];
                if (view != null) {
                    view.setOnClickListener(bVar);
                }
            }
        }
    }
}
