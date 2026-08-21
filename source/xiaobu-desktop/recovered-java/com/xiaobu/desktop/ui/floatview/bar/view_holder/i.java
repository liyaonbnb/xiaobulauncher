package com.xiaobu.desktop.ui.floatview.bar.view_holder;

import U8.l;
import U8.m;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import c2.b;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.D;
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
@t0({"SMAP\nBaseStatusItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseStatusItemViewHolder.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/BaseStatusItemViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1869#2,2:94\n*S KotlinDebug\n*F\n+ 1 BaseStatusItemViewHolder.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/BaseStatusItemViewHolder\n*L\n36#1:94,2\n*E\n"})
public abstract class i<VB extends c2.b> extends RecyclerView.ViewHolder {

    @l
    public final VB a;
    public final int c;

    @m
    public VB d;

    @l
    public final DesktopCarInfoData e;

    @m
    public CustomBarItem f;

    @l
    public final List<c0<Integer, O7.l<String, Z0>>> g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(@l VB vb, int i) {
        super(vb.a());
        M.p(vb, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-20, -85, -100, -45, 113, -69, 7, 7}));
        this.a = vb;
        this.c = i;
        this.d = vb;
        DesktopCarInfoData desktopCarInfoData = K.p;
        M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{95, 105, -111, 120, 117, -18, -60, -127}));
        this.e = desktopCarInfoData;
        this.g = new ArrayList();
    }

    public final void b(int i, @l O7.l<? super String, Z0> lVar) {
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 55, 3, 59, 6}, new byte[]{2, -126, 41, 1, -50, 117, -53, 37}));
        D.a.c(i, lVar);
        this.g.add(y0.a(Integer.valueOf(i), lVar));
    }

    public final void c() {
        Iterator<T> it = this.g.iterator();
        while (it.hasNext()) {
            c0 c0Var = (c0) it.next();
            D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.g.clear();
    }

    @l
    public final DesktopCarInfoData d() {
        return this.e;
    }

    @m
    public final VB e() {
        return this.d;
    }

    @m
    public final CustomBarItem f() {
        return this.f;
    }

    public final int g() {
        return this.c;
    }

    @l
    public final VB h() {
        return this.a;
    }

    @l
    public final ViewGroup.LayoutParams i(int i) {
        return new ViewGroup.LayoutParams(K.i.b(i), C1208o0.e());
    }

    public void j() {
    }

    public abstract void k();

    public abstract void l();

    public void m(@m CustomBarItem customBarItem) {
        if (customBarItem == null) {
            return;
        }
        c();
        j();
        this.f = customBarItem;
        VB vb = this.d;
        if (vb != null) {
            vb.a().setLayoutParams(i(customBarItem.getType()));
        }
        l();
        k();
        q();
    }

    public void n(@l EventBusData eventBusData) {
        M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{67, C0241c.B, -51, 63, -72, C0241c.y, 124, 93}));
        String type = eventBusData.getType();
        if (M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{65, 45, v.a, 64, -125, -77, 58, -92}))) {
            q();
        } else if (M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{C0241c.B, -58, 46, -13, -4, -111, 112, -81}))) {
            q();
        }
    }

    public void o(@l String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44}, new byte[]{65, C0241c.I, 82, -55, 73, -76, -61, 3}));
    }

    public abstract void p();

    public abstract void q();

    public final void r(@m VB vb) {
        this.d = vb;
    }

    public final void s(@m CustomBarItem customBarItem) {
        this.f = customBarItem;
    }

    public final void t(@m ImageView imageView, int i) {
        K.q(imageView, i);
    }
}
