package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopAutomationShortcut;
import com.xiaobu.desktop.data.DesktopAutomationShortcutStore;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.room.AutomatedTasks;
import com.xiaobu.desktop.utils.C1166l0;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.UUID;
import p6.C1401x;
import p6.C1406y;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopAutomationShortcutPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,322:1\n1543#2,5:323\n1543#2,5:328\n1543#2,5:333\n1878#3,2:338\n1880#3:341\n1761#3,3:344\n1563#3:347\n1634#3,3:348\n774#3:351\n865#3,2:352\n1563#3:354\n1634#3,3:355\n295#3,2:358\n543#3,6:360\n1#4:340\n278#5,2:342\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow\n*L\n113#1:323,5\n116#1:328,5\n146#1:333,5\n152#1:338,2\n152#1:341\n277#1:344,3\n303#1:347\n303#1:348,3\n304#1:351\n304#1:352,2\n309#1:354\n309#1:355,3\n311#1:358,2\n315#1:360,6\n204#1:342,2\n*E\n"})
public final class C1024g1 extends AbstractC1037j {

    @U8.l
    public static final a e = new a(null);

    @U8.m
    public static C1024g1 f;
    public C1406y b;

    @U8.l
    public final List<DesktopAutomationShortcut> c = new ArrayList();
    public int d = -1;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.g1$a */
    @kotlin.jvm.internal.t0({"SMAP\nDesktopAutomationShortcutPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/lmy/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,322:1\n1#2:323\n*E\n"})
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C1024g1 a() {
            C1024g1 c1024g1;
            C1024g1 c1024g2 = C1024g1.f;
            if (c1024g2 != null) {
                return c1024g2;
            }
            synchronized (this) {
                c1024g1 = C1024g1.f;
                if (c1024g1 == null) {
                    c1024g1 = new C1024g1();
                    a aVar = C1024g1.e;
                    C1024g1.f = c1024g1;
                }
            }
            return c1024g1;
        }
    }

    public static final r7.Z0 C(final C1024g1 c1024g1, final DesktopAutomationShortcut desktopAutomationShortcut) {
        new I0().i(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.Y0
            public final Object invoke(Object obj) {
                return C1024g1.D(this.a, desktopAutomationShortcut, (String) obj);
            }
        });
        return r7.Z0.a;
    }

    public static final r7.Z0 D(C1024g1 c1024g1, DesktopAutomationShortcut desktopAutomationShortcut, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, C0241c.H, 7, 33}, new byte[]{-78, -107, -103, -19, -51, 59, 72, 65}));
        c1024g1.x(desktopAutomationShortcut, str);
        return r7.Z0.a;
    }

    public static final r7.Z0 E(Activity activity, final C1024g1 c1024g1, final DesktopAutomationShortcut desktopAutomationShortcut) {
        com.xiaobu.desktop.utils.P.a.c(activity, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.d1
            public final Object invoke(Object obj) {
                return C1024g1.F(this.a, desktopAutomationShortcut, (String) obj);
            }
        });
        return r7.Z0.a;
    }

    public static final r7.Z0 F(C1024g1 c1024g1, DesktopAutomationShortcut desktopAutomationShortcut, String str) {
        if (str != null && !kotlin.text.P.O3(str)) {
            c1024g1.x(desktopAutomationShortcut, str);
        }
        return r7.Z0.a;
    }

    private final void I() {
        z();
        this.c.clear();
        this.c.addAll(DesktopAutomationShortcutStore.INSTANCE.loadAll());
        this.d = this.c.isEmpty() ? -1 : 0;
        T();
        S();
        C1406y c1406y = this.b;
        C1406y c1406y2 = null;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{66, 126, -1, -117, -107, -114, -41, 104}));
            c1406y = null;
        }
        c1406y.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.P0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1024g1.J(this.a, view);
            }
        });
        C1406y c1406y3 = this.b;
        if (c1406y3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-49, -1, -17, 56, 57, 121, -41, 63}));
            c1406y3 = null;
        }
        c1406y3.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.Q0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1024g1.L(this.a, view);
            }
        });
        C1406y c1406y4 = this.b;
        if (c1406y4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{47, -5, 98, C0241c.p, -58, 69, 52, 79}));
            c1406y4 = null;
        }
        c1406y4.j.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.R0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1024g1.M(this.a, view);
            }
        });
        C1406y c1406y5 = this.b;
        if (c1406y5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.n, -48, -40, 58, 120, -98, -57, 102}));
            c1406y5 = null;
        }
        c1406y5.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.S0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1024g1.N(this.a, view);
            }
        });
        C1406y c1406y6 = this.b;
        if (c1406y6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-56, -88, 114, -97, -102, -2, 4, 35}));
            c1406y6 = null;
        }
        c1406y6.h.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.xiaobu.desktop.ui.popwindow.T0
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                C1024g1.O(this.a, view, z);
            }
        });
        C1406y c1406y7 = this.b;
        if (c1406y7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-105, 112, -5, 39, 59, 116, 100, C0241c.B}));
            c1406y7 = null;
        }
        c1406y7.f.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.U0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1024g1.P(this.a, view);
            }
        });
        C1406y c1406y8 = this.b;
        if (c1406y8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{43, -125, -60, -83, -4, 101, -60, 69}));
            c1406y8 = null;
        }
        c1406y8.i.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.V0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1024g1.Q(view);
            }
        });
        C1406y c1406y9 = this.b;
        if (c1406y9 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{52, 48, -9, 117, -121, 67, -50, -124}));
        } else {
            c1406y2 = c1406y9;
        }
        c1406y2.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.W0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1024g1.R(this.a, view);
            }
        });
    }

    public static final void J(final C1024g1 c1024g1, View view) {
        c1024g1.G();
        List<DesktopAutomationShortcut> list = c1024g1.c;
        String string = UUID.randomUUID().toString();
        kotlin.jvm.internal.M.o(string, com.xiaobu.desktop.e.a(new byte[]{33, 45, 54, 53, 39, C0241c.m, 54, 10, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-20, -121, 87, 28, -55, 100, -43, 19}));
        list.add(new DesktopAutomationShortcut(string, null, null, null, null, 30, null));
        c1024g1.d = kotlin.collections.H.L(c1024g1.c);
        c1024g1.T();
        c1024g1.S();
        C1406y c1406y = c1024g1.b;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{101, 116, -38, 57, -9, 127, 74, 108}));
            c1406y = null;
        }
        c1406y.m.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.c1
            @Override // java.lang.Runnable
            public final void run() {
                C1024g1.K(this.a);
            }
        });
    }

    public static final void K(C1024g1 c1024g1) {
        C1406y c1406y = c1024g1.b;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{83, 70, C0241c.H, 55, 86, 73, -29, -95}));
            c1406y = null;
        }
        c1406y.m.fullScroll(130);
    }

    public static final void L(C1024g1 c1024g1, View view) {
        c1024g1.B();
    }

    public static final void M(C1024g1 c1024g1, View view) {
        c1024g1.B();
    }

    public static final void N(C1024g1 c1024g1, View view) {
        c1024g1.Z();
    }

    public static final void O(C1024g1 c1024g1, View view, boolean z) {
        if (z) {
            return;
        }
        c1024g1.G();
        c1024g1.T();
    }

    public static final void P(C1024g1 c1024g1, View view) {
        c1024g1.dismiss();
    }

    public static final void Q(View view) {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.l2));
    }

    public static final void R(C1024g1 c1024g1, View view) {
        c1024g1.W();
    }

    public static final void U(C1024g1 c1024g1, int i, View view) {
        c1024g1.G();
        c1024g1.d = i;
        c1024g1.T();
        c1024g1.S();
    }

    public static final void V(C1024g1 c1024g1, int i, View view) {
        c1024g1.G();
        c1024g1.c.remove(i);
        if (c1024g1.c.isEmpty()) {
            i = -1;
        } else if (i > kotlin.collections.H.L(c1024g1.c)) {
            i = kotlin.collections.H.L(c1024g1.c);
        }
        c1024g1.d = i;
        c1024g1.T();
        c1024g1.S();
    }

    public static final void Y(C1024g1 c1024g1) {
        c1024g1.I();
    }

    public static final r7.Z0 a0(DesktopAutomationShortcut desktopAutomationShortcut, C1024g1 c1024g1, AutomatedTasks automatedTasks) {
        kotlin.jvm.internal.M.p(automatedTasks, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42}, new byte[]{126, -123, -69, -69, -81, 36, 81, -106}));
        desktopAutomationShortcut.setTaskId(automatedTasks.getId());
        String name = automatedTasks.getName();
        if (name == null) {
            name = automatedTasks.getId();
        }
        desktopAutomationShortcut.setTaskName(name);
        C1406y c1406y = c1024g1.b;
        C1406y c1406y2 = null;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{105, 94, -82, 67, 44, -88, 9, -26}));
            c1406y = null;
        }
        c1406y.e.setText(desktopAutomationShortcut.getTaskName());
        if (kotlin.text.P.O3(desktopAutomationShortcut.getShortcutName())) {
            desktopAutomationShortcut.setShortcutName(desktopAutomationShortcut.getTaskName());
            C1406y c1406y3 = c1024g1.b;
            if (c1406y3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.H, -50, 7, -95, -111, -100, 61, 5}));
            } else {
                c1406y2 = c1406y3;
            }
            c1406y2.h.setText(desktopAutomationShortcut.getShortcutName());
        }
        c1024g1.T();
        return r7.Z0.a;
    }

    public static final void y(C1024g1 c1024g1, String str) {
        C1406y c1406y = c1024g1.b;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-46, -77, 102, 87, C0241c.G, -102, -95, 53}));
            c1406y = null;
        }
        ImageView imageView = c1406y.j;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 34, 58, C0241c.n, 8, C0241c.I, 83, C0241c.H, 80, C0241c.q, C0241c.I}, new byte[]{82, -117, -127, -29, -21, -77, -25, -8}));
        c1024g1.A(imageView, str);
        c1024g1.T();
    }

    public final void A(ImageView imageView, String str) {
        imageView.setImageTintList(null);
        com.xiaobu.desktop.utils.G0.a(imageView, str);
        if (C1166l0.a.e(str)) {
            ExtendUtilsKt.Q1(imageView);
        }
    }

    public final void B() {
        final Activity activityA;
        final DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) kotlin.collections.S.b3(this.c, this.d);
        if (desktopAutomationShortcut == null || (activityA = App.c.a()) == null) {
            return;
        }
        new N0().m(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.e1
            public final Object invoke() {
                return C1024g1.C(this.a, desktopAutomationShortcut);
            }
        }, new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.f1
            public final Object invoke() {
                return C1024g1.E(activityA, this, desktopAutomationShortcut);
            }
        });
    }

    public final void G() {
        String string;
        DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) kotlin.collections.S.b3(this.c, this.d);
        if (desktopAutomationShortcut != null) {
            C1406y c1406y = this.b;
            String string2 = null;
            if (c1406y == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{33, 46, -74, -95, -10, 87, -14, -105}));
                c1406y = null;
            }
            Editable text = c1406y.h.getText();
            if (text != null && (string = text.toString()) != null) {
                string2 = kotlin.text.P.b6(string).toString();
            }
            if (string2 == null) {
                string2 = ClockFaceView.M0;
            }
            desktopAutomationShortcut.setShortcutName(string2);
        }
    }

    public final void H(String str) {
        Object obj;
        Object next;
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 38, 7, 33, 121, 43, 120, 62, 33, 8, 33, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{120, 104, -121, -55, -7, -34, 111, -62});
        List listO5 = kotlin.text.P.o5(C1221r2.c(strA), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-62, -24, -102, -44, 62, 109, -121, 125})}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
        Iterator it = listO5.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.P.b6((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (!kotlin.text.P.O3((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        List listD6 = kotlin.collections.S.d6(kotlin.collections.S.e2(arrayList2));
        if (listD6.isEmpty() || listD6.contains(str)) {
            return;
        }
        List<DesktopCardItemData> listB = com.xiaobu.desktop.utils.K.a.b();
        kotlin.jvm.internal.M.o(listB, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, 46, 87, C0241c.D, 93, 35, 28, 34, 2, C0241c.D, 59, 36, 10, C0241c.o, 60, 17, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-116, 105, -70, -13, -64, 86, -23, 76}));
        ArrayList arrayList3 = new ArrayList(kotlin.collections.I.d0(listB, 10));
        Iterator<T> it2 = listB.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((DesktopCardItemData) it2.next()).getKey());
        }
        int iIndexOf = arrayList3.indexOf(str);
        Iterator it3 = kotlin.collections.S.g2(arrayList3, iIndexOf + 1).iterator();
        do {
            obj = null;
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (!listD6.contains((String) next));
        String str2 = (String) next;
        if (str2 != null) {
            listD6.add(listD6.indexOf(str2), str);
        } else {
            List listO6 = kotlin.collections.S.O5(arrayList3, iIndexOf);
            ListIterator listIterator = listO6.listIterator(listO6.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                if (listD6.contains((String) objPrevious)) {
                    obj = objPrevious;
                    break;
                }
            }
            String str3 = (String) obj;
            listD6.add(str3 != null ? listD6.indexOf(str3) + 1 : listD6.size(), str);
        }
        C1221r2.e(strA, kotlin.collections.S.r3(listD6, com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{64, -116, -61, 44, C0241c.C, C0241c.o, -109, 79}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null));
    }

    public final void S() {
        DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) kotlin.collections.S.b3(this.c, this.d);
        C1406y c1406y = this.b;
        C1406y c1406y2 = null;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-35, C0241c.I, 92, -8, 106, -57, -3, com.google.common.primitives.v.a}));
            c1406y = null;
        }
        LinearLayout linearLayout = c1406y.k;
        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-64, C0241c.B, -89, -68, -118, -15, -69, -92}));
        linearLayout.setVisibility(desktopAutomationShortcut == null ? 4 : 0);
        if (desktopAutomationShortcut == null) {
            return;
        }
        C1406y c1406y3 = this.b;
        if (c1406y3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-13, 56, 47, -57, -126, -91, -29, -111}));
            c1406y3 = null;
        }
        c1406y3.h.setText(desktopAutomationShortcut.getShortcutName());
        C1406y c1406y4 = this.b;
        if (c1406y4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{103, -86, -74, 52, -94, 42, -74, -52}));
            c1406y4 = null;
        }
        MiSansTextView miSansTextView = c1406y4.e;
        String taskName = desktopAutomationShortcut.getTaskName();
        if (kotlin.text.P.O3(taskName)) {
            taskName = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h1);
        }
        miSansTextView.setText(taskName);
        if (!kotlin.text.P.O3(desktopAutomationShortcut.getIconPath())) {
            C1406y c1406y5 = this.b;
            if (c1406y5 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{109, 88, 124, 111, -65, 97, -39, -120}));
            } else {
                c1406y2 = c1406y5;
            }
            ImageView imageView = c1406y2.j;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 34, 58, C0241c.n, 8, C0241c.I, 83, C0241c.H, 80, C0241c.q, C0241c.I}, new byte[]{-121, 71, -110, -114, -44, 35, 108, -9}));
            A(imageView, desktopAutomationShortcut.getIconPath());
            return;
        }
        C1406y c1406y6 = this.b;
        if (c1406y6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{110, 93, -112, 17, -81, -111, -31, -30}));
            c1406y6 = null;
        }
        c1406y6.j.setImageTintList(null);
        C1406y c1406y7 = this.b;
        if (c1406y7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-105, -108, -43, 17, 74, 35, 39, 93}));
        } else {
            c1406y2 = c1406y7;
        }
        c1406y2.j.setImageResource(com.xiaobu.desktop.d.f.o2);
    }

    public final void T() {
        C1406y c1406y = this.b;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.u, 97, -41, -52, C0241c.E, com.google.common.primitives.v.a, 10, 41}));
            c1406y = null;
        }
        c1406y.l.removeAllViews();
        final int i = 0;
        for (Object obj : this.c) {
            int i2 = i + 1;
            if (i < 0) {
                kotlin.collections.H.b0();
            }
            DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) obj;
            C1406y c1406y2 = this.b;
            if (c1406y2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.H, -66, C0241c.x, -100, -98, 7, 43, 8}));
                c1406y2 = null;
            }
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(c1406y2.a().getContext());
            C1406y c1406y3 = this.b;
            if (c1406y3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{109, 1, 1, -10, 33, 47, -123, 92}));
                c1406y3 = null;
            }
            C1401x c1401xE = C1401x.e(layoutInflaterFrom, c1406y3.l, false);
            kotlin.jvm.internal.M.o(c1401xE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-105, -95, 64, 44, -16, -42, 66, 55}));
            ImageView imageView = c1401xE.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 33, 36, 57, 7, 44, 8}, new byte[]{89, 34, -118, -88, -56, 100, 79, 79}));
            ExtendUtilsKt.Q1(imageView);
            MiSansTextView miSansTextView = c1401xE.e;
            String shortcutName = desktopAutomationShortcut.getShortcutName();
            if (kotlin.text.P.O3(shortcutName)) {
                shortcutName = desktopAutomationShortcut.getTaskName();
                if (kotlin.text.P.O3(shortcutName)) {
                    shortcutName = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ve);
                }
            }
            miSansTextView.setText(shortcutName);
            MiSansTextView miSansTextView2 = c1401xE.e;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 56, 7}, new byte[]{93, -119, -57, -109, -47, -51, 9, 96}));
            ExtendUtilsKt.L1(miSansTextView2);
            if (kotlin.text.P.O3(desktopAutomationShortcut.getIconPath())) {
                c1401xE.d.setImageTintList(null);
                c1401xE.d.setImageResource(com.xiaobu.desktop.d.f.o2);
            } else {
                ImageView imageView2 = c1401xE.d;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 34, 58, C0241c.n}, new byte[]{72, -50, 37, -79, -57, -107, -48, 76}));
                A(imageView2, desktopAutomationShortcut.getIconPath());
            }
            c1401xE.a().setAlpha(i == this.d ? 1.0f : 0.65f);
            c1401xE.a().setBackgroundResource(i == this.d ? com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0 : com.xiaobu.desktop.d.f.m7);
            c1401xE.a().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.a1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1024g1.U(this.a, i, view);
                }
            });
            c1401xE.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.b1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1024g1.V(this.a, i, view);
                }
            });
            C1406y c1406y4 = this.b;
            if (c1406y4 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{59, -18, -81, 118, -1, 19, -10, 57}));
                c1406y4 = null;
            }
            c1406y4.l.addView(c1401xE.a());
            i = i2;
        }
    }

    public final void W() {
        G();
        List<DesktopAutomationShortcut> list = this.c;
        if (list == null || !list.isEmpty()) {
            for (DesktopAutomationShortcut desktopAutomationShortcut : list) {
                if (kotlin.text.P.O3(desktopAutomationShortcut.getShortcutName()) || kotlin.text.P.O3(desktopAutomationShortcut.getIconPath()) || kotlin.text.P.O3(desktopAutomationShortcut.getTaskId())) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g2), (Context) null, 1, (Object) null);
                    return;
                }
            }
        }
        DesktopAutomationShortcutStore.INSTANCE.saveAll(this.c);
        boolean zIsEmpty = this.c.isEmpty();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, 5, 10, 41, C0241c.G, 52, 105, 41, 108, 62, 39, 10, 46, 7, 28, C0241c.o, 43, C0241c.H, 6, 42, C0241c.A, 63, 98, 43, 108, 62, 55, 8, 63, C0241c.z, C0241c.E, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62}, new byte[]{C0241c.o, -85, -71, 34, 60, -36, 92, -127});
        if (!zIsEmpty) {
            C1221r2.e(strA, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{70, 36, -86, 3, -15, 69, 17, 87}));
            H(strA);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 38, C0241c.G, 62, 125, 55, 122, 43, 58, 3, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{-18, -94, -103, -124, -57, -6, -78, -23}), ClockFaceView.M0));
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Va), (Context) null, 1, (Object) null);
        dismiss();
    }

    public final void X() {
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth((int) (((double) C1208o0.g()) * 0.7d));
        setHeight((int) (((double) C1208o0.f()) * 0.9d));
        setOutsideTouchable(false);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        C1406y c1406y = this.b;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-15, -10, -42, -94, -71, -2, 72, -86}));
            c1406y = null;
        }
        c1406y.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.X0
            @Override // java.lang.Runnable
            public final void run() {
                C1024g1.Y(this.a);
            }
        });
    }

    public final void Z() {
        final DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) kotlin.collections.S.b3(this.c, this.d);
        if (desktopAutomationShortcut == null) {
            return;
        }
        C1032i.d.a().o(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.Z0
            public final Object invoke(Object obj) {
                return C1024g1.a0(desktopAutomationShortcut, this, (AutomatedTasks) obj);
            }
        });
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1406y c1406yD = C1406y.d(LayoutInflater.from(App.c.c()));
        kotlin.jvm.internal.M.o(c1406yD, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{64, 89, 97, 123, 43, 58, 40, 116}));
        this.b = c1406yD;
        if (c1406yD == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{117, -47, -44, 88, -124, 59, 122, -20}));
            c1406yD = null;
        }
        ConstraintLayout constraintLayoutA = c1406yD.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{57, -48, -3, 62, C0241c.B, -71, -33, 2}));
        return constraintLayoutA;
    }

    public final void x(DesktopAutomationShortcut desktopAutomationShortcut, final String str) {
        desktopAutomationShortcut.setIconPath(str);
        C1406y c1406y = this.b;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{44, -104, -61, -6, 50, -7, -4, 120}));
            c1406y = null;
        }
        c1406y.j.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.O0
            @Override // java.lang.Runnable
            public final void run() {
                C1024g1.y(this.a, str);
            }
        });
    }

    public final void z() {
        int color;
        String strA;
        int color2;
        String strA2;
        int color3;
        boolean zIsUiMode = com.xiaobu.desktop.utils.K.p.isUiMode();
        C1406y c1406y = this.b;
        if (c1406y == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-120, -5, 72, 115, 28, -61, -3, -119}));
            c1406y = null;
        }
        c1406y.g.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
        C1406y c1406y2 = this.b;
        if (c1406y2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-28, C0241c.I, 3, 6, -115, 55, 56, -111}));
            c1406y2 = null;
        }
        ImageView imageView = c1406y2.f;
        if (zIsUiMode) {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{87, -3, -115, 69, 103, 8, 80, -26});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-91, -95, -91, -107, 95, -25, 104, -117}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.D, -127, 86, 7, -37, 108, 17, -36}));
            }
        } else {
            color = -1;
        }
        imageView.setImageTintList(ColorStateList.valueOf(color));
        C1406y c1406y3 = this.b;
        if (c1406y3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-70, 103, -123, 106, -14, -35, 9, 95}));
            c1406y3 = null;
        }
        ImageView imageView2 = c1406y3.i;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{-71, -59, -46, -73, -103, -29, -71, 122}));
        ExtendUtilsKt.Q1(imageView2);
        C1406y c1406y4 = this.b;
        if (c1406y4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{111, 88, 33, -42, -28, -54, 72, 113}));
            c1406y4 = null;
        }
        View view = c1406y4.q;
        byte[] bArr = {118, 113, 86, 114, 102, 81, 107};
        if (zIsUiMode) {
            // fill-array-data instruction
            bArr[0] = 118;
            bArr[1] = 7;
            bArr[2] = 36;
            bArr[3] = 4;
            bArr[4] = 20;
            bArr[5] = 39;
            bArr[6] = 25;
            String strA4 = com.xiaobu.desktop.e.a(bArr, new byte[]{60, C0241c.C, -44, -25, C0241c.m, 108, 45, -15});
            try {
                color2 = Color.parseColor(strA4);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-40, -63, 99, 61, 116, C0241c.o, 37, 82}), "color=" + strA4 + " Exception =" + e3 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.G, -76, -99, -12, 85, 124, -43, -77});
                color2 = Color.parseColor(strA);
            }
        } else {
            String strA5 = com.xiaobu.desktop.e.a(bArr, new byte[]{51, 82, -96, -77, 72, 102, 10, -76});
            try {
                color2 = Color.parseColor(strA5);
            } catch (Exception e7) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.C, 84, C0241c.G, -1, -13, -41, -45, -29}), "color=" + strA5 + " Exception =" + e7 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{70, -4, C0241c.o, -16, -17, 86, C0241c.G, -102});
                color2 = Color.parseColor(strA);
            }
        }
        view.setBackgroundColor(color2);
        C1406y c1406y5 = this.b;
        if (c1406y5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-47, 89, 9, C0241c.D, 51, -82, 75, 17}));
            c1406y5 = null;
        }
        c1406y5.h.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        C1406y c1406y6 = this.b;
        if (c1406y6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-62, 69, 87, -53, -37, 53, -63, 115}));
            c1406y6 = null;
        }
        c1406y6.d.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        C1406y c1406y7 = this.b;
        if (c1406y7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-45, 5, -79, 53, -40, -62, 120, -34}));
            c1406y7 = null;
        }
        c1406y7.e.setBackgroundResource(zIsUiMode ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
        C1406y c1406y8 = this.b;
        if (c1406y8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-126, 86, 117, 124, C0241c.n, -10, 35, -93}));
            c1406y8 = null;
        }
        EditText editText = c1406y8.h;
        kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 54, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 119, C0241c.m, 5, 34}, new byte[]{-48, -22, C0241c.y, 83, 75, 118, 63, 65}));
        ExtendUtilsKt.K1(editText);
        C1406y c1406y9 = this.b;
        if (c1406y9 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{34, -5, -88, 69, -36, -58, 67, 120}));
            c1406y9 = null;
        }
        MiSansTextView miSansTextView = c1406y9.o;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 32, 56, 7, C0241c.x, C0241c.n, 84, C0241c.o, 85}, new byte[]{-66, -1, 51, 5, -116, -56, -26, -57}));
        ExtendUtilsKt.L1(miSansTextView);
        C1406y c1406y10 = this.b;
        if (c1406y10 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{40, 3, 98, 62, -121, -89, -112, 48}));
            c1406y10 = null;
        }
        MiSansTextView miSansTextView2 = c1406y10.n;
        kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 44, 34, 58, C0241c.n, C0241c.x, C0241c.n, 84, C0241c.o, 85}, new byte[]{39, -89, -60, C0241c.z, 34, -75, 58, C0241c.G}));
        ExtendUtilsKt.L1(miSansTextView2);
        C1406y c1406y11 = this.b;
        if (c1406y11 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-33, 83, -90, 50, -114, 110, 57, 67}));
            c1406y11 = null;
        }
        MiSansTextView miSansTextView3 = c1406y11.p;
        kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 32, 38, 9, C0241c.x, C0241c.n, 84, C0241c.o, 85}, new byte[]{-104, C0241c.E, -22, -98, C0241c.n, -35, -20, 80}));
        ExtendUtilsKt.L1(miSansTextView3);
        C1406y c1406y12 = this.b;
        if (c1406y12 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{86, -103, 101, 50, 61, -91, 64, 88}));
            c1406y12 = null;
        }
        MiSansTextView miSansTextView4 = c1406y12.d;
        kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{55, 54, C0241c.m, 2, 61, C0241c.o, 55, C0241c.H, 83, 33, 90, 5, 6}, new byte[]{-14, 34, 113, -59, -51, 110, 80, 76}));
        ExtendUtilsKt.L1(miSansTextView4);
        C1406y c1406y13 = this.b;
        if (c1406y13 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{78, 80, 9, C0241c.z, 117, 78, -42, -35}));
            c1406y13 = null;
        }
        MiSansTextView miSansTextView5 = c1406y13.e;
        kotlin.jvm.internal.M.o(miSansTextView5, com.xiaobu.desktop.e.a(new byte[]{55, 54, C0241c.m, 2, 61, C0241c.o, 55, C0241c.H, 83, 60, 88, C0241c.C, 3}, new byte[]{-78, C0241c.m, 85, -40, 118, -100, 51, 117}));
        ExtendUtilsKt.L1(miSansTextView5);
        C1406y c1406y14 = this.b;
        if (c1406y14 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{74, -24, C0241c.m, -68, -34, 85, C0241c.o, 55}));
            c1406y14 = null;
        }
        EditText editText2 = c1406y14.h;
        byte[] bArr2 = {118, 3, 36, 0, C0241c.x, 35, C0241c.C};
        if (zIsUiMode) {
            // fill-array-data instruction
            bArr2[0] = 118;
            bArr2[1] = 116;
            bArr2[2] = 83;
            bArr2[3] = 119;
            bArr2[4] = 99;
            bArr2[5] = 84;
            bArr2[6] = 110;
            String strA6 = com.xiaobu.desktop.e.a(bArr2, new byte[]{36, 118, 44, -115, 37, 6, C0241c.r, 0});
            try {
                color3 = Color.parseColor(strA6);
            } catch (Exception e8) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{71, -65, 5, 10, 116, -121, 101, -50}), "color=" + strA6 + " Exception =" + e8 + " ", null, 4, null);
                strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{117, 127, -13, -49, 123, 84, -34, -125});
                color3 = Color.parseColor(strA2);
            }
        } else {
            String strA7 = com.xiaobu.desktop.e.a(bArr2, new byte[]{4, 51, -82, -86, -101, -49, 120, -1});
            try {
                color3 = Color.parseColor(strA7);
            } catch (Exception e9) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{95, -62, C0241c.q, -13, 49, 75, C0241c.o, 79}), "color=" + strA7 + " Exception =" + e9 + " ", null, 4, null);
                strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{56, 10, -95, 72, 126, 42, 44, 117});
                color3 = Color.parseColor(strA2);
            }
        }
        editText2.setHintTextColor(color3);
    }
}
