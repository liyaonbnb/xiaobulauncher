package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.M2;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1349m1;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0941a extends androidx.fragment.app.p {

    @U8.l
    public static final C0131a U0 = new C0131a(null);

    @U8.m
    public C1349m1 S0;

    @U8.m
    public p016g6.c T0;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.a$a, reason: collision with other inner class name */
    public static final class C0131a {
        public C0131a() {
        }

        public /* synthetic */ C0131a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C0941a a() {
            return new C0941a();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.a$b */
    @D7.f(c = "com.xiaobu.desktop.ui.fragment.CustomNavBarAppFragment$initView$1$1", f = "CustomNavBarAppFragment.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ C1349m1 $this_apply;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(C1349m1 c1349m1, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$this_apply = c1349m1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(C0941a c0941a, C1349m1 c1349m1, List list) {
            if (c0941a.T0 != null || list == null) {
                return;
            }
            p016g6.c cVar = new p016g6.c(kotlin.collections.S.d6(list));
            c0941a.T0 = cVar;
            RecyclerView recyclerView = c1349m1.c;
            if (recyclerView != null) {
                recyclerView.setAdapter(cVar);
            }
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return C0941a.this.new b(this.$this_apply, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-103, -54, 9, 60, 101, -33, -44, 125}));
            }
            r7.m0.n(obj);
            final C0941a c0941a = C0941a.this;
            final C1349m1 c1349m1 = this.$this_apply;
            AppListUtils.j(new AppListUtils.c() { // from class: com.xiaobu.desktop.ui.fragment.b
                @Override // com.xiaobu.desktop.utils.AppListUtils.c
                public final void a(List list) {
                    C0941a.b.invokeSuspend$lambda$0(c0941a, c1349m1, list);
                }
            }, false);
            return r7.Z0.a;
        }
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void N2() {
        C1349m1 c1349m1 = this.S0;
        if (c1349m1 != null) {
            c1349m1.c.setLayoutManager(new GridLayoutManager(App.c.c(), 8));
            M2.a.a(new b(c1349m1, null));
        }
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{123, -51, -118, com.google.common.primitives.v.a, 77, -50, -21, 2}));
        C1349m1 c1349m1E = C1349m1.e(layoutInflater, viewGroup, false);
        this.S0 = c1349m1E;
        if (c1349m1E != null) {
            return c1349m1E.a();
        }
        return null;
    }

    public void W0() {
        super.W0();
        P8.c.f().A(this);
        this.S0 = null;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-112, -56, 124, 3, 46, 73, -28, 118}));
        eventBusData.getType();
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-121, -115, 10, 54, 119, 34, 115, -107}));
        super.q1(view, bundle);
        N2();
    }
}
