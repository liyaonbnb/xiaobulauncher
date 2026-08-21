package com.xiaobu.desktop.adapter;

import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.C0825c;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSettingChildItemInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildItemInfoAdapter.kt\ncom/lmy/desktop/adapter/SettingChildItemInfoAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"})
public final class Q1 extends f3.b<SettingSwitchItemData> {

    @U8.l
    public static final a X = new a(null);
    public static final int Y = 1;
    public static final int Z = 2;
    public static final int d0 = 3;
    public static final int e0 = 5;
    public static final int f0 = 6;
    public static final int g0 = 7;
    public static final int h0 = 8;
    public boolean M;

    @U8.m
    public O7.a<r7.Z0> Q;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    public Q1() {
        super((List) null, 1, (kotlin.jvm.internal.x) null);
        this.M = true;
        com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.p0.a aVar = new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.p0.a();
        this.Q = new O7.a() { // from class: com.xiaobu.desktop.adapter.O1
            public final Object invoke() {
                return Q1.h1(this.a);
            }
        };
        r7.Z0 z0 = r7.Z0.a;
        d1(1, aVar);
        d1(2, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.N.a());
        d1(3, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X.C0798a());
        d1(5, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.D.a());
        d1(6, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.q0.a());
        d1(7, new com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.Y.a());
        d1(8, new C0825c.a());
        f1(new f3.b.a() { // from class: com.xiaobu.desktop.adapter.P1
            public final int a(int i, List list) {
                return Q1.i1(i, list);
            }
        });
    }

    public static r7.Z0 h1(Q1 q1) {
        O7.a<r7.Z0> aVar = q1.Q;
        if (aVar != null) {
            aVar.invoke();
        }
        return r7.Z0.a;
    }

    public static final int i1(int i, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{-84, 53, -49, -39, -46, -89, -112, 78}));
        return ((SettingSwitchItemData) list.get(i)).getType();
    }

    @U8.m
    public final O7.a<r7.Z0> j1() {
        return this.Q;
    }

    public final boolean k1() {
        return this.M;
    }

    public final void l1(@U8.m O7.a<r7.Z0> aVar) {
        this.Q = aVar;
    }

    public final void m1(boolean z) {
        this.M = z;
    }
}
