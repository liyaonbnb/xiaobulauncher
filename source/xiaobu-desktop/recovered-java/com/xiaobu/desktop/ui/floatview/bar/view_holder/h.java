package com.xiaobu.desktop.ui.floatview.bar.view_holder;

import D7.q;
import U8.l;
import U8.m;
import android.content.Context;
import android.os.Process;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import c2.b;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.adapter.Y1;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.M2;
import kotlin.jvm.internal.M;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h<VB extends c2.b> extends RecyclerView.ViewHolder {

    @l
    public final VB a;

    @m
    public VB c;

    @l
    public final DesktopCarInfoData d;
    public boolean e;

    @m
    public O7.a<Z0> f;

    @m
    public SettingItem g;

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.BaseSettinigItemViewHolder$initDs$1", f = "BaseSettinigItemViewHolder.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public a(B7.f<? super a> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new a(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{114, 8, 39, 56, 80, 43, 119, 95}));
            }
            m0.n(obj);
            try {
                p013f6.b bVarS = p013f6.b.s(p013f6.b.r());
                if (bVarS.p()) {
                    bVarS.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 52, 59, C0241c.m, 54, C0241c.H, 66, 9, 85, 6, 72, 36, 0, 62, 123, 46, 8, 56, 123, 6, 61, C0241c.H, 93, 28, 86, C0241c.D}, new byte[]{68, -90, -46, -58, -71, -102, 4, -52}));
                } else {
                    System.exit(0);
                }
            } catch (Exception unused) {
            }
            return Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(@l VB vb) {
        super(vb.a());
        M.p(vb, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{99, -16, 115, -88, 121, C0241c.u, -50, -78}));
        this.a = vb;
        this.c = vb;
        DesktopCarInfoData desktopCarInfoData = K.p;
        M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-117, -12, -19, C0241c.n, 112, -110, -120, 93}));
        this.d = desktopCarInfoData;
        this.e = true;
    }

    public final void b(@l O7.a<Z0> aVar) {
        M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{55, -83, 64, -119, -38, -83, 113, 93}));
        if (this.e) {
            aVar.invoke();
        } else {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-35, 79, 114, 44, 62, -54, 42, -116}), null, 2, null));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qa), (Context) null, 1, (Object) null);
        }
    }

    @m
    public final VB c() {
        return this.c;
    }

    @l
    public final DesktopCarInfoData d() {
        return this.d;
    }

    @m
    public final SettingItem e() {
        return this.g;
    }

    @m
    public final O7.a<Z0> f() {
        return this.f;
    }

    @l
    public final VB g() {
        return this.a;
    }

    @l
    public final ViewGroup.LayoutParams h(int i) {
        return new ViewGroup.LayoutParams(-1, -2);
    }

    public final void i() {
        if (com.xiaobu.desktop.utils.user.c.a.O()) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-48, 69, -120, 58, 9, -18, -43, -100}))) {
                M2.a.a(new a(null));
            } else {
                Process.killProcess(Process.myPid());
                System.exit(0);
                throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{-23, 101, -99, 10, -28, -31, 33, C0241c.p}));
            }
        }
    }

    public abstract void j();

    public final boolean k() {
        return this.e;
    }

    public void l(@m SettingItem settingItem) {
        Y1 bindingAdapter = getBindingAdapter();
        M.n(bindingAdapter, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 3, 60, C0241c.n, 70, 28, 92, C0241c.B, 70, C0241c.x, 10, 39, 33, 43, C0241c.m, 38, 28, C0241c.z, 61, 0, 119, C0241c.n, 88, C0241c.D, 28, 34, C0241c.G}, new byte[]{120, C0241c.C, 99, C0241c.H, -59, -3, -10, -11}));
        this.e = bindingAdapter.i1();
        if (settingItem == null) {
            return;
        }
        this.g = settingItem;
        VB vb = this.c;
        if (vb != null) {
            vb.a().setLayoutParams(h(settingItem.getType()));
        }
        j();
        i();
    }

    public void m() {
    }

    public final void n() {
    }

    public final void o(@m VB vb) {
        this.c = vb;
    }

    public final void p(@m SettingItem settingItem) {
        this.g = settingItem;
    }

    public final void q(@m O7.a<Z0> aVar) {
        this.f = aVar;
    }

    public final void r(boolean z) {
        this.e = z;
    }
}
