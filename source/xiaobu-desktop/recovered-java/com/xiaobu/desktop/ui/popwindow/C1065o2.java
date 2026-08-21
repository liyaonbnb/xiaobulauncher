package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import java.util.ListIterator;
import p6.C1397w0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nHoverMusicConfigWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoverMusicConfigWindow.kt\ncom/lmy/desktop/ui/popwindow/HoverMusicConfigWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,356:1\n739#2,9:357\n37#3:366\n36#3,3:367\n*S KotlinDebug\n*F\n+ 1 HoverMusicConfigWindow.kt\ncom/lmy/desktop/ui/popwindow/HoverMusicConfigWindow\n*L\n102#1:357,9\n102#1:366\n102#1:367,3\n*E\n"})
public final class C1065o2 extends AbstractC1037j {

    @U8.l
    public static final a n = new a(null);
    public static final int o = 0;
    public static final int p = 1;

    @U8.m
    public C1397w0 b;
    public int c;
    public int d;

    @U8.m
    public View g;

    @U8.m
    public View h;

    @U8.m
    public WindowManager i;

    @U8.m
    public WindowManager.LayoutParams j;

    @U8.m
    public WindowManager.LayoutParams k;

    @U8.m
    public O7.a<r7.Z0> m;
    public int e = 1;
    public int f = 1;
    public int l = 1;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.o2$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    private final int A() {
        return X7.u.u(C() - this.f, B());
    }

    private final int B() {
        return X7.u.u(C1208o0.e(), 0);
    }

    private final int C() {
        return X7.u.u(this.l == 1 ? Math.min(C1208o0.g(), C1208o0.f()) : Math.max(C1208o0.g(), C1208o0.f()), 1);
    }

    private final int D() {
        return X7.u.u(this.l == 1 ? Math.max(C1208o0.g(), C1208o0.f()) : Math.min(C1208o0.g(), C1208o0.f()), 1);
    }

    private final void E() {
        Object obj;
        r7.Z0 z0;
        Object obj2;
        r7.Z0 z1;
        View view = this.h;
        if (view != null) {
            try {
                r7.l0.a aVar = r7.l0.Companion;
                WindowManager windowManager = this.i;
                if (windowManager != null) {
                    windowManager.removeView(view);
                    z0 = r7.Z0.a;
                } else {
                    z0 = null;
                }
                obj = r7.l0.constructor-impl(z0);
            } catch (Throwable th) {
                r7.l0.a aVar2 = r7.l0.Companion;
                obj = r7.l0.constructor-impl(r7.m0.a(th));
            }
            r7.l0.box-impl(obj);
        }
        View view2 = this.g;
        if (view2 != null) {
            try {
                r7.l0.a aVar3 = r7.l0.Companion;
                WindowManager windowManager2 = this.i;
                if (windowManager2 != null) {
                    windowManager2.removeView(view2);
                    z1 = r7.Z0.a;
                } else {
                    z1 = null;
                }
                obj2 = r7.l0.constructor-impl(z1);
            } catch (Throwable th2) {
                r7.l0.a aVar4 = r7.l0.Companion;
                obj2 = r7.l0.constructor-impl(r7.m0.a(th2));
            }
            r7.l0.box-impl(obj2);
        }
        this.g = null;
        this.h = null;
        this.j = null;
        this.k = null;
        this.i = null;
    }

    private final void I() {
        if (this.g != null) {
            K();
            return;
        }
        Activity activityA = App.c.a();
        if (activityA == null) {
            return;
        }
        Object systemService = activityA.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-77, -25, -37, 68, -32, 59, -57, -99}));
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager == null) {
            return;
        }
        TextView textView = new TextView(activityA);
        textView.setText(com.xiaobu.desktop.e.a(new byte[]{-68, -35, -42, -91, -20, -14, -79, -49, -78, com.google.common.primitives.v.a, -98, -30}, new byte[]{-104, 94, -60, -74, -125, -81, 81, -121}));
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTextSize(12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 116, 83, 7, 19, 91, 96, 93, 6}, new byte[]{-25, -29, -79, 3, -76, -101, -97, -41})));
        gradientDrawable.setStroke(C1208o0.c(com.xiaobu.desktop.d.e.i), Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 1, 38, 7, 19, 91, 96, 93, 6}, new byte[]{-24, 117, C0241c.y, -114, 46, 121, 37, 39})));
        gradientDrawable.setCornerRadius(C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        textView.setBackground(gradientDrawable);
        ImageView imageView = new ImageView(activityA);
        imageView.setImageResource(com.xiaobu.desktop.d.f.f201Z5);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setPadding(C1208o0.c(com.xiaobu.desktop.d.e.f56V4), C1208o0.c(com.xiaobu.desktop.d.e.f56V4), C1208o0.c(com.xiaobu.desktop.d.e.f56V4), C1208o0.c(com.xiaobu.desktop.d.e.f56V4));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 1, 38, 7, 19, 91, 96, 93, 6}, new byte[]{66, 56, 19, -25, -45, -45, 50, 43})));
        gradientDrawable2.setStroke(C1208o0.c(com.xiaobu.desktop.d.e.i), -1);
        gradientDrawable2.setCornerRadius(C1208o0.c(com.xiaobu.desktop.d.e.F));
        imageView.setBackground(gradientDrawable2);
        final kotlin.jvm.internal.m0.e eVar = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.e eVar2 = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.f fVar = new kotlin.jvm.internal.m0.f();
        final kotlin.jvm.internal.m0.f fVar2 = new kotlin.jvm.internal.m0.f();
        imageView.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.popwindow.n2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return C1065o2.J(eVar, eVar2, fVar, this, fVar2, view, motionEvent);
            }
        });
        this.g = textView;
        this.h = imageView;
        this.i = windowManager;
        this.j = k();
        this.k = j();
        windowManager.addView(textView, this.j);
        windowManager.addView(imageView, this.k);
    }

    public static final boolean J(kotlin.jvm.internal.m0.e eVar, kotlin.jvm.internal.m0.e eVar2, kotlin.jvm.internal.m0.f fVar, C1065o2 c1065o2, kotlin.jvm.internal.m0.f fVar2, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            eVar.element = motionEvent.getRawX();
            eVar2.element = motionEvent.getRawY();
            fVar.element = c1065o2.c;
            fVar2.element = c1065o2.d;
            return true;
        }
        if (actionMasked != 2) {
            return true;
        }
        c1065o2.c = T7.d.L0((fVar.element + motionEvent.getRawX()) - eVar.element);
        c1065o2.d = T7.d.L0((fVar2.element + motionEvent.getRawY()) - eVar2.element);
        c1065o2.l();
        c1065o2.K();
        return true;
    }

    private final void K() {
        WindowManager windowManager;
        WindowManager.LayoutParams layoutParams;
        WindowManager.LayoutParams layoutParams2;
        View view = this.g;
        if (view == null || (windowManager = this.i) == null || (layoutParams = this.j) == null) {
            return;
        }
        layoutParams.width = this.e;
        layoutParams.height = this.f;
        layoutParams.x = this.c;
        layoutParams.y = this.d;
        windowManager.updateViewLayout(view, layoutParams);
        View view2 = this.h;
        if (view2 == null || (layoutParams2 = this.k) == null) {
            return;
        }
        layoutParams2.x = x();
        layoutParams2.y = y();
        windowManager.updateViewLayout(view2, layoutParams2);
    }

    private final WindowManager.LayoutParams j() {
        int iW = w();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(iW, iW, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 40, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = x();
        layoutParams.y = y();
        return layoutParams;
    }

    private final WindowManager.LayoutParams k() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(this.e, this.f, Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 56, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = this.c;
        layoutParams.y = this.d;
        return layoutParams;
    }

    private final void l() {
        this.e = X7.u.I(this.e, 1, X7.u.u(D(), 1));
        this.f = X7.u.I(this.f, 1, X7.u.u(v(), 1));
        this.c = X7.u.I(this.c, 0, z());
        this.d = X7.u.I(this.d, B(), A());
    }

    private final void o(C1397w0 c1397w0) {
        c1397w0.f.setValueFrom(1.0f);
        c1397w0.e.setValueFrom(1.0f);
        c1397w0.f.setValueTo(D());
        c1397w0.e.setValueTo(v());
        c1397w0.f.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.i2
            public final Object invoke(Object obj) {
                return C1065o2.p(((Integer) obj).intValue());
            }
        });
        c1397w0.e.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.j2
            public final Object invoke(Object obj) {
                return C1065o2.q(((Integer) obj).intValue());
            }
        });
        c1397w0.f.setValue(this.e);
        c1397w0.e.setValue(this.f);
        c1397w0.f.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.k2
            public final Object invoke(Object obj) {
                return C1065o2.r(this.a, ((Integer) obj).intValue());
            }
        });
        c1397w0.e.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.l2
            public final Object invoke(Object obj) {
                return C1065o2.s(this.a, ((Integer) obj).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String p(int i) {
        return i + "px";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String q(int i) {
        return i + "px";
    }

    public static final r7.Z0 r(C1065o2 c1065o2, int i) {
        c1065o2.e = i;
        c1065o2.l();
        c1065o2.K();
        return r7.Z0.a;
    }

    public static final r7.Z0 s(C1065o2 c1065o2, int i) {
        c1065o2.f = i;
        c1065o2.l();
        c1065o2.K();
        return r7.Z0.a;
    }

    private final void t(String str) {
        List listJ;
        Integer numP1;
        Integer numP2;
        Integer numP3;
        Integer numP4;
        int iU = 1;
        C1397w0 c1397w0 = this.b;
        if (c1397w0 != null) {
            c1397w0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1397w0.k;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{56, 61, -118, 91, 47, C0241c.I, -45, -115}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1397w0.i;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17}, new byte[]{-116, 110, -119, -6, -112, 123, 117, -11}));
            ExtendUtilsKt.L1(miSansTextView2);
            MiSansTextView miSansTextView3 = c1397w0.j;
            kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17, 106}, new byte[]{92, 85, -94, 2, -120, -71, -41, -18}));
            ExtendUtilsKt.L1(miSansTextView3);
            c1397w0.f.T();
            c1397w0.e.T();
            c1397w0.k.setText(String.valueOf(str));
            c1397w0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x));
            int iU2 = 0;
            List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{82, -40, 110, -4, -126, -54, 82, 1})).split(C1221r2.c(this.l == 1 ? com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 34, 39, C0241c.y, 38, 9, C0241c.D, C0241c.n, 49, 0, C0241c.C, 61, 104, 92}, new byte[]{-114, -45, -66, -123, -16, -50, -72, -83}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 60, 45, C0241c.y, 59, C0241c.D, C0241c.z, 3, 41, C0241c.H, C0241c.E, 39, C0241c.q, 50, 6, 89}, new byte[]{95, 77, -11, -52, -19, -49, -14, -6})), 0);
            if (!listSplit.isEmpty()) {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        listJ = kotlin.collections.H.J();
                        break;
                    } else if (((String) listIterator.previous()).length() != 0) {
                        listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            } else {
                listJ = kotlin.collections.H.J();
                break;
            }
            String[] strArr = (String[]) listJ.toArray(new String[0]);
            String str2 = (String) kotlin.collections.A.Ye(strArr, 0);
            this.c = (str2 == null || (numP4 = kotlin.text.J.p1(str2)) == null) ? 0 : X7.u.u(numP4.intValue(), 0);
            String str3 = (String) kotlin.collections.A.Ye(strArr, 1);
            if (str3 != null && (numP3 = kotlin.text.J.p1(str3)) != null) {
                iU2 = X7.u.u(numP3.intValue(), 0);
            }
            this.d = iU2;
            String str4 = (String) kotlin.collections.A.Ye(strArr, 2);
            this.e = (str4 == null || (numP2 = kotlin.text.J.p1(str4)) == null) ? 1 : X7.u.u(numP2.intValue(), 1);
            String str5 = (String) kotlin.collections.A.Ye(strArr, 3);
            if (str5 != null && (numP1 = kotlin.text.J.p1(str5)) != null) {
                iU = X7.u.u(numP1.intValue(), 1);
            }
            this.f = iU;
            l();
            o(c1397w0);
            c1397w0.i.setText(com.xiaobu.desktop.e.a(new byte[]{-67, -20, -37, -90, -24, -52, -66, -17, -102, -114, -116, -60, -127, -40, -36, -73, -20, -46, -126, -37, -47, -123, -14, -6, -45, -25, -102, -113, -52, -32, -118, -29, -38, -89, -53, -4, 117, C0241c.D, 120, -124, -99, -16}, new byte[]{-126, -48, -79, 54, -42, C0241c.o, -50, -10}));
            c1397w0.j.setText(com.xiaobu.desktop.e.a(new byte[]{-77, -55, -13, -92, -33, -54, -67, -32, -68, -127, -71, -27, -114, -33, -31, -70, -9, -58, -115, -26, -35, -124, -7, -21, -34, -58, -121, -115, -43, -23, -117, -18, -40, -91, -40, -17, -70, -34, -44, -120, -104, -43, -48, -63, -16, -95, -44, -62, -80, -33, -14, -92, -5, -4, -66, -6, com.google.common.primitives.v.a, -127, -101, -18, com.google.common.primitives.v.a, -32, -25}, new byte[]{-66, 81, C0241c.q, -58, C0241c.u, -5, 44, 79}));
            I();
            c1397w0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.m2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1065o2.u(this.a, view);
                }
            });
        }
    }

    public static final void u(C1065o2 c1065o2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{103, 2, 82, -85, -6, 103, 8, 47}));
        c1218q2A.x(context);
        if (c1065o2.e <= 0 || c1065o2.f <= 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f508g4), (Context) null, 1, (Object) null);
            return;
        }
        c1065o2.E();
        String strA = c1065o2.l == 1 ? com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 34, 39, C0241c.y, 38, 9, C0241c.D, C0241c.n, 49, 0, C0241c.C, 61, 104, 92}, new byte[]{-123, 3, 59, C0241c.D, -81, -76, 53, 111}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 60, 45, C0241c.y, 59, C0241c.D, C0241c.z, 3, 41, C0241c.H, C0241c.E, 39, C0241c.q, 50, 6, 89}, new byte[]{105, 107, -87, -29, 68, -57, 35, -66});
        C1221r2.e(strA, c1065o2.c + "," + c1065o2.d + "," + c1065o2.e + "," + c1065o2.f);
        O7.a<r7.Z0> aVar = c1065o2.m;
        if (aVar != null) {
            aVar.invoke();
        }
        c1065o2.dismiss();
    }

    private final int v() {
        return X7.u.u(C() - B(), 1);
    }

    private final int w() {
        return C1208o0.c(com.xiaobu.desktop.d.e.j2);
    }

    private final int x() {
        int iW = w();
        return X7.u.I((this.c + this.e) - iW, 0, X7.u.u(D() - iW, 0));
    }

    private final int y() {
        return X7.u.I(this.d, B(), X7.u.u(C() - w(), B()));
    }

    private final int z() {
        return X7.u.u(D() - this.e, 0);
    }

    public final void F(@U8.m O7.a<r7.Z0> aVar) {
        this.m = aVar;
    }

    public final void G(@U8.m C1397w0 c1397w0) {
        this.b = c1397w0;
    }

    public final void H(@U8.m String str, int i) {
        if (isShowing()) {
            dismiss();
            return;
        }
        this.l = i;
        setFocusable(false);
        setSoftInputMode(16);
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        setHeight(C1208o0.c(com.xiaobu.desktop.d.e.s1));
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        t(str);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1397w0 c1397w0B = C1397w0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.v0, (ViewGroup) null));
        this.b = c1397w0B;
        kotlin.jvm.internal.M.m(c1397w0B);
        ConstraintLayout constraintLayoutA = c1397w0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-90, 85, -125, -93, -100, 57, 86, -125}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        E();
        super.dismiss();
    }

    @U8.m
    public final O7.a<r7.Z0> m() {
        return this.m;
    }

    @U8.m
    public final C1397w0 n() {
        return this.b;
    }
}
