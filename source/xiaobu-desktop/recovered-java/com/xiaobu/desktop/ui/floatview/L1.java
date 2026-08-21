package com.xiaobu.desktop.ui.floatview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AVMCameraData;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.RunningAppData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1387u0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nFloatRunningAppDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/lmy/desktop/ui/floatview/FloatRunningAppDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,343:1\n1543#2,5:344\n1543#2,5:351\n1543#2,5:356\n1869#3,2:349\n774#3:363\n865#3,2:364\n1321#4,2:361\n*S KotlinDebug\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/lmy/desktop/ui/floatview/FloatRunningAppDialog\n*L\n102#1:344,5\n179#1:351,5\n261#1:356,5\n128#1:349,2\n236#1:363\n236#1:364,2\n291#1:361,2\n*E\n"})
public final class L1 {

    @U8.m
    public WindowManager a;

    @U8.m
    public p6.Z0 b;

    @U8.l
    public final List<r7.c0<Integer, O7.l<String, r7.Z0>>> c = new ArrayList();

    @U8.l
    public final r7.J d = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.J1
        public final Object invoke() {
            return L1.F(this.a);
        }
    });

    @U8.m
    public O7.a<r7.Z0> e;
    public boolean f;

    @kotlin.jvm.internal.t0({"SMAP\nFloatRunningAppDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/lmy/desktop/ui/floatview/FloatRunningAppDialog$RunningAppItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,343:1\n1543#2,5:344\n1543#2,5:349\n*S KotlinDebug\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/lmy/desktop/ui/floatview/FloatRunningAppDialog$RunningAppItemAdapter\n*L\n327#1:344,5\n330#1:349,5\n*E\n"})
    public final class a extends f3.i<RunningAppData, C0125a> {

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.L1$a$a, reason: collision with other inner class name */
        public final class C0125a extends RecyclerView.ViewHolder {

            @U8.l
            public final C1387u0 a;
            public final /* synthetic */ a c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0125a(@U8.l a aVar, @U8.l ViewGroup viewGroup, C1387u0 c1387u0) {
                super(c1387u0.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-116, -69, -70, 118, 92, -68, 43, 76}));
                kotlin.jvm.internal.M.p(c1387u0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{61, 69, -125, 39, 57, 82, C0241c.u, 79}));
                this.c = aVar;
                this.a = c1387u0;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ C0125a(a aVar, ViewGroup viewGroup, C1387u0 c1387u0, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    c1387u0 = C1387u0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(c1387u0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-8, -89, -117, 34, -29, -72, 9, 90}));
                }
                this(aVar, viewGroup, c1387u0);
            }

            @U8.l
            public final C1387u0 b() {
                return this.a;
            }
        }

        public a() {
            super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
        }

        public static final void f1(C1387u0 c1387u0, AppInfoData appInfoData) {
            ImageView imageView = c1387u0.f;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 49, 37, 43, 59, 2, 88}, new byte[]{9, 122, 84, 66, -46, 104, -49, 114}));
            com.xiaobu.desktop.utils.G0.a(imageView, appInfoData != null ? appInfoData.getIcon() : null);
            c1387u0.g.setText(appInfoData.getName());
        }

        @SuppressLint({"NotifyDataSetChanged"})
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l C0125a c0125a, int i, @U8.m RunningAppData runningAppData) {
            int color;
            int color2;
            kotlin.jvm.internal.M.p(c0125a, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-2, -34, 39, 51, 123, 47, C0241c.D, -101}));
            if (runningAppData == null) {
                return;
            }
            final C1387u0 c1387u0B = c0125a.b();
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                c1387u0B.e.setBackgroundResource(com.xiaobu.desktop.d.f.l0);
                MiSansTextView miSansTextView = c1387u0B.g;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{56, -44, -2, -30, 118, -112, -25, 35});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{96, 36, 87, 105, 68, 125, 46, -26}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-100, -76, 80, -15, com.google.common.primitives.v.a, -72, -66, 60}));
                }
                miSansTextView.setTextColor(color2);
            } else {
                c1387u0B.e.setBackgroundResource(com.xiaobu.desktop.d.f.k0);
                MiSansTextView miSansTextView2 = c1387u0B.g;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{116, 56, -126, -104, 61, -24, 82, 123});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{35, -54, -41, -120, 66, -108, -69, -68}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-88, 106, -82, -96, -118, 126, -91, -27}));
                }
                miSansTextView2.setTextColor(color);
            }
            AppListUtils.l(runningAppData.getPackageName(), new AppListUtils.b() { // from class: com.xiaobu.desktop.ui.floatview.K1
                @Override // com.xiaobu.desktop.utils.AppListUtils.b
                public final void a(AppInfoData appInfoData) {
                    L1.a.f1(c1387u0B, appInfoData);
                }
            });
        }

        @U8.l
        /* JADX INFO: renamed from: g1, reason: merged with bridge method [inline-methods] */
        public C0125a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{98, -11, 77, -77, 55, 2, 51, -49}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-92, -20, -87, -72, 8, 68, -33, -93}));
            return new C0125a(this, viewGroup, null, 2, null);
        }
    }

    public L1() {
        if (this.b == null) {
            this.b = p6.Z0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.Y0, (ViewGroup) null));
        }
        p6.Z0 z0 = this.b;
        kotlin.jvm.internal.M.m(z0);
        z0.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.A1
            @Override // java.lang.Runnable
            public final void run() {
                L1.l(this.a);
            }
        });
    }

    public static final void B(L1 l1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-19, -30, -101, C0241c.m, -75, 106, 121, -106}));
        c1218q2A.x(context);
        l1.t();
    }

    public static final void C() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.c3, 0, null, 4, null);
    }

    public static final a F(L1 l1) {
        return l1.new a();
    }

    public static final void K(L1 l1, View view) {
        l1.t();
    }

    public static final void L(final p6.Z0 z0) {
        z0.e.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.G1
            @Override // java.lang.Runnable
            public final void run() {
                L1.M(z0);
            }
        });
    }

    public static final void M(p6.Z0 z0) {
        z0.e.setRefreshing(true);
        App.a.l(App.c, com.xiaobu.desktop.utils.E.c3, 0, null, 4, null);
    }

    public static final void l(L1 l1) {
        l1.A();
    }

    public static final r7.Z0 v(L1 l1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-77, -33, 109, -118, C0241c.r, -7, 93, -113}));
        p6.Z0 z0 = l1.b;
        if (z0 != null) {
            z0.e.setRefreshing(false);
        }
        List<RunningAppData> listE = l1.E(str);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 50, 48, 48, 45, 3, 88, 1, 87, C0241c.o, 41, 55, C0241c.I, C0241c.A, 52, 54, 4}, new byte[]{-113, 120, -88, 108, -50, -11, 92, -37}), "parseRunningAppData list" + listE);
        a aVarQ = l1.q();
        if (aVarQ != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listE) {
                if (!kotlin.jvm.internal.M.g(((RunningAppData) obj).getPackageName(), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I}, new byte[]{113, -49, -126, -104, 111, 58, C0241c.C, 112}))) {
                    arrayList.add(obj);
                }
            }
            f3.i.Z0(aVarQ, arrayList, (Runnable) null, 2, (Object) null);
        }
        return r7.Z0.a;
    }

    public static final void x(L1 l1, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-72, 92, 39, -74, -24, -99, -21, 80}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{0, 32, 33, 42, -46, 38, 119, 117}));
        com.xiaobu.desktop.utils.C.D("am force-stop " + ((RunningAppData) iVar.T().get(i)).getPackageName());
        f3.i.x0(l1.q(), i, (Runnable) null, 2, (Object) null);
    }

    public static final void y(f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{105, C0241c.G, -52, 95, 122, 115, 104, -18}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-105, 79, -56, 1, 42, -119, -86, 101}));
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.z1), (Context) null, 1, (Object) null);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 122, 43, 58, 3, 48, C0241c.u, C0241c.E, C0241c.m, 40, 0, 1, 43, C0241c.A, 35, 105, 90}, new byte[]{49, -94, -116, C0241c.H, -125, -114, 73, 76}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{46, -12, 72, 99, 114, 109, -68, 64}));
        boolean zG = kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 109, 67, 6}, new byte[]{-121, -114, -10, -52, 103, 119, -119, -22}), com.xiaobu.desktop.byd_listener.a0.l.a(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 49, 39, C0241c.o, 60, C0241c.B, 85, 28, C0241c.A, 4, 9, 42, 10}, new byte[]{-122, -120, -101, -77, 69, -63, 51, -49})));
        App.c.k(com.xiaobu.desktop.utils.E.b3, 0, ((RunningAppData) iVar.T().get(i)).getStackId() + "=" + (zG ? 3 : 1));
    }

    public static final void z(f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-42, C0241c.B, 111, -6, -38, -87, -18, -31}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-60, -64, 19, 3, -73, -9, 103, C0241c.o}));
        App.c.k(com.xiaobu.desktop.utils.E.b3, 0, ((RunningAppData) iVar.T().get(i)).getStackId() + "=0");
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void A() {
        String strA;
        int color;
        ConstraintLayout constraintLayoutA;
        p6.Z0 z0 = this.b;
        if (z0 != null && (constraintLayoutA = z0.a()) != null) {
            constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.E1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    L1.B(this.a, view);
                }
            });
        }
        p6.Z0 z1 = this.b;
        if (z1 != null) {
            App.c.c();
            z1.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = z1.f;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{95, -47, -33, -76, 65, 46, -52, 80});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{95, -71, -63, 113, C0241c.n, 82, 62, -60}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{56, -123, 82, -20, 92, 115, 79, -31});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-35, 28, -57, -56, 36, -110, -71, -112});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{72, 91, C0241c.H, 57, -11, -126, 80, 126}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-117, -75, -28, -81, 117, 58, 6, -74});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            w();
            z1.e.setOnRefreshListener(new SwipeRefreshLayout.j() { // from class: com.xiaobu.desktop.ui.floatview.F1
                public final void a() {
                    L1.C();
                }
            });
        }
        P8.c cVarF = P8.c.f();
        String strA4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{71, -57, 75, 124, -65, 91, -94, 85});
        AVMCameraData aVMCameraData = new AVMCameraData();
        aVMCameraData.setOperationType(0);
        r7.Z0 z2 = r7.Z0.a;
        cVarF.q(new EventBusData(strA4, aVMCameraData));
    }

    public final boolean D() {
        return this.f;
    }

    @U8.l
    public final List<RunningAppData> E(@U8.m String str) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 50, 48, 48, 45, 3, 88, 1, 87, C0241c.o, 41, 55, C0241c.I, C0241c.A, 52, 54, 4}, new byte[]{122, -56, 88, 4, 68, -38, -117, -63}), "parseRunningAppData" + str);
        if (str == null || kotlin.text.P.O3(str)) {
            return kotlin.collections.H.J();
        }
        ArrayList arrayList = new ArrayList();
        for (kotlin.text.r rVar : kotlin.text.v.findAll$default(new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{125, C0241c.C, 4, 108, 47, 35, 117, 55, 6, 69, 0, 68, 55, C0241c.D, 68, 122, 104, 106, 57, 37, 126, 75}, new byte[]{5, -114, C0241c.m, -49, -93, 85, -54, 3})), str, 0, 2, (Object) null)) {
            RunningAppData runningAppData = new RunningAppData();
            runningAppData.setPackageName((String) rVar.b().get(1));
            runningAppData.setStackId((String) rVar.b().get(2));
            arrayList.add(runningAppData);
        }
        return arrayList;
    }

    public final void G(@U8.m p6.Z0 z0) {
        this.b = z0;
    }

    public final void H(@U8.m WindowManager windowManager) {
        this.a = windowManager;
    }

    public final void I(@U8.m O7.a<r7.Z0> aVar) {
        this.e = aVar;
    }

    public final void J(boolean z) {
        String strA;
        int color;
        a aVarQ;
        if (this.a != null) {
            t();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        u();
        this.f = true;
        this.a = s();
        WindowManager.LayoutParams layoutParamsR = r();
        WindowManager windowManager = this.a;
        kotlin.jvm.internal.M.m(windowManager);
        p6.Z0 z0 = this.b;
        kotlin.jvm.internal.M.m(z0);
        windowManager.addView(z0.a(), layoutParamsR);
        final p6.Z0 z1 = this.b;
        if (z1 != null) {
            z1.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.H1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    L1.K(this.a, view);
                }
            });
            z1.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = z1.f;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{75, -108, 2, 65, -76, -26, 119, 113});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{46, -119, -89, 61, 78, -41, -58, 82}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{57, 82, 72, -37, 82, 48, 99, 68});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-6, 35, -39, -5, 35, -67, -22, -28});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-25, C0241c.B, -36, -72, -16, -5, 104, -64}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{57, 81, -52, -48, -103, 44, -119, -62});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            if (z && (aVarQ = q()) != null) {
                aVarQ.notifyDataSetChanged();
            }
            z1.b.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.I1
                @Override // java.lang.Runnable
                public final void run() {
                    L1.L(z1);
                }
            });
        }
    }

    public final void m(int i, O7.l<? super String, r7.Z0> lVar) {
        com.xiaobu.desktop.utils.D.a.c(i, lVar);
        this.c.add(r7.y0.a(Integer.valueOf(i), lVar));
    }

    @U8.m
    public final p6.Z0 n() {
        return this.b;
    }

    @U8.m
    public final WindowManager o() {
        return this.a;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        String strA;
        int color;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{113, -7, 123, C0241c.y, -72, -127, -123, -35}))) {
            if (eventBusData.getValue() != null) {
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{78, -89, 91, -94, -102, -73, -88, 72}));
                if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{-14, 73, 7, 82, 110, -48, 75, 82}))) {
                    return;
                }
            }
            t();
            return;
        }
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{47, -100, 57, -118, 45, 109, -108, 93}))) {
            p6.Z0 z0 = this.b;
            if (z0 != null) {
                MiSansTextView miSansTextView = z0.f;
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-38, 5, 37, 41, -83, 63, 96, -71});
                    try {
                        color = Color.parseColor(strA2);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-34, -87, 73, 45, 36, 87, -6, -87}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{79, 89, -101, 107, 78, -123, -88, C0241c.H});
                        color = Color.parseColor(strA);
                    }
                } else {
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-83, 62, 104, 49, 46, -71, 10, 89});
                    try {
                        color = Color.parseColor(strA3);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-73, 73, -8, -52, -8, -97, 46, -41}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{116, -28, 8, 58, 32, 113, 125, 28});
                        color = Color.parseColor(strA);
                    }
                }
                miSansTextView.setTextColor(color);
                z0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.t0 : com.xiaobu.desktop.d.f.z0);
            }
            a aVarQ = q();
            if (aVarQ != null) {
                aVarQ.notifyDataSetChanged();
            }
        }
    }

    @U8.m
    public final O7.a<r7.Z0> p() {
        return this.e;
    }

    public final a q() {
        return (a) this.d.getValue();
    }

    @U8.l
    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams r() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.flags = 67110700;
        layoutParams.format = -3;
        layoutParams.gravity = 48;
        layoutParams.windowAnimations = com.xiaobu.desktop.d.l.c;
        layoutParams.width = -1;
        int i = App.c.c().getResources().getConfiguration().orientation;
        if (i == 1 || i == 2) {
            layoutParams.width = -1;
        }
        layoutParams.height = (int) (C1208o0.f() * 1.0f);
        return layoutParams;
    }

    @U8.l
    public final WindowManager s() {
        Object systemService;
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            systemService = companion2.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-15, 113, -120, -79, C0241c.y, 7, -18, -32}));
        } else {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-94, -76, 76, -112, C0241c.C, -95, 55, 88}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-55, -20, 80, -89, -111, 122, -67, 7}));
        return (WindowManager) systemService;
    }

    public final void t() {
        WindowManager windowManager = this.a;
        if (windowManager != null) {
            p6.Z0 z0 = this.b;
            kotlin.jvm.internal.M.m(z0);
            windowManager.removeView(z0.a());
            this.a = null;
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        }
        this.f = false;
        this.b = null;
        O7.a<r7.Z0> aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
        Iterator<T> it = this.c.iterator();
        while (it.hasNext()) {
            r7.c0 c0Var = (r7.c0) it.next();
            com.xiaobu.desktop.utils.D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.c.clear();
    }

    public final void u() {
        try {
            m(com.xiaobu.desktop.utils.E.c3, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.z1
                public final Object invoke(Object obj) {
                    return L1.v(this.a, (String) obj);
                }
            });
        } catch (Throwable unused) {
        }
    }

    public final void w() {
        p6.Z0 z0 = this.b;
        if (z0 != null) {
            z0.d.setLayoutManager(new LinearLayoutManager(App.c.c()));
            z0.d.setNestedScrollingEnabled(false);
            z0.d.setHasFixedSize(true);
            z0.d.setAdapter(q());
            q().z(com.xiaobu.desktop.d.g.R, new f3.i.c() { // from class: com.xiaobu.desktop.ui.floatview.B1
                public final void a(f3.i iVar, View view, int i) {
                    L1.x(this.a, iVar, view, i);
                }
            });
            q().z(com.xiaobu.desktop.d.g.L, new f3.i.c() { // from class: com.xiaobu.desktop.ui.floatview.C1
                public final void a(f3.i iVar, View view, int i) {
                    L1.y(iVar, view, i);
                }
            });
            q().z(com.xiaobu.desktop.d.g.G, new f3.i.c() { // from class: com.xiaobu.desktop.ui.floatview.D1
                public final void a(f3.i iVar, View view, int i) {
                    L1.z(iVar, view, i);
                }
            });
        }
    }
}
