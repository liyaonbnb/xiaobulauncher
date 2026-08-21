package com.xiaobu.desktop.adapter;

import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.C0866w;
import com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.C0868y;
import com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.C0869z;
import com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH;
import com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingTutorialItemVH;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
public final class Y1 extends f3.b<SettingItem> {

    @U8.l
    public static final a Q = new a(null);
    public static final int X = 1001;
    public boolean M;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    public Y1() {
        super(new ArrayList());
        P8.c.f().v(this);
        d1(4, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.o0.a());
        d1(5, new C0866w.a());
        d1(6, new C0869z.a());
        d1(15, new C0868y.a());
        d1(13, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.c0.a());
        d1(14, new SettingAboutItemVH.a());
        d1(16, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.l0.a());
        d1(20, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.B.a());
        d1(21, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.H.a());
        d1(22, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.L.a());
        d1(23, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.J.a());
        d1(24, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.D.a());
        d1(25, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.F.a());
        d1(26, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.S.a());
        d1(27, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.N.a());
        d1(33, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.P.a());
        d1(28, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.W.a());
        d1(29, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.Y.a());
        d1(30, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.a0.a());
        d1(31, new SettingTutorialItemVH.a());
        d1(32, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.U.a());
        f1(new f3.b.a() { // from class: com.xiaobu.desktop.adapter.X1
            public final int a(int i, List list) {
                return Y1.h1(i, list);
            }
        });
    }

    public static final int h1(int i, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{-115, C0241c.o, 73, 19, -83, -65, -71, -21}));
        return ((SettingItem) list.get(i)).getType();
    }

    public final boolean i1() {
        return this.M;
    }

    public final void j1(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-120, 38, C0241c.r, 55, 87, -41, -17, 106}));
        int childCount = X().getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView.ViewHolder viewHolderY0 = X().y0(X().getChildAt(i));
            if (viewHolderY0 instanceof com.xiaobu.desktop.ui.floatview.bar.view_holder.h) {
                ((com.xiaobu.desktop.ui.floatview.bar.view_holder.h) viewHolderY0).m();
            }
        }
    }

    public final void k1() {
        int childCount = X().getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView.ViewHolder viewHolderY0 = X().y0(X().getChildAt(i));
            if (viewHolderY0 instanceof com.xiaobu.desktop.ui.floatview.bar.view_holder.h) {
                ((com.xiaobu.desktop.ui.floatview.bar.view_holder.h) viewHolderY0).n();
            }
        }
    }

    public final void l1(boolean z) {
        this.M = z;
    }

    public final void m1() {
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-1, 125, 7, C0241c.z, -73, -77, -26, -127}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, C0241c.y, C0241c.r, 47, 7, 56, 102, 44, 120, 62, 45}, new byte[]{C0241c.D, -67, 28, -86, 85, -2, -10, 43}))) {
            j1(eventBusData);
        }
    }

    public void onViewAttachedToWindow(@U8.l RecyclerView.ViewHolder viewHolder) {
        kotlin.jvm.internal.M.p(viewHolder, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-54, -17, -124, 122, 96, C0241c.n, 10, 63}));
        super.onViewAttachedToWindow(viewHolder);
    }
}
