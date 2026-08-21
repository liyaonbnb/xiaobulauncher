package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.ResourceTransferServer;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.net.Inet4Address;
import java.net.NetworkInterface;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1382t0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nResourceTransferPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceTransferPopWindow.kt\ncom/lmy/desktop/ui/popwindow/ResourceTransferPopWindow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,365:1\n67#2,4:366\n37#2,2:370\n55#2:372\n72#2:373\n1878#3,3:374\n774#3:377\n865#3,2:378\n1056#3:380\n477#4:381\n183#4,2:382\n1#5:384\n*S KotlinDebug\n*F\n+ 1 ResourceTransferPopWindow.kt\ncom/lmy/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n116#1:366,4\n116#1:370,2\n116#1:372\n116#1:373\n177#1:374,3\n298#1:377\n298#1:378,2\n299#1:380\n302#1:381\n303#1:382,2\n*E\n"})
public final class J2 extends AbstractC1037j {

    @U8.l
    public static final a e = new a(null);
    public static final int f = 8899;
    public static final int g = 8909;
    public static final int h = 720;
    public static final float i = 0.43f;
    public static final float j = 0.55f;
    public C1382t0 b;

    @U8.m
    public ResourceTransferServer c;

    @U8.m
    public Bitmap d;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\n_Sequences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt$filterIsInstance$1\n*L\n1#1,3218:1\n*E\n"})
    public static final class b implements O7.l<Object, Boolean> {
        public static final b a = new b();

        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Object obj) {
            return Boolean.valueOf(obj instanceof Inet4Address);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ResourceTransferPopWindow.kt\ncom/lmy/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n1#1,328:1\n299#2:329\n*E\n"})
    public static final class c<T> implements Comparator {
        /* JADX WARN: Code duplicated, block: B:8:0x0061  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            int i;
            NetworkInterface networkInterface = (NetworkInterface) t;
            String name = networkInterface.getName();
            kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.z, -54, 83, -118, -1, -116, 10, -36}));
            int i2 = 0;
            if (kotlin.text.K.J2(name, com.xiaobu.desktop.e.a(new byte[]{34, 46, 4, 47}, new byte[]{79, -6, -30, 2, 102, 109, 68, C0241c.B}), false, 2, (Object) null)) {
                i = 0;
            } else {
                String name2 = networkInterface.getName();
                kotlin.jvm.internal.M.o(name2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-24, 85, C0241c.H, com.google.common.primitives.v.a, 90, -37, -3, -52}));
                if (kotlin.text.K.J2(name2, com.xiaobu.desktop.e.a(new byte[]{48, 54, C0241c.o}, new byte[]{-47, 48, -106, -14, 80, -74, 94, 116}), false, 2, (Object) null)) {
                    i = 0;
                } else {
                    i = 1;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            NetworkInterface networkInterface2 = (NetworkInterface) t2;
            String name3 = networkInterface2.getName();
            kotlin.jvm.internal.M.o(name3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.r, 99, 113, -13, -8, 8, C0241c.z, -109}));
            if (!kotlin.text.K.J2(name3, com.xiaobu.desktop.e.a(new byte[]{34, 46, 4, 47}, new byte[]{36, -7, 90, 117, 54, -10, 0, -91}), false, 2, (Object) null)) {
                String name4 = networkInterface2.getName();
                kotlin.jvm.internal.M.o(name4, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.B, 101, 68, 72, 78, -121, -78, -42}));
                if (!kotlin.text.K.J2(name4, com.xiaobu.desktop.e.a(new byte[]{48, 54, C0241c.o}, new byte[]{-96, 49, -35, -20, 86, 34, -38, -63}), false, 2, (Object) null)) {
                    i2 = 1;
                }
            }
            return w7.g.l(numValueOf, Integer.valueOf(i2));
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ResourceTransferPopWindow.kt\ncom/lmy/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n1#1,52:1\n70#2:53\n118#3,17:54\n*E\n"})
    public static final class d implements View.OnLayoutChangeListener {
        public d() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i7, int i8, int i9, int i10, int i11) {
            view.removeOnLayoutChangeListener(this);
            boolean z = App.c.c().getResources().getConfiguration().orientation == 2;
            int iL = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.r1);
            J2.this.o(z, iL, Math.min(X7.u.u(z ? (int) (view.getWidth() * 0.43f) : view.getWidth() - (iL * 2), 1), X7.u.u(z ? view.getHeight() - (iL * 2) : (int) (view.getHeight() * 0.55f), 1)));
            J2.this.I(z);
        }
    }

    public static final void A(J2 j2, View view) {
        j2.dismiss();
    }

    public static final CharSequence C(byte b2) {
        String str = String.format(com.xiaobu.desktop.e.a(new byte[]{112, 114, 87, 57}, new byte[]{3, 95, -104, 36, C0241c.u, C0241c.u, -127, -14}), Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1));
        kotlin.jvm.internal.M.o(str, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{124, 126, -40, 8, 118, 67, -99, 94}));
        return str;
    }

    private final void p() {
        C1382t0 c1382t0 = this.b;
        C1382t0 c1382t1 = null;
        if (c1382t0 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-71, 81, 6, -96, 101, 127, -85, -38}));
            c1382t0 = null;
        }
        c1382t0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
        C1382t0 c1382t2 = this.b;
        if (c1382t2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-115, -114, 17, -66, C0241c.o, 34, 57, -66}));
            c1382t2 = null;
        }
        TextView textView = c1382t2.m;
        kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{56, 67, C0241c.B, -112, -33, 96, -110, 4}));
        ExtendUtilsKt.L1(textView);
        C1382t0 c1382t3 = this.b;
        if (c1382t3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-21, -19, -83, -55, -43, -90, 86, -112}));
            c1382t3 = null;
        }
        TextView textView2 = c1382t3.j;
        kotlin.jvm.internal.M.o(textView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 43, 36, 33, C0241c.y, 55, C0241c.I, 93, 32, 80, 4, 28}, new byte[]{-92, -27, -16, -121, 106, -126, C0241c.m, -76}));
        ExtendUtilsKt.M1(textView2);
        C1382t0 c1382t4 = this.b;
        if (c1382t4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.z, 86, 43, -110, 111, 94, -100, -34}));
            c1382t4 = null;
        }
        TextView textView3 = c1382t4.l;
        kotlin.jvm.internal.M.o(textView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 39, C0241c.x, 61, C0241c.I, 101, 28, 88, C0241c.H, C0241c.G, 52}, new byte[]{-1, -25, -17, -103, -108, -96, -40, 89}));
        ExtendUtilsKt.L1(textView3);
        C1382t0 c1382t5 = this.b;
        if (c1382t5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{107, 54, 42, -83, 96, C0241c.y, C0241c.H, 99}));
        } else {
            c1382t1 = c1382t5;
        }
        TextView textView4 = c1382t1.k;
        kotlin.jvm.internal.M.o(textView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 36, 39, C0241c.x, 61, C0241c.I, 119, C0241c.n, 93, C0241c.B, C0241c.o, 52, 28}, new byte[]{-85, 120, 49, -31, 92, -63, -112, -26}));
        ExtendUtilsKt.M1(textView4);
    }

    public static final void s(T6.e eVar, List list) {
        kotlin.jvm.internal.M.p(eVar, com.xiaobu.desktop.e.a(new byte[]{38, 33, 10, 49, 48}, new byte[]{-126, -43, 92, 35, -95, -99, 3, -49}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.m, 40, 48, 6, C0241c.x, 4, 69, 28}, new byte[]{37, 45, 87, C0241c.q, 50, 41, -1, 67}));
        eVar.d(list, com.xiaobu.desktop.e.a(new byte[]{-67, -19, -46, -92, -55, -54, -67, -41, -94, -113, -83, -62, com.google.common.primitives.v.a, -23, -47, -76, -24, -20, -127, -7, -8, -121, -28, -19, -45, -8, -106, -113, -59, -33, -118, -47, -3, -92, -8, -62, -68, -5, -56}, new byte[]{-11, -60, 35, 19, -77, -120, 35, C0241c.r}), com.xiaobu.desktop.e.a(new byte[]{-80, -52, -34, -87, -5, -36, -65, -48, -104}, new byte[]{-85, -22, -2, 99, 62, 68, C0241c.q, 45}), com.xiaobu.desktop.e.a(new byte[]{-80, -51, -13, -89, -29, -22}, new byte[]{-42, -9, -10, 70, 7, 95, -45, 3}));
    }

    public static final void t(J2 j2, boolean z, List list, List list2) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{-55, 80, -14, 6, 57, -117, -30, -92}));
        kotlin.jvm.internal.M.p(list2, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{com.google.common.primitives.v.a, 70, 65, 85, -52, 50, -115, 113}));
        if (z && j2.isShowing()) {
            j2.G();
        } else if (j2.isShowing()) {
            j2.F(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -87, -37, -43, -67, -45, -95, -115, -108, -14, -115, -59, -57, -75, -56, -63, -116, -40, -59, -115, -28, -31, -48, -1, -103, -116, -37, -46, -119, -35, -16, -92, -15, -9, -79, -38, -46, -119, -118, -56, -33, -4, -17, -93, -44, -27}, new byte[]{-80, 51, 41, 85, -9, -115, 105, 72}));
        }
    }

    public static final void u(T6.d dVar, List list) {
        kotlin.jvm.internal.M.p(dVar, com.xiaobu.desktop.e.a(new byte[]{38, 33, 10, 49, 48}, new byte[]{54, -66, -52, -54, C0241c.p, 57, -45, com.google.common.primitives.v.a}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.m, 40, 48, 6, C0241c.x, 4, 69, 28}, new byte[]{104, 78, 32, 107, 60, 69, 98, C0241c.z}));
        dVar.d(list, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -17, -91, -23, -62, -80, -40, -78, -114, -125, -6, -127, -37, -17, -69, -13, -61, com.google.common.primitives.v.a, -57, -52, -121, -35, -56, C0241c.z, 71, 74, C0241c.p, C0241c.m, 38, C0241c.G, 55, 122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 74, -113, -36, -63, -74, -24, -41}, new byte[]{126, 123, -105, -53, 119, -101, -34, -57}), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -28, -87, -5, -38}, new byte[]{84, 10, 107, 86, 47, -103, -37, 86}), com.xiaobu.desktop.e.a(new byte[]{-80, -51, -13, -89, -29, -22}, new byte[]{-8, -59, 51, -47, -122, 117, -11, -108}));
    }

    public static final kotlin.sequences.m w(NetworkInterface networkInterface) {
        ArrayList list = Collections.list(networkInterface.getInetAddresses());
        kotlin.jvm.internal.M.o(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53, 125, 76, 118, 67, C0241c.I}, new byte[]{54, -46, C0241c.m, -115, -10, 10, -103, -77}));
        return kotlin.collections.S.E1(list);
    }

    public static final void x(J2 j2, View view) {
        j2.dismiss();
    }

    public static final void y(View view) {
    }

    public static final void z(J2 j2, View view) {
        j2.G();
    }

    public final String B() {
        byte[] bArr = new byte[12];
        new SecureRandom().nextBytes(bArr);
        return kotlin.collections.A.oh(bArr, ClockFaceView.M0, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.I2
            public final Object invoke(Object obj) {
                return J2.C(((Byte) obj).byteValue());
            }
        }, 30, (Object) null);
    }

    public final void D(Bitmap bitmap) {
        Bitmap bitmap2;
        C1382t0 c1382t0 = this.b;
        if (c1382t0 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-107, 108, 73, 1, 74, C0241c.I, -37, -84}));
            c1382t0 = null;
        }
        c1382t0.f.setImageBitmap(bitmap);
        Bitmap bitmap3 = this.d;
        if (bitmap3 != bitmap && bitmap3 != null && !bitmap3.isRecycled() && (bitmap2 = this.d) != null) {
            bitmap2.recycle();
        }
        this.d = bitmap;
    }

    public final void E() {
        App.a aVar;
        Activity activityA;
        Window window;
        View decorView;
        if (isShowing() || (activityA = (aVar = App.c).a()) == null || (window = activityA.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        setWidth((int) (aVar.c().getResources().getConfiguration().orientation == 2 ? C1208o0.g() * 0.95f : ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f13D4)));
        setHeight(C1208o0.f());
        setFocusable(true);
        setOutsideTouchable(true);
        setElevation(16.0f);
        setBackgroundDrawable(new ColorDrawable(0));
        setInputMethodMode(2);
        setSoftInputMode(48);
        P8.c.f().v(this);
        p();
        showAtLocation(decorView, 48, 0, 0);
        J();
        G();
    }

    public final void F(String str) {
        C1382t0 c1382t0 = this.b;
        if (c1382t0 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-62, -16, 119, -35, 59, 121, -86, 71}));
            c1382t0 = null;
        }
        c1382t0.l.setText(str);
        C1382t0 c1382t1 = this.b;
        if (c1382t1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{113, -117, -92, 99, -82, -29, 79, -92}));
            c1382t1 = null;
        }
        c1382t1.k.setText(ClockFaceView.M0);
        D(null);
    }

    public final void G() {
        H();
        if (r()) {
            C1382t0 c1382t0 = this.b;
            if (c1382t0 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{97, 125, 111, 114, 48, -72, -72, -122}));
                c1382t0 = null;
            }
            String strV = v();
            if (strV == null) {
                F(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -89, -36, -36, -67, -27, -122, -115, -120, -22, -115, -40, -16, -76, -24, -45, com.google.common.primitives.v.a, -35, -27, -121, -59, -19, -39, -44, -75, -126, -57, -16, -118, -42, -35, -86, -53, -24, -79, -38, -4, -120, -71, -40, -47, -60, -42, -94, -53, -44, -67, -3, -5, -89, -37, -57, -67, -3, -70, -116, -127, -22, -116, -1, -59, 115, 2, 43, 72, 7, 60, 66, -66, -27, -96, -113, -70, -57, -113, -59, -42}, new byte[]{-25, -48, 127, 38, -9, -43, 100, com.google.common.primitives.v.a}));
                return;
            }
            String strB = B();
            for (int i2 = f; i2 < 8910; i2++) {
                ResourceTransferServer resourceTransferServer = new ResourceTransferServer(App.c.c(), i2, strB);
                try {
                    resourceTransferServer.start(5000, false);
                    this.c = resourceTransferServer;
                    String str = "http://" + strV + ":" + i2 + "/t/" + strB;
                    c1382t0.l.setText(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -24, -92, -33, -61, -67, -38, -124, -115, -87, -59, -115, -51, -57, -68, -23, -50, -115, -18, -30, -122, -27, -46, -47, -4, -111, -113, -19, -15, -117, -24, -61, -86, -53, -1, -80, -58, -33, -117, -65, -61, -34, -54, -23, -93, -41, -39, -79, -2, -59}, new byte[]{72, 19, 42, C0241c.q, -59, -18, 107, 39}));
                    c1382t0.k.setText(str);
                    D(q(str, h));
                    return;
                } catch (Exception unused) {
                    resourceTransferServer.stop();
                }
            }
            F(com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -67, -3, -103, -115, -77, -62, -116, -1, -27, -73, -23, -30, -125, -35, -40, -121, -46, -52, -39, -44, -75, -126, -57, -16, -120, -5, -40, -89, -11, -49, -68, -27, -43, -123, -103, -3}, new byte[]{63, 44, 93, -51, 80, -32, -68, 82}));
        }
    }

    public final void H() {
        ResourceTransferServer resourceTransferServer = this.c;
        if (resourceTransferServer != null) {
            resourceTransferServer.stop();
        }
        this.c = null;
    }

    public final void I(boolean z) {
        C1382t0 c1382t0 = this.b;
        C1382t0 c1382t1 = null;
        if (c1382t0 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{53, 111, -83, 54, 41, 41, 51, -124}));
            c1382t0 = null;
        }
        c1382t0.g.setOrientation(!z ? 1 : 0);
        int iL = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5);
        C1382t0 c1382t2 = this.b;
        if (c1382t2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-88, -34, -68, -105, -41, C0241c.q, -121, -29}));
            c1382t2 = null;
        }
        Button button = c1382t2.c;
        C1382t0 c1382t3 = this.b;
        if (c1382t3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-97, -122, -101, 61, 2, -91, C0241c.p, -54}));
        } else {
            c1382t1 = c1382t3;
        }
        int i2 = 0;
        for (Object obj : kotlin.collections.H.Q(new Button[]{button, c1382t1.b})) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                kotlin.collections.H.b0();
            }
            Button button2 = (Button) obj;
            ViewGroup.LayoutParams layoutParams = button2.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, C0241c.C, C0241c.m, 54, 8, 87, C0241c.D, 117, C0241c.m, 17, 40, C0241c.D, 39, 123, C0241c.p, 4, 56, 58, C0241c.A, 44, 61, 87, C0241c.D, 88, 7, C0241c.E}, new byte[]{-81, com.google.common.primitives.v.a, -29, -42, C0241c.o, -65, -122, -79}));
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.width = z ? 0 : -1;
            layoutParams2.weight = z ? 1.0f : 0.0f;
            layoutParams2.setMarginStart((z && i2 == 1) ? iL : 0);
            layoutParams2.topMargin = (z || i2 != 1) ? 0 : iL;
            button2.setLayoutParams(layoutParams2);
            i2 = i3;
        }
    }

    public final void J() {
        C1382t0 c1382t0 = this.b;
        if (c1382t0 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-123, 68, -124, -124, -108, -9, 3, -102}));
            c1382t0 = null;
        }
        ConstraintLayout constraintLayout = c1382t0.d;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{-71, 59, -80, 84, -80, 39, -96, C0241c.r}));
        if (!constraintLayout.isLaidOut() || constraintLayout.isLayoutRequested()) {
            constraintLayout.addOnLayoutChangeListener(new d());
            return;
        }
        boolean z = App.c.c().getResources().getConfiguration().orientation == 2;
        int iL = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.r1);
        o(z, iL, Math.min(X7.u.u(z ? (int) (constraintLayout.getWidth() * 0.43f) : constraintLayout.getWidth() - (iL * 2), 1), X7.u.u(z ? constraintLayout.getHeight() - (2 * iL) : (int) (constraintLayout.getHeight() * 0.55f), 1)));
        I(z);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1382t0 c1382t0D = C1382t0.d(LayoutInflater.from(App.c.c()));
        kotlin.jvm.internal.M.o(c1382t0D, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{51, C0241c.G, -90, -94, -32, -103, 2, -102}));
        this.b = c1382t0D;
        C1382t0 c1382t0 = null;
        if (c1382t0D == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-70, -121, 73, 62, -127, -86, C0241c.m, -1}));
            c1382t0D = null;
        }
        c1382t0D.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.E2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                J2.x(this.a, view);
            }
        });
        C1382t0 c1382t1 = this.b;
        if (c1382t1 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{59, -26, -98, 105, 36, 57, -76, 108}));
            c1382t1 = null;
        }
        c1382t1.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.F2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                J2.y(view);
            }
        });
        C1382t0 c1382t2 = this.b;
        if (c1382t2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{76, 9, -127, 123, -45, -99, 76, -43}));
            c1382t2 = null;
        }
        c1382t2.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.G2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                J2.z(this.a, view);
            }
        });
        C1382t0 c1382t3 = this.b;
        if (c1382t3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{124, -112, 118, 77, -74, -117, 90, 106}));
            c1382t3 = null;
        }
        c1382t3.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.H2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                J2.A(this.a, view);
            }
        });
        p();
        C1382t0 c1382t4 = this.b;
        if (c1382t4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-5, 87, C0241c.E, -114, -83, -68, C0241c.D, 40}));
        } else {
            c1382t0 = c1382t4;
        }
        ConstraintLayout constraintLayoutA = c1382t0.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-47, 117, -21, 111, -118, -10, -127, -34}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        H();
        D(null);
        super.dismiss();
        P8.c.f().A(this);
    }

    public final void o(boolean z, int i2, int i3) {
        androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
        C1382t0 c1382t0 = this.b;
        C1382t0 c1382t1 = null;
        if (c1382t0 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{55, -107, C0241c.q, -51, -114, -49, 84, 60}));
            c1382t0 = null;
        }
        fVar.H(c1382t0.d);
        C1382t0 c1382t2 = this.b;
        if (c1382t2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.z, -78, -11, -39, -19, 5, 55, -13}));
            c1382t2 = null;
        }
        fVar.E(c1382t2.f.getId());
        C1382t0 c1382t3 = this.b;
        if (c1382t3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{38, -112, -102, -45, -15, 119, -18, -66}));
            c1382t3 = null;
        }
        fVar.E(c1382t3.i.getId());
        C1382t0 c1382t4 = this.b;
        if (c1382t4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-34, C0241c.r, 110, -63, -49, -12, -56, 127}));
            c1382t4 = null;
        }
        fVar.W(c1382t4.f.getId(), i3);
        C1382t0 c1382t5 = this.b;
        if (c1382t5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{98, -70, 32, 124, -26, -77, -102, 112}));
            c1382t5 = null;
        }
        fVar.P(c1382t5.f.getId(), i3);
        if (z) {
            C1382t0 c1382t6 = this.b;
            if (c1382t6 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-47, -2, 120, -116, -116, -105, -6, 106}));
                c1382t6 = null;
            }
            fVar.L(c1382t6.f.getId(), 6, 0, 6, i2);
            C1382t0 c1382t7 = this.b;
            if (c1382t7 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-69, 38, 88, -49, 108, -100, 82, 61}));
                c1382t7 = null;
            }
            fVar.K(c1382t7.f.getId(), 3, 0, 3);
            C1382t0 c1382t8 = this.b;
            if (c1382t8 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{32, 66, -67, -71, 3, C0241c.G, -108, 8}));
                c1382t8 = null;
            }
            fVar.K(c1382t8.f.getId(), 4, 0, 4);
            C1382t0 c1382t9 = this.b;
            if (c1382t9 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-117, -54, -18, 106, 62, -9, C0241c.z, -61}));
                c1382t9 = null;
            }
            int id = c1382t9.i.getId();
            C1382t0 c1382t10 = this.b;
            if (c1382t10 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{103, 91, -18, 2, -98, -98, C0241c.q, -47}));
                c1382t10 = null;
            }
            fVar.L(id, 6, c1382t10.f.getId(), 7, i2);
            C1382t0 c1382t11 = this.b;
            if (c1382t11 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-8, 125, 1, 53, 38, -127, -99, 37}));
                c1382t11 = null;
            }
            fVar.L(c1382t11.i.getId(), 7, 0, 7, i2);
            C1382t0 c1382t12 = this.b;
            if (c1382t12 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{50, -100, -39, -97, -93, -4, 4, 43}));
                c1382t12 = null;
            }
            fVar.L(c1382t12.i.getId(), 3, 0, 3, i2);
            C1382t0 c1382t13 = this.b;
            if (c1382t13 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-36, 58, -7, -79, -62, -3, 55, 35}));
                c1382t13 = null;
            }
            fVar.L(c1382t13.i.getId(), 4, 0, 4, i2);
        } else {
            C1382t0 c1382t14 = this.b;
            if (c1382t14 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-93, 33, -79, -62, 34, -11, -40, 122}));
                c1382t14 = null;
            }
            fVar.K(c1382t14.f.getId(), 6, 0, 6);
            C1382t0 c1382t15 = this.b;
            if (c1382t15 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-79, 3, C0241c.x, 106, -54, -32, -35, -14}));
                c1382t15 = null;
            }
            fVar.K(c1382t15.f.getId(), 7, 0, 7);
            C1382t0 c1382t16 = this.b;
            if (c1382t16 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-26, -78, C0241c.E, 62, -82, C0241c.u, -90, -74}));
                c1382t16 = null;
            }
            fVar.L(c1382t16.f.getId(), 3, 0, 3, i2);
            C1382t0 c1382t17 = this.b;
            if (c1382t17 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-85, -95, -57, -35, -44, C0241c.D, 37, -82}));
                c1382t17 = null;
            }
            fVar.K(c1382t17.i.getId(), 6, 0, 6);
            C1382t0 c1382t18 = this.b;
            if (c1382t18 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-93, -68, -102, 105, -85, C0241c.n, 59, 9}));
                c1382t18 = null;
            }
            fVar.K(c1382t18.i.getId(), 7, 0, 7);
            C1382t0 c1382t19 = this.b;
            if (c1382t19 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-117, -50, 81, 117, 52, -41, 116, -41}));
                c1382t19 = null;
            }
            int id2 = c1382t19.i.getId();
            C1382t0 c1382t20 = this.b;
            if (c1382t20 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-99, -48, 47, -54, 83, 33, 105, 58}));
                c1382t20 = null;
            }
            fVar.K(id2, 3, c1382t20.f.getId(), 4);
            C1382t0 c1382t21 = this.b;
            if (c1382t21 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{120, -46, -51, -94, -90, -69, 50, -83}));
                c1382t21 = null;
            }
            fVar.K(c1382t21.i.getId(), 4, 0, 4);
        }
        C1382t0 c1382t22 = this.b;
        if (c1382t22 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{94, -124, 69, 84, 63, 89, C0241c.D, C0241c.z}));
        } else {
            c1382t1 = c1382t22;
        }
        fVar.r(c1382t1.d);
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        if (eventBusData != null && kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{119, -119, -7, -41, -18, -109, -32, -12}))) {
            LogBuriedPointUtil.m("SettingPopWindow->EVENT_BUS_DISMISS_CHANGED" + eventBusData.getValue());
            if (eventBusData.getValue() != null) {
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{50, 97, -30, -120, 10, -88, 8, -67}));
                if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 66, C0241c.D, 88, 4, C0241c.E, 33, 10, 33, 37, 45, C0241c.y, 54, 60, C0241c.n, 60, 2, 65}, new byte[]{107, -112, -97, -51, -70, 9, -7, -121}))) {
                    return;
                }
            }
            dismiss();
        }
    }

    public final Bitmap q(String str, int i2) throws com.google.zxing.w {
        p051w5.b bVarA = new R5.b().a(str, com.google.zxing.a.QR_CODE, i2, i2);
        int[] iArr = new int[i2 * i2];
        for (int i3 = 0; i3 < i2; i3++) {
            for (int i7 = 0; i7 < i2; i7++) {
                iArr[(i3 * i2) + i7] = bVarA.g(i7, i3) ? -16777216 : -1;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.RGB_565);
        kotlin.jvm.internal.M.o(bitmapCreateBitmap, com.xiaobu.desktop.e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.D, 4, 66, 5, 88, C0241c.D, 64, 105, 65, 125, 124}, new byte[]{107, 91, -80, -6, 94, -34, 40, 119}));
        bitmapCreateBitmap.setPixels(iArr, 0, i2, 0, 0, i2, i2);
        return bitmapCreateBitmap;
    }

    public final boolean r() {
        C1382t0 c1382t0 = null;
        if (Build.VERSION.SDK_INT >= 30) {
            if (Environment.isExternalStorageManager()) {
                return true;
            }
            F(com.xiaobu.desktop.e.a(new byte[]{-68, -34, -27, -87, -13, -29, -66, -29, -66, -116, -125, -30, -118, -57, -13, -75, -36, -62, -125, -35, -36, -124, -50, -22, -46, -45, -113, -126, -58, -8, -122, -60, -5, -92, -8, -62, -68, -5, -56, -113, -74, -11, -42, -42, -28, -95, -31, -37, -77, -33, -26, -92, -59, -20, -80, -62, -127, com.google.common.primitives.v.a, -122, -2, -115, -36, -15, -74, -20, -12, -126, -61, -20, -121, -33, -42, -33, -17, -76, -116, -2, -9, -120, -57, -54, -92, -19, -47, -79, -40, -44, -118, -115, -36, -34, -54, -23}, new byte[]{C0241c.z, 121, -114, 75, 77, 80, 121, C0241c.y}));
            com.xiaobu.desktop.utils.I1 i1 = com.xiaobu.desktop.utils.I1.a;
            C1382t0 c1382t1 = this.b;
            if (c1382t1 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.G, -53, com.google.common.primitives.v.a, 124, 43, -18, -16, 100}));
            } else {
                c1382t0 = c1382t1;
            }
            i1.k(c1382t0.a());
            return false;
        }
        if (com.xiaobu.desktop.utils.V1.g() && com.xiaobu.desktop.utils.V1.h()) {
            return true;
        }
        Activity activityA = App.c.a();
        c1382t0 = activityA instanceof androidx.fragment.app.u ? (androidx.fragment.app.u) activityA : null;
        if (c1382t0 == null) {
            F(com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -80, -29, -127, -115, -74, -4, -115, -6, -4, -74, -36, -49, -116, -32, -32, -117, -59, -49, -39, -44, -75, -116, -14, -59, -119, -60, -29, -90, -35, -52, -67, -31, -27, -118, -94, -37, -47, -59, -33, -94, -62, -53, -80, -64, -51, -89, -56, -31, -79, -12, -90}, new byte[]{72, -43, -18, -104, -37, -54, -8, 63}));
            return false;
        }
        F(com.xiaobu.desktop.e.a(new byte[]{-68, -34, -27, -87, -13, -29, -67, -64, -82, -115, -69, -62, com.google.common.primitives.v.a, -24, -44, -74, -45, -37, -125, -36, -42, -117, -63, -3, -39, -44, -75, -116, -26, -49, -119, -50, -42, -89, -11, -49, -80, -46, -34, -123, -79, -62, -36, -32, -64, -94, -1, -4, -80, -56, -51, -91, -19, -24, -68, -47, -106, -114, -91, -25, -115, -51, -50}, new byte[]{46, 35, 42, -50, 54, 117, 54, -64}));
        P6.b.c(c1382t0).b(new String[]{com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{-56, -106, C0241c.G, 40, 103, -23, -8, -100}), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{-70, 40, -53, 52, 76, 76, -7, -10})}).n(new Q6.a() { // from class: com.xiaobu.desktop.ui.popwindow.A2
            public final void a(T6.d dVar, List list) {
                J2.u(dVar, list);
            }
        }).p(new Q6.c() { // from class: com.xiaobu.desktop.ui.popwindow.B2
            public final void a(T6.e eVar, List list) {
                J2.s(eVar, list);
            }
        }).r(new Q6.d() { // from class: com.xiaobu.desktop.ui.popwindow.C2
            public final void a(boolean z, List list, List list2) {
                J2.t(this.a, z, list, list2);
            }
        });
        return false;
    }

    public final String v() {
        Object next;
        try {
            ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
            kotlin.jvm.internal.M.o(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53, 125, 76, 118, 67, C0241c.I}, new byte[]{100, -38, C0241c.m, C0241c.H, -45, -15, -49, 67}));
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                NetworkInterface networkInterface = (NetworkInterface) obj;
                if (networkInterface.isUp() && !networkInterface.isLoopback()) {
                    arrayList.add(obj);
                }
            }
            kotlin.sequences.m mVarP0 = kotlin.sequences.K.P0(kotlin.sequences.K.k1(kotlin.collections.S.E1(kotlin.collections.S.z5(arrayList, new c())), new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.D2
                public final Object invoke(Object obj2) {
                    return J2.w((NetworkInterface) obj2);
                }
            }), b.a);
            kotlin.jvm.internal.M.n(mVarP0, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, C0241c.E, 34, C0241c.H, 38, 48, 44, 6, 36, 38, 76, C0241c.m, 8, 71, C0241c.G, 92, 4, C0241c.m, 34, 83, 1, 117, 45, 3, 97, 62, C0241c.o, 44, 1, 95, 6, C0241c.A, C0241c.C, C0241c.o, 54, C0241c.D, 54, 59, 33, 0, 50, 123, 49, 61, 28, 67, C0241c.o, 87, 9, C0241c.o, 52, 36, 39, 10, C0241c.G, 58, C0241c.u, 48, 19, 45, 8, 88, C0241c.m, 92, C0241c.C, 35, 51, 65, 53, 60, 46, 17, 36, 39, 43, 43, 36, 88, C0241c.E, 77, C0241c.m, 6, 36, 10, 109}, new byte[]{-41, -35, -81, -74, -24, -48, -30, 37}));
            Iterator it = mVarP0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Inet4Address inet4Address = (Inet4Address) next;
                if (!inet4Address.isLoopbackAddress() && !inet4Address.isLinkLocalAddress()) {
                    break;
                }
            }
            Inet4Address inet4Address2 = (Inet4Address) next;
            if (inet4Address2 != null) {
                return inet4Address2.getHostAddress();
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
