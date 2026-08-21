package com.xiaobu.desktop.ui.floatview;

import android.content.Context;
import android.content.pm.ResolveInfo;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.recyclerview.widget.GridLayoutManager;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.C0522z;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1333j0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDeskCardSetupInfoPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeskCardSetupInfoPopWindow.kt\ncom/lmy/desktop/ui/floatview/DeskCardSetupInfoPopWindow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,306:1\n257#2,2:307\n*S KotlinDebug\n*F\n+ 1 DeskCardSetupInfoPopWindow.kt\ncom/lmy/desktop/ui/floatview/DeskCardSetupInfoPopWindow\n*L\n127#1:307,2\n*E\n"})
public final class C0885h extends AbstractC0624a<C1333j0> {
    public int e;

    @U8.m
    public O7.l<? super ResolveInfo, r7.Z0> f;

    @U8.m
    public O7.a<r7.Z0> g;

    public C0885h() {
        l(C1333j0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.i0, (ViewGroup) null)));
        C1333j0 c1333j0B = b();
        kotlin.jvm.internal.M.m(c1333j0B);
        c1333j0B.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.e
            @Override // java.lang.Runnable
            public final void run() {
                C0885h.u(this.a);
            }
        });
    }

    public static final void F(C0885h c0885h, View view) {
        c0885h.i();
    }

    public static final void G(C1333j0 c1333j0, final C0885h c0885h) {
        ArrayList<ResolveInfo> arrayListO;
        App.a aVar = App.c;
        int i = aVar.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            c1333j0.f.setLayoutManager(new GridLayoutManager(aVar.c(), 2));
        } else if (i == 2) {
            c1333j0.f.setLayoutManager(new GridLayoutManager(aVar.c(), 3));
        }
        int i2 = c0885h.e;
        if (i2 == 1) {
            arrayListO = AppListUtils.o();
        } else if (i2 != 2) {
            arrayListO = (i2 == 3 || i2 == 4 || i2 != 5) ? AppListUtils.g() : AppListUtils.g();
        } else {
            arrayListO = AppListUtils.p();
        }
        kotlin.jvm.internal.M.m(arrayListO);
        final C0522z c0522z = new C0522z(arrayListO, c0885h.e);
        c1333j0.f.setAdapter(c0522z);
        c1333j0.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0885h.H(this.a, view);
            }
        });
        c1333j0.g.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0885h.I(this.a, c0522z, view);
            }
        });
        MiSansTextView miSansTextView = c1333j0.e;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{54, 46, 0, 32, 39, 35, 40, C0241c.G, 69, 33, 87, C0241c.n, 7, 5, C0241c.E, 61}, new byte[]{124, -70, -92, -100, C0241c.m, 69, -82, 62}));
        miSansTextView.setVisibility(c0885h.e != 6 ? 0 : 8);
    }

    public static final void H(C0885h c0885h, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{90, -117, -112, 69, 42, 58, -16, 65}));
        c1218q2A.x(context);
        c0885h.v();
    }

    public static final void I(C0885h c0885h, C0522z c0522z, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-115, 57, 114, -46, 70, -7, -15, -70}));
        c1218q2A.x(context);
        c0885h.A(c0522z);
        O7.a<r7.Z0> aVar = c0885h.g;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public static final void u(C0885h c0885h) {
        c0885h.y();
    }

    public final void A(C0522z c0522z) {
        ResolveInfo resolveInfoG1;
        O7.l<? super ResolveInfo, r7.Z0> lVar;
        List<String> listH1 = c0522z.h1();
        int i = this.e;
        if (i != 99) {
            switch (i) {
                case 1:
                    if (listH1.size() == 1) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{127, -2, -67, 76, -9, -6, 94, -91}), listH1.get(0));
                    } else {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{32, -10, 6, 0, 36, -113, 99, 45}), ClockFaceView.M0);
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 36, 17, 10, 33, C0241c.C, 63, 114, 55, 112, 36, 46, 8, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{51, 59, 113, -90, -26, 38, -78, 122}), ClockFaceView.M0));
                    break;
                case 2:
                    if (listH1.size() == 1) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-98, -87, -25, -106, -30, -44, -94, 64}), listH1.get(0));
                    } else {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{94, 6, 67, 40, -84, -112, -120, C0241c.r}), ClockFaceView.M0);
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 46, 119, 58, 125, 53, 33, 9, 41, 28, 10, C0241c.p, 36, C0241c.B, C0241c.D, 55, C0241c.n}, new byte[]{105, -33, C0241c.p, -107, -37, 32, -77, 110}), ClockFaceView.M0));
                    break;
                case 3:
                    if (listH1.isEmpty()) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 46, 3, 5, C0241c.G, 41, 8, 6, 54}, new byte[]{77, 62, com.google.common.primitives.v.a, 108, 127, 110, C0241c.E, -66}), ClockFaceView.M0);
                    } else {
                        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 46, 3, 5, C0241c.G, 41, 8, 6, 54}, new byte[]{-76, 123, 88, 83, -32, -1, -32, -98});
                        String strA2 = C0627b.a(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{122, -31, 94, -116, 62, 125, 3, 104}), listH1);
                        kotlin.jvm.internal.M.o(strA2, com.xiaobu.desktop.e.a(new byte[]{63, 45, C0241c.n, 47, 125, 76, 118, 67, C0241c.I}, new byte[]{32, -32, -73, -76, 105, -49, 86, -61}));
                        C1221r2.e(strA, strA2);
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.A, 54, 4, 10, 35, 8, 61, 105, 43, 120, 56, 44, C0241c.B, 38, C0241c.G, 19, C0241c.o, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{-2, C0241c.z, 34, -76, -122, -61, C0241c.p, C0241c.C}), ClockFaceView.M0));
                    break;
                case 4:
                    if (listH1.isEmpty()) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.A, 35, 10, 50, 127, 38, 127, 37, 55, C0241c.m, 38, 0, 1}, new byte[]{118, 123, -42, 70, -32, 59, C0241c.u, -110}), ClockFaceView.M0);
                    } else {
                        String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.A, 35, 10, 50, 127, 38, 127, 37, 55, C0241c.m, 38, 0, 1}, new byte[]{-17, 96, -87, -114, -96, -64, 46, -20});
                        String strA4 = C0627b.a(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{C0241c.D, C0241c.z, 1, 54, -71, C0241c.D, 126, -62}), listH1);
                        kotlin.jvm.internal.M.o(strA4, com.xiaobu.desktop.e.a(new byte[]{63, 45, C0241c.n, 47, 125, 76, 118, 67, C0241c.I}, new byte[]{63, 120, 58, 86, 45, 4, 78, 111}));
                        C1221r2.e(strA3, strA4);
                    }
                    com.xiaobu.desktop.utils.K.n();
                    break;
                case 5:
                    if (listH1.isEmpty()) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, 9, 46, 5, 10, 0, 36, 19, 10, 43, C0241c.z, 43, 121, 55, 117, 35, 59, 19}, new byte[]{-64, 90, 1, -120, -74, 36, -98, 80}), ClockFaceView.M0);
                    } else {
                        String strA5 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, 9, 46, 5, 10, 0, 36, 19, 10, 43, C0241c.z, 43, 121, 55, 117, 35, 59, 19}, new byte[]{-71, 116, -22, 68, 45, -37, 61, -98});
                        String strA6 = C0627b.a(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-75, 91, -10, 83, 53, 8, -121, 37}), listH1);
                        kotlin.jvm.internal.M.o(strA6, com.xiaobu.desktop.e.a(new byte[]{63, 45, C0241c.n, 47, 125, 76, 118, 67, C0241c.I}, new byte[]{117, 89, -42, 28, 71, 2, -46, -25}));
                        C1221r2.e(strA5, strA6);
                    }
                    com.xiaobu.desktop.utils.K.m();
                    break;
                case 6:
                    if (listH1.size() != 1) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{-124, 50, -105, 52, -24, 122, -96, com.google.common.primitives.v.a}), ClockFaceView.M0);
                    } else {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{-59, 86, -95, -1, 101, 70, -122, 74}), listH1.get(0));
                    }
                    break;
                case 7:
                    if (listH1.size() != 1) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{-51, 88, 60, -90, 6, 84, 102, 38}), ClockFaceView.M0);
                    } else {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{1, -91, -103, C0241c.G, -67, 65, -6, -24}), listH1.get(0));
                    }
                    break;
                case 8:
                    if (listH1.size() != 1) {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{-100, 79, -121, -41, -34, C0241c.q, 6, 61}), ClockFaceView.M0);
                    } else {
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{-101, 9, 6, -47, 34, C0241c.I, -79, -99}), listH1.get(0));
                    }
                    break;
            }
        } else if (listH1.size() == 1 && (resolveInfoG1 = c0522z.g1()) != null && (lVar = this.f) != null) {
            lVar.invoke(resolveInfoG1);
        }
        i();
    }

    @U8.l
    public final C0885h B(int i) {
        this.e = i;
        return this;
    }

    public final void C(@U8.m O7.a<r7.Z0> aVar) {
        this.g = aVar;
    }

    public final void D(@U8.m O7.l<? super ResolveInfo, r7.Z0> lVar) {
        this.f = lVar;
    }

    public final void E() {
        if (c() != null) {
            i();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        n(true);
        m(f());
        WindowManager.LayoutParams layoutParamsE = e();
        WindowManager windowManagerC = c();
        kotlin.jvm.internal.M.m(windowManagerC);
        C1333j0 c1333j0B = b();
        kotlin.jvm.internal.M.m(c1333j0B);
        windowManagerC.addView(c1333j0B.a(), layoutParamsE);
        final C1333j0 c1333j0B2 = b();
        if (c1333j0B2 != null) {
            c1333j0B2.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            c1333j0B2.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0885h.F(this.a, view);
                }
            });
            c1333j0B2.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.d
                @Override // java.lang.Runnable
                public final void run() {
                    C0885h.G(c1333j0B2, this);
                }
            });
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.AbstractC0624a
    @U8.m
    public View d() {
        C1333j0 c1333j0B = b();
        if (c1333j0B != null) {
            return c1333j0B.a();
        }
        return null;
    }

    @Override // com.xiaobu.desktop.ui.floatview.AbstractC0624a
    public int g() {
        return 48;
    }

    @Override // com.xiaobu.desktop.ui.floatview.AbstractC0624a
    public int h() {
        return (int) (C1208o0.f() * 1.0f);
    }

    @Override // com.xiaobu.desktop.ui.floatview.AbstractC0624a
    public int o() {
        return -1;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-9, -61, -117, 64, -35, 106, -26, -42}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{-92, -38, 106, -62, -49, -14, -47, 93})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-103, 56, 96, -88, 122, 115, -68, 73}))) {
            i();
        }
    }

    public final void v() {
        int i = this.e;
        if (i == 1) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{-114, C0241c.q, 43, C0241c.I, -117, -53, 39, 94}), ClockFaceView.M0);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 36, 17, 10, 33, C0241c.C, 63, 114, 55, 112, 36, 46, 8, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{-104, -120, 103, C0241c.n, 44, -12, -9, -106}), ClockFaceView.M0));
            App.c.f().A();
        } else if (i == 2) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{79, C0241c.G, 70, -60, 42, -58, C0241c.H, -101}), ClockFaceView.M0);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.q, 48, C0241c.u, 28, 33, 7, 46, 119, 58, 125, 53, 33, 9, 41, 28, 10, C0241c.p, 36, C0241c.B, C0241c.D, 55, C0241c.n}, new byte[]{49, 53, C0241c.B, 42, 95, -106, 9, -40}), ClockFaceView.M0));
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 53, 57, C0241c.z, 48, C0241c.H, 0, 17, 44, 2, 10, 46, 1, 63, 127, 43, 106, 53, 41, 3, 46, 3, 1, 3, 49, 8, C0241c.D, 44}, new byte[]{-8, 86, -31, -46, -71, 48, 76, 84}), ClockFaceView.M0));
        } else if (i == 3) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, 28, 40, 112, 41, 108, 38, 60, C0241c.B, 46, 3, 5, C0241c.G, 41, 8, 6, 54}, new byte[]{-101, 63, C0241c.q, 108, -82, -16, 58, -47}), ClockFaceView.M0);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.A, 54, 4, 10, 35, 8, 61, 105, 43, 120, 56, 44, C0241c.B, 38, C0241c.G, 19, C0241c.o, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{-95, -118, -40, -9, 51, -22, -50, 38}), ClockFaceView.M0));
        } else if (i == 4) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54, C0241c.H, C0241c.A, 35, 10, 50, 127, 38, 127, 37, 55, C0241c.m, 38, 0, 1}, new byte[]{53, 97, 35, 127, 94, -54, 36, 115}), ClockFaceView.M0);
        } else if (i == 5) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, C0241c.p, 10, 38, 17, 62, 102, 36, 120, 51, 55, 9, 46, 5, 10, 0, 36, 19, 10, 43, C0241c.z, 43, 121, 55, 117, 35, 59, 19}, new byte[]{-51, -63, 39, 42, C0241c.E, -100, -73, -6}), ClockFaceView.M0);
        } else if (i == 8) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{C0241c.C, -66, -50, 56, -106, 44, 53, 74}), ClockFaceView.M0);
        }
        i();
    }

    @U8.m
    public final O7.a<r7.Z0> w() {
        return this.g;
    }

    @U8.m
    public final O7.l<ResolveInfo, r7.Z0> x() {
        return this.f;
    }

    public final void y() {
        b();
    }

    public final boolean z() {
        return j();
    }
}
