package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.VipRechargeListBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nVipChargeListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipChargeListAdapter.kt\ncom/lmy/desktop/adapter/VipChargeListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n774#2:66\n865#2,2:67\n*S KotlinDebug\n*F\n+ 1 VipChargeListAdapter.kt\ncom/lmy/desktop/adapter/VipChargeListAdapter\n*L\n33#1:66\n33#1:67,2\n*E\n"})
public final class n2 extends f3.i<VipRechargeListBean, a> {

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final p6.H1 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l p6.H1 h1) {
            super(h1.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.r, -80, 41, -104, 70, -41, 88, -13}));
            kotlin.jvm.internal.M.p(h1, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{48, 57, 54, -97, -69, -11, -92, -101}));
            this.a = h1;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, p6.H1 h1, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                h1 = p6.H1.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(h1, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{60, -1, -66, 104, -100, -127, 65, -72}));
            }
            this(viewGroup, h1);
        }

        @U8.l
        public final p6.H1 b() {
            return this.a;
        }
    }

    public n2() {
        super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
    }

    public static final void g1(n2 n2Var, VipRechargeListBean vipRechargeListBean, View view) {
        n2Var.i1();
        vipRechargeListBean.setSelect(!vipRechargeListBean.isSelect());
        n2Var.notifyDataSetChanged();
    }

    @U8.m
    public final VipRechargeListBean e1() {
        List listT = T();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT) {
            if (((VipRechargeListBean) obj).isSelect()) {
                arrayList.add(obj);
            }
        }
        List listG = kotlin.jvm.internal.w0.g(arrayList);
        if (listG == null || listG.isEmpty()) {
            return null;
        }
        return (VipRechargeListBean) listG.get(0);
    }

    /* JADX INFO: renamed from: f1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m final VipRechargeListBean vipRechargeListBean) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-12, -55, 48, -55, -17, C0241c.B, -120, -84}));
        if (vipRechargeListBean == null) {
            return;
        }
        p6.H1 h1B = aVar.b();
        h1B.e.setText(String.valueOf(vipRechargeListBean.getName()));
        h1B.f.setText(vipRechargeListBean.getMoney());
        h1B.c.setBackgroundResource(vipRechargeListBean.isSelect() ? com.xiaobu.desktop.d.f.M9 : com.xiaobu.desktop.d.f.N9);
        h1B.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.m2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                n2.g1(this.a, vipRechargeListBean, view);
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: h1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{79, -125, -107, -54, -94, 85, -60, -122}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-105, -15, -56, -120, -72, 101, 6, -19}));
        p6.H1 h1 = null;
        return new a(viewGroup, h1, 2, h1);
    }

    public final void i1() {
        Iterator it = T().iterator();
        while (it.hasNext()) {
            ((VipRechargeListBean) it.next()).setSelect(false);
        }
    }
}
