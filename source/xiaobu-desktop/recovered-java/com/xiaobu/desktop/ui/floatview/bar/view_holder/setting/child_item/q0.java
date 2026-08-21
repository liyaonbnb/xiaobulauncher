package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import p6.C1326h3;

/* JADX INFO: loaded from: classes3.dex */
public final class q0 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.g<C1326h3> {

    public static final class a implements f3.b.c<SettingSwitchItemData, q0> {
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
        public void h(@U8.l q0 q0Var, int i, @U8.m SettingSwitchItemData settingSwitchItemData) {
            kotlin.jvm.internal.M.p(q0Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-100, -114, -56, C0241c.A, com.google.common.primitives.v.a, 45, 76, 96}));
            q0Var.j(settingSwitchItemData);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l q0 q0Var, int i, @U8.m SettingSwitchItemData settingSwitchItemData, @U8.l List<? extends Object> list) {
            super.d(q0Var, i, settingSwitchItemData, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public q0 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-78, 41, -118, 34, -12, -93, 53, -124}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-30, -67, -41, -13, 19, -14, 6, -72}));
            C1326h3 c1326h3E = C1326h3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1326h3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{56, 127, 79, -37, 3, -33, 51, -38}));
            return new q0(c1326h3E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(@U8.l C1326h3 c1326h3) {
        super(c1326h3);
        kotlin.jvm.internal.M.p(c1326h3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{57, 112, C0241c.n, -36, 70, 123, 38, -116}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.g
    public void h(@U8.l SettingSwitchItemData settingSwitchItemData) {
        kotlin.jvm.internal.M.p(settingSwitchItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{-81, 123, -21, C0241c.G, C0241c.z, -88, 32, 95}));
        C1326h3 c1326h3F = f();
        c1326h3F.b.getLayoutParams().height = d();
        MiSansTextView miSansTextView = c1326h3F.c;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{59, 103, 59, -47, C0241c.q, -21, 6, C0241c.x}));
        ExtendUtilsKt.L1(miSansTextView);
        c1326h3F.c.setText(settingSwitchItemData.getTitle());
    }
}
