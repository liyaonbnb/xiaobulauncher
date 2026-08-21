package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import java.util.List;
import p6.C1326h3;

/* JADX INFO: loaded from: classes3.dex */
public final class Y extends com.xiaobu.desktop.ui.floatview.bar.view_holder.g<C1326h3> {

    public static final class a implements f3.b.c<SettingSwitchItemData, Y> {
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
        public void h(@U8.l Y y, int i, @U8.m SettingSwitchItemData settingSwitchItemData) {
            kotlin.jvm.internal.M.p(y, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-110, -14, 106, -111, 111, -95, -76, 91}));
            y.j(settingSwitchItemData);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l Y y, int i, @U8.m SettingSwitchItemData settingSwitchItemData, @U8.l List<? extends Object> list) {
            super.d(y, i, settingSwitchItemData, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public Y f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.n, -78, 68, 108, -35, 45, -10, -62}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-67, 92, -110, -3, -95, 75, 106, 36}));
            C1326h3 c1326h3E = C1326h3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1326h3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{34, -123, 84, -81, 87, 101, 36, 67}));
            return new Y(c1326h3E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(@U8.l C1326h3 c1326h3) {
        super(c1326h3);
        kotlin.jvm.internal.M.p(c1326h3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{C0241c.r, C0241c.y, 37, -102, 68, -94, -120, 67}));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.g
    public void h(@U8.l SettingSwitchItemData settingSwitchItemData) {
        kotlin.jvm.internal.M.p(settingSwitchItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{-88, 1, -62, -24, 92, C0241c.C, -101, -41}));
        f().b.getLayoutParams().height = 0;
    }
}
