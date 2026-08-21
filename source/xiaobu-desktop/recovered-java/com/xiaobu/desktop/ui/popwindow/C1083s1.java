package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import java.util.ListIterator;
import p6.C1392v0;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopLyricsConfigWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopLyricsConfigWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopLyricsConfigWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,123:1\n739#2,9:124\n37#3:133\n36#3,3:134\n*S KotlinDebug\n*F\n+ 1 DesktopLyricsConfigWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopLyricsConfigWindow\n*L\n85#1:124,9\n85#1:133\n85#1:134,3\n*E\n"})
public final class C1083s1 extends AbstractC1037j {

    @U8.l
    public static final a g = new a(null);
    public static final int h = 1;
    public static final int i = 1000;

    @U8.m
    public C1392v0 b;
    public int c = 1;
    public int d = 1;
    public int e = 1;

    @U8.m
    public O7.a<r7.Z0> f;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.s1$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    public static final String l(int i2) {
        return i2 + "px";
    }

    public static final String m(int i2) {
        return i2 + "px";
    }

    public static final r7.Z0 n(C1083s1 c1083s1, int i2) {
        c1083s1.c = i2;
        return r7.Z0.a;
    }

    public static final r7.Z0 o(C1083s1 c1083s1, int i2) {
        c1083s1.d = i2;
        return r7.Z0.a;
    }

    public static final void p(C1083s1 c1083s1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-28, 47, -110, 44, 51, -74, 70, -44}));
        c1218q2A.x(context);
        if (c1083s1.c <= 0 || c1083s1.d <= 0) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f508g4), (Context) null, 1, (Object) null);
            return;
        }
        String strA = c1083s1.e == 1 ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{84, -13, 101, 95, -83, -114, 73, C0241c.x}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{90, -14, 48, 96, -89, 38, 81, -81});
        C1221r2.e(strA, c1083s1.c + "," + c1083s1.d);
        O7.a<r7.Z0> aVar = c1083s1.f;
        if (aVar != null) {
            aVar.invoke();
        }
        c1083s1.dismiss();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1392v0 c1392v0B = C1392v0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.u0, (ViewGroup) null));
        this.b = c1392v0B;
        kotlin.jvm.internal.M.m(c1392v0B);
        ConstraintLayout constraintLayoutA = c1392v0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-49, 117, -89, 112, 1, 89, -91, -28}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
    }

    @U8.m
    public final O7.a<r7.Z0> i() {
        return this.f;
    }

    @U8.m
    public final C1392v0 j() {
        return this.b;
    }

    public final void k(String str) {
        List listJ;
        Integer numP1;
        Integer numP2;
        int I = 1;
        C1392v0 c1392v0 = this.b;
        if (c1392v0 != null) {
            c1392v0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            MiSansTextView miSansTextView = c1392v0.i;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{37, -14, 75, 94, C0241c.u, -57, -60, 52}));
            ExtendUtilsKt.L1(miSansTextView);
            MiSansTextView miSansTextView2 = c1392v0.h;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17}, new byte[]{-95, 73, 120, -55, 69, -41, 35, 87}));
            ExtendUtilsKt.L1(miSansTextView2);
            c1392v0.e.T();
            c1392v0.d.T();
            c1392v0.e.setValueFrom(1.0f);
            c1392v0.e.setValueTo(1000.0f);
            c1392v0.d.setValueFrom(1.0f);
            c1392v0.d.setValueTo(1000.0f);
            c1392v0.i.setText(String.valueOf(str));
            c1392v0.b.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x));
            List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-52, -77, -114, -71, C0241c.A, 94, -23, -4})).split(C1221r2.c(this.e == 1 ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{28, 32, -58, C0241c.E, 59, 5, C0241c.q, -74}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{-125, -86, 19, 60, -69, 62, -24, -16})), 0);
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
            this.c = (str2 == null || (numP2 = kotlin.text.J.p1(str2)) == null) ? 1 : X7.u.I(numP2.intValue(), 1, 1000);
            String str3 = (String) kotlin.collections.A.Ye(strArr, 1);
            if (str3 != null && (numP1 = kotlin.text.J.p1(str3)) != null) {
                I = X7.u.I(numP1.intValue(), 1, 1000);
            }
            this.d = I;
            c1392v0.e.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.n1
                public final Object invoke(Object obj) {
                    return C1083s1.l(((Integer) obj).intValue());
                }
            });
            c1392v0.d.setValueFormatter(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.o1
                public final Object invoke(Object obj) {
                    return C1083s1.m(((Integer) obj).intValue());
                }
            });
            c1392v0.e.setValue(this.c);
            c1392v0.d.setValue(this.d);
            c1392v0.e.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.p1
                public final Object invoke(Object obj) {
                    return C1083s1.n(this.a, ((Integer) obj).intValue());
                }
            });
            c1392v0.d.setOnValueChangeListener(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.q1
                public final Object invoke(Object obj) {
                    return C1083s1.o(this.a, ((Integer) obj).intValue());
                }
            });
            c1392v0.h.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.lb));
            c1392v0.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.r1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1083s1.p(this.a, view);
                }
            });
        }
    }

    public final void q(@U8.m O7.a<r7.Z0> aVar) {
        this.f = aVar;
    }

    public final void r(@U8.m C1392v0 c1392v0) {
        this.b = c1392v0;
    }

    public final void s(@U8.m String str, int i2) {
        if (isShowing()) {
            dismiss();
            return;
        }
        setFocusable(true);
        this.e = i2;
        setSoftInputMode(16);
        setWidth(C1208o0.c(com.xiaobu.desktop.d.e.k2));
        setHeight(-2);
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 17, 0, 0);
        k(str);
    }
}
