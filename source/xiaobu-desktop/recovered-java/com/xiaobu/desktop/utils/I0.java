package com.xiaobu.desktop.utils;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.view.wheelpicker.WheelPicker;
import java.util.ArrayList;
import p6.C1297c;
import p6.C1302d;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nHomeAirConditioningSlideUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeAirConditioningSlideUtils.kt\ncom/lmy/desktop/utils/HomeAirConditioningSlideUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,296:1\n1869#2,2:297\n257#3,2:299\n257#3,2:301\n257#3,2:303\n257#3,2:305\n*S KotlinDebug\n*F\n+ 1 HomeAirConditioningSlideUtils.kt\ncom/lmy/desktop/utils/HomeAirConditioningSlideUtils\n*L\n86#1:297,2\n231#1:299,2\n237#1:301,2\n276#1:303,2\n277#1:305,2\n*E\n"})
public final class I0 {

    @U8.m
    public C1297c a;

    @U8.m
    public C1302d b;

    @U8.m
    public Context c;
    public boolean g;

    @U8.m
    public a h;
    public float i;
    public float j;
    public float k;
    public float l;
    public int d = 24;
    public int e = 4;
    public final int f = 2;
    public final int m = 30;
    public final int n = C1208o0.c(com.xiaobu.desktop.d.e.f58W4);

    public enum a {
        HORIZONTAL,
        VERTICAL;

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @U8.l
        public static E7.a<a> getEntries() {
            return $ENTRIES;
        }
    }

    public static final /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[a.values().length];
            try {
                iArr[a.HORIZONTAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[a.VERTICAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    public static final void h(WheelPicker wheelPicker, Object obj, int i) {
        int i2;
        String string = obj.toString();
        if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{-76, -28, -44, -61, 118, 83, 70, 59}))) {
            i2 = 17;
        } else if (kotlin.jvm.internal.M.g(string, com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{4, -72, C0241c.o, -23, 48, -38, 1, 66}))) {
            i2 = 33;
        } else {
            try {
                i2 = Integer.parseInt(string);
            } catch (Exception unused) {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            App.c.k(K.p.isAcTemperatureSubControlSwitch() ? E.h : E.s, i2, ClockFaceView.M0);
        }
    }

    public final float b(MotionEvent motionEvent) {
        int i = this.f;
        float x = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            x += motionEvent.getX(i2);
        }
        return x / this.f;
    }

    public final float c(MotionEvent motionEvent) {
        int i = this.f;
        float y = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            y += motionEvent.getY(i2);
        }
        return y / this.f;
    }

    public final void d() {
        if (this.b == null) {
            C1297c c1297c = this.a;
            if (c1297c != null) {
                this.b = C1302d.b(c1297c.d.inflate());
            }
            g();
        }
        C1302d c1302d = this.b;
        if (c1302d != null) {
            if (K.p.isUiMode()) {
                c1302d.g.setBackgroundResource(com.xiaobu.desktop.d.f.C0);
                c1302d.f.setBackgroundResource(com.xiaobu.desktop.d.f.C0);
                c1302d.d.setImageTintList(ColorStateList.valueOf(-16777216));
                c1302d.e.setImageTintList(ColorStateList.valueOf(-16777216));
                return;
            }
            c1302d.g.setBackgroundResource(com.xiaobu.desktop.d.f.z0);
            c1302d.f.setBackgroundResource(com.xiaobu.desktop.d.f.z0);
            c1302d.d.setImageTintList(ColorStateList.valueOf(-1));
            c1302d.e.setImageTintList(ColorStateList.valueOf(-1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    public final boolean e(@U8.l MotionEvent motionEvent) {
        kotlin.jvm.internal.M.p(motionEvent, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{40, -98, -37, -111, 47, 110, -102, -99}));
        if (!com.xiaobu.desktop.utils.user.c.a.H() || motionEvent.getPointerCount() != this.f) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.i = b(motionEvent);
            this.j = c(motionEvent);
            this.g = true;
            this.h = null;
            this.k = 0.0f;
            this.l = 0.0f;
        } else if (actionMasked == 1) {
            this.g = false;
            this.h = null;
            this.k = 0.0f;
            this.l = 0.0f;
            f();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                this.g = false;
                this.h = null;
                this.k = 0.0f;
                this.l = 0.0f;
                f();
            } else if (actionMasked == 5) {
                this.i = b(motionEvent);
                this.j = c(motionEvent);
                this.g = true;
                this.h = null;
                this.k = 0.0f;
                this.l = 0.0f;
            } else if (actionMasked == 6) {
                this.g = false;
                this.h = null;
                this.k = 0.0f;
                this.l = 0.0f;
                f();
            }
        } else if (this.g) {
            float fB = b(motionEvent);
            float fC = c(motionEvent);
            float f = fB - this.i;
            float f2 = fC - this.j;
            if (this.h == null) {
                if (Math.abs(f) > this.m && Math.abs(f) > Math.abs(f2)) {
                    this.h = a.HORIZONTAL;
                } else if (Math.abs(f2) > this.m && Math.abs(f2) > Math.abs(f)) {
                    this.h = a.VERTICAL;
                }
                if (this.h != null) {
                    j(this.d, this.e);
                }
            }
            a aVar = this.h;
            int i = aVar == null ? -1 : b.a[aVar.ordinal()];
            if (i == 1) {
                float f3 = this.k + f;
                this.k = f3;
                int i2 = (int) (f3 / this.n);
                if (i2 != 0) {
                    int I = X7.u.I(this.e + i2, 1, 7);
                    this.e = I;
                    l(I);
                    this.k -= i2 * this.n;
                }
                this.i = fB;
            } else if (i == 2) {
                float f7 = this.l + (-f2);
                this.l = f7;
                int i3 = (int) (f7 / this.n);
                if (i3 != 0) {
                    int I2 = X7.u.I(this.d + i3, 17, 33);
                    this.d = I2;
                    m(I2);
                    this.l -= i3 * this.n;
                }
                this.j = fC;
            }
        }
        return true;
    }

    public final void f() {
        C1302d c1302d = this.b;
        if (c1302d != null) {
            LinearLayout linearLayout = c1302d.g;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85}, new byte[]{-47, 36, C0241c.r, -90, 84, C0241c.C, C0241c.C, 101}));
            linearLayout.setVisibility(8);
            LinearLayout linearLayout2 = c1302d.f;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o}, new byte[]{-48, 79, -15, -29, 50, -8, -56, -89}));
            linearLayout2.setVisibility(8);
        }
    }

    public final void g() {
        C1302d c1302d = this.b;
        if (c1302d != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{-91, -35, -3, -38}, new byte[]{C0241c.B, 127, C0241c.m, 32, -48, -27, 83, 82}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45}, new byte[]{97, 43, 80, 74, 111, -114, -27, -23}));
            kotlin.collections.g0 it = new X7.l(18, 32).iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(it.c()));
            }
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, 43}, new byte[]{42, 40, -79, 41, -49, 99, -116, -67}));
            arrayList.add(com.xiaobu.desktop.e.a(new byte[]{-91, -35, -64, -14}, new byte[]{-112, -93, 50, -21, -11, -97, -81, -64}));
            kotlin.collections.O.t1(arrayList);
            c1302d.i.setData(arrayList);
            c1302d.i.setOnItemSelectedListener(new WheelPicker.a() { // from class: com.xiaobu.desktop.utils.H0
                public final void a(WheelPicker wheelPicker, Object obj, int i) {
                    I0.h(wheelPicker, obj, i);
                }
            });
        }
    }

    public final void i(@U8.l Context context, @U8.m C1297c c1297c) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-74, C0241c.m, C0241c.u, -14, -69, 32, 95, 111}));
        this.a = c1297c;
        this.c = context;
    }

    public final void j(int i, int i2) {
        C1302d c1302d;
        d();
        a aVar = this.h;
        int i3 = aVar == null ? -1 : b.a[aVar.ordinal()];
        if (i3 != 1) {
            if (i3 == 2 && (c1302d = this.b) != null) {
                LinearLayout linearLayout = c1302d.f;
                kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 36, 56, C0241c.u, 61, C0241c.I, 87, 28, 76, C0241c.B, C0241c.o}, new byte[]{-86, -51, -43, 7, 32, 62, 47, -53}));
                linearLayout.setVisibility(0);
                return;
            }
            return;
        }
        C1302d c1302d2 = this.b;
        if (c1302d2 != null) {
            LinearLayout linearLayout2 = c1302d2.g;
            kotlin.jvm.internal.M.o(linearLayout2, com.xiaobu.desktop.e.a(new byte[]{57, 46, 50, 40, 59, 6, C0241c.x, 8, 64, C0241c.o, 85}, new byte[]{62, 60, -75, 100, -53, 63, -97, 78}));
            linearLayout2.setVisibility(0);
        }
    }

    public final void k(int i) {
        Integer num;
        this.d = i;
        C1302d c1302d = this.b;
        if (c1302d == null || (num = com.xiaobu.desktop.ui.floatview.I.i.a().get(Integer.valueOf(this.d))) == null) {
            return;
        }
        c1302d.i.setSelectedItemPosition(num.intValue());
    }

    public final void l(int i) {
        d();
        App.a.l(App.c, E.n, i, null, 4, null);
        C1302d c1302d = this.b;
        if (c1302d != null) {
            c1302d.h.setProgress(i);
        }
    }

    public final void m(int i) {
        Integer num;
        d();
        App.a.l(App.c, E.h, i, null, 4, null);
        C1302d c1302d = this.b;
        if (c1302d == null || (num = com.xiaobu.desktop.ui.floatview.I.i.a().get(Integer.valueOf(i))) == null) {
            return;
        }
        c1302d.i.setSelectedItemPosition(num.intValue());
    }

    public final void n(int i) {
        this.e = i;
        C1302d c1302d = this.b;
        if (c1302d != null) {
            c1302d.h.setProgress(i);
        }
    }
}
