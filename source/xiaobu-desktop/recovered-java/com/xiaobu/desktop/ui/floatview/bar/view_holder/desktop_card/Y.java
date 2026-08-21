package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class Y extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.E> {

    public static final class a implements f3.b.c<CustomDesktopCardItem, Y> {
        public void a(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.a(viewHolder);
        }

        public void b(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.b(viewHolder);
        }

        public void c(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.c(viewHolder);
        }

        public boolean e(int i) {
            return super.e(i);
        }

        public boolean g(@U8.l RecyclerView.ViewHolder viewHolder) {
            return super.g(viewHolder);
        }

        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public void h(@U8.l Y y, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(y, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-100, -88, 93, 53, -17, 40, -14, 115}));
            y.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l Y y, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(y, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-87, 101, -25, 121, -20, 39, 91, -70}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{-98, 69, -124, C0241c.A, 51, 105, 107, 5}));
            if (list.contains(1001)) {
                y.s();
            } else {
                y.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Y f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-75, 117, -67, 75, -87, 123, -54, -39}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-70, -10, -75, -31, C0241c.A, -115, 76, -100}));
            p6.E e = p6.E.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(e, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-91, -47, 32, 50, -33, -18, 70, 9}));
            return new Y(e);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(@U8.l p6.E e) {
        super(e);
        kotlin.jvm.internal.M.p(e, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-26, 53, 34, 102, 122, 74, 91, 123}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        p6.E eK = k();
        MiSansTextView miSansTextView = eK != null ? eK.h : null;
        p6.E eK2 = k();
        MiSansTextView miSansTextView2 = eK2 != null ? eK2.f : null;
        p6.E eK3 = k();
        MiSansTextView miSansTextView3 = eK3 != null ? eK3.l : null;
        p6.E eK4 = k();
        MiSansTextView miSansTextView4 = eK4 != null ? eK4.n : null;
        p6.E eK5 = k();
        MiSansTextView miSansTextView5 = eK5 != null ? eK5.g : null;
        p6.E eK6 = k();
        MiSansTextView miSansTextView6 = eK6 != null ? eK6.e : null;
        p6.E eK7 = k();
        MiSansTextView miSansTextView7 = eK7 != null ? eK7.k : null;
        p6.E eK8 = k();
        MiSansTextView miSansTextView8 = eK8 != null ? eK8.m : null;
        p6.E eK9 = k();
        MiSansTextView miSansTextView9 = eK9 != null ? eK9.i : null;
        p6.E eK10 = k();
        return kotlin.collections.H.U(new MiSansTextView[]{miSansTextView, miSansTextView2, miSansTextView3, miSansTextView4, miSansTextView5, miSansTextView6, miSansTextView7, miSansTextView8, miSansTextView9, eK10 != null ? eK10.j : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        f();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-115, 105, 95, 52, -33, -12, -95, -39}));
        super.q(eventBusData);
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-107, C0241c.C, 79, 103, -93, -18, -51, -106}))) {
            t();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
