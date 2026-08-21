package com.xiaobu.desktop.ui.floatview.bar.view_holder;

import U8.l;
import U8.m;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import c2.b;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.ui.floatview.C0895k0;
import com.xiaobu.desktop.ui.floatview.I;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.D;
import com.xiaobu.desktop.utils.G0;
import com.xiaobu.desktop.utils.K;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import r7.Z0;
import r7.c0;
import r7.y0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBaseNavItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseNavItemViewHolder.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/BaseNavItemViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n1869#2,2:215\n1869#2,2:217\n*S KotlinDebug\n*F\n+ 1 BaseNavItemViewHolder.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/BaseNavItemViewHolder\n*L\n57#1:215,2\n119#1:217,2\n*E\n"})
public abstract class f<VB extends c2.b> extends RecyclerView.ViewHolder {

    @l
    public final VB a;

    @m
    public VB c;

    @l
    public final DesktopCarInfoData d;

    @m
    public CustomBarItem e;
    public int f;

    @m
    public I g;

    @m
    public C0895k0 p;

    @l
    public final List<c0<Integer, O7.l<String, Z0>>> r;

    @m
    public ImageView s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(@l VB vb) {
        super(vb.a());
        M.p(vb, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-41, -49, 35, 57, -104, -1, 53, 28}));
        this.a = vb;
        this.c = vb;
        DesktopCarInfoData desktopCarInfoData = K.p;
        M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-38, -67, -36, 5, 87, -15, 56, -114}));
        this.d = desktopCarInfoData;
        this.f = (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f35K5);
        this.r = new ArrayList();
    }

    public static /* synthetic */ void I(f fVar, Boolean bool, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException(com.xiaobu.desktop.e.a(new byte[]{6, 55, C0241c.y, 36, 39, 66, 59, C0241c.n, 90, 4, 74, 74, C0241c.I, 46, C0241c.E, 59, 117, 38, 0, 39, 52, C0241c.A, 52, C0241c.C, C0241c.z, 9, 75, C0241c.o, C0241c.G, 42, 10, 61, 33, 49, 69, 47, 58, C0241c.z, 120, C0241c.H, 67, C0241c.B, 73, 5, C0241c.D, 51, 10, 55, 117, 43, C0241c.m, 97, 33, 10, 49, C0241c.H, C0241c.z, 28, 88, C0241c.B, C0241c.q, 34, C0241c.E, 127, 117, 36, C0241c.r, 47, 54, C0241c.z, 49, 2, 88, 82, C0241c.C, C0241c.C, 0, 40, C0241c.B, C0241c.u, 54, 6, C0241c.n, 32, 57, C0241c.o, 63}, new byte[]{100, -1, 123, 96, C0241c.A, -6, 0, 44}));
        }
        if ((i & 1) != 0) {
            bool = Boolean.FALSE;
        }
        fVar.H(bool);
    }

    public static final Z0 J(f fVar) {
        fVar.g = null;
        return Z0.a;
    }

    public static final Z0 K(f fVar) {
        fVar.p = null;
        return Z0.a;
    }

    public static final void s() {
    }

    public final void A(@l ImageView imageView) {
        M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{99, -115, 118, C0241c.u, -92, -91, -55, -17}));
        if (com.xiaobu.desktop.utils.user.c.a.W() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, 17, 57, 115, 37, 102, 41, 36, C0241c.p, 44, C0241c.B, 10, 3, 43, 8, C0241c.B, 35, C0241c.n, 36, 121, 38}, new byte[]{-28, -24, -98, -42, -41, v.a, -62, 107}))) {
            this.s = imageView;
            if (TextUtils.isEmpty(k())) {
                return;
            }
            imageView.removeCallbacks(r());
            G0.a(imageView, k());
            imageView.postDelayed(r(), 500L);
        }
    }

    public abstract void B();

    public final void C(int i) {
        this.f = i;
    }

    public final void D(@m I i) {
        this.g = i;
    }

    public final void E(@m C0895k0 c0895k0) {
        this.p = c0895k0;
    }

    public final void F(@m VB vb) {
        this.c = vb;
    }

    public final void G(@m CustomBarItem customBarItem) {
        this.e = customBarItem;
    }

    public final void H(@m Boolean bool) {
        int i = App.c.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            if (K.d) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114, 55, 120, 41}, new byte[]{120, 78, -53, 45, -51, -112, 49, 40}), ClockFaceView.M0));
                return;
            }
            if (this.p != null) {
                if (M.g(bool, Boolean.TRUE)) {
                    return;
                }
                C0895k0 c0895k0 = this.p;
                if (c0895k0 != null) {
                    c0895k0.P();
                }
                this.p = null;
                return;
            }
            C0895k0 c0895k1 = new C0895k0();
            this.p = c0895k1;
            c0895k1.u0(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.e
                public final Object invoke() {
                    return f.K(this.a);
                }
            });
            C0895k0 c0895k2 = this.p;
            if (c0895k2 != null) {
                c0895k2.C0();
                return;
            }
            return;
        }
        if (i != 2) {
            return;
        }
        if (K.c) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114, 55, 120, 41}, new byte[]{121, -89, 103, 95, -123, 41, 109, -71}), ClockFaceView.M0));
            return;
        }
        if (this.g != null) {
            if (M.g(bool, Boolean.TRUE)) {
                return;
            }
            I i2 = this.g;
            if (i2 != null) {
                i2.Q();
            }
            this.g = null;
            return;
        }
        I i3 = new I();
        this.g = i3;
        i3.v0(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.d
            public final Object invoke() {
                return f.J(this.a);
            }
        });
        I i7 = this.g;
        if (i7 != null) {
            i7.D0();
        }
    }

    public void L(@m String str) {
    }

    public abstract void M();

    public final void e(int i, @l O7.l<? super String, Z0> lVar) {
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 55, 3, 59, 6}, new byte[]{9, 3, 74, 40, 19, -38, -117, 46}));
        D.a.c(i, lVar);
        this.r.add(y0.a(Integer.valueOf(i), lVar));
    }

    public final void f() {
        Iterator<T> it = this.r.iterator();
        while (it.hasNext()) {
            c0 c0Var = (c0) it.next();
            D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.r.clear();
    }

    public void g() {
    }

    public final void h() {
        CustomBarItem customBarItem = this.e;
        if (customBarItem == null) {
            return;
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-37, -69, 95, 51, 44, -126, -103, -57}), customBarItem));
    }

    public void i() {
        ImageView imageView;
        View viewA;
        VB vb = this.c;
        if (vb != null && (viewA = vb.a()) != null) {
            ExtendUtilsKt.r1(viewA, (Integer) null, 1, (Object) null);
        }
        List<View> listM = m();
        if (listM != null) {
            for (View view : listM) {
                if ((view == null ? true : view instanceof ImageView) && (imageView = (ImageView) view) != null) {
                    ExtendUtilsKt.s1(imageView);
                }
            }
        }
    }

    @l
    public final DesktopCarInfoData j() {
        return this.d;
    }

    @m
    public String k() {
        return ClockFaceView.M0;
    }

    public final int l() {
        return this.f;
    }

    @m
    public abstract List<View> m();

    @m
    public final I n() {
        return this.g;
    }

    @m
    public final C0895k0 o() {
        return this.p;
    }

    @m
    public final VB p() {
        return this.c;
    }

    @m
    public final CustomBarItem q() {
        return this.e;
    }

    @l
    public Runnable r() {
        return new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.c
            @Override // java.lang.Runnable
            public final void run() {
                f.s();
            }
        };
    }

    @l
    public final VB t() {
        return this.a;
    }

    @l
    public final ViewGroup.LayoutParams u(int i) {
        return new ViewGroup.LayoutParams(K.i.a(i), -1);
    }

    public final void v() {
        I i = this.g;
        if (i != null) {
            i.Q();
        }
        this.g = null;
        C0895k0 c0895k0 = this.p;
        if (c0895k0 != null) {
            c0895k0.P();
        }
        this.p = null;
    }

    public abstract void w();

    public abstract void x();

    public void y(@m CustomBarItem customBarItem) {
        View viewA;
        View viewA2;
        if (customBarItem == null) {
            return;
        }
        f();
        w();
        this.e = customBarItem;
        VB vb = this.c;
        if (vb != null && (viewA2 = vb.a()) != null) {
            viewA2.setLayoutParams(u(customBarItem.getType()));
        }
        VB vb2 = this.c;
        if (vb2 != null && (viewA = vb2.a()) != null) {
            viewA.setTag(customBarItem);
        }
        x();
        i();
        M();
    }

    public void z(@l EventBusData eventBusData) {
        M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{8, -63, 65, 107, -51, v.a, 28, 107}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1842840517:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-47, -43, 17, 4, -40, 119, -61, 54}))) {
                    return;
                }
                break;
            case -1717758638:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 35, 38, 3, 42, 1, 10, C0241c.r, 32, 0, 17, 59}, new byte[]{-18, 67, -119, 44, -96, 37, 8, -100}))) {
                    B();
                    return;
                }
                return;
            case -1297364110:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{C0241c.G, -6, 124, 79, 1, -106, 85, -83}))) {
                    return;
                }
                break;
            case -916609055:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, 3, 53, 17, 10, 43, C0241c.E, 34, 120}, new byte[]{-112, 58, 97, 88, 53, -37, 58, -69}))) {
                    g();
                    return;
                }
                return;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-30, 71, 40, 57, -95, -100, 85, -116}))) {
                    M();
                    return;
                }
                return;
            case -585941037:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 28, C0241c.r, 58, 5, 28, 35, C0241c.x, 34, 113}, new byte[]{83, 103, -125, -94, -57, -45, -92, 46}))) {
                    L((String) eventBusData.getValue());
                    return;
                }
                return;
            case -521375905:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 118, 58, 5, 28, 35, C0241c.z, 50, 3, 55, 119, 43, 62, C0241c.B, 38, C0241c.r, C0241c.D, C0241c.n}, new byte[]{-57, 67, 75, C0241c.y, C0241c.u, -72, 62, 108}))) {
                    return;
                }
                break;
            default:
                return;
        }
        i();
    }
}
