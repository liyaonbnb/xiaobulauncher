package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomClassType;
import com.xiaobu.desktop.utils.C1218q2;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1359o1;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomNavBarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavBarFragment.kt\ncom/lmy/desktop/ui/fragment/CustomNavBarFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n1869#2,2:145\n*S KotlinDebug\n*F\n+ 1 CustomNavBarFragment.kt\ncom/lmy/desktop/ui/fragment/CustomNavBarFragment\n*L\n83#1:145,2\n*E\n"})
public final class C0947d extends androidx.fragment.app.p {

    @U8.l
    public static final a U0 = new a(null);

    @U8.m
    public C1359o1 S0;

    @U8.l
    public final List<androidx.fragment.app.p> T0 = kotlin.collections.H.Q(new androidx.fragment.app.p[]{CustomNavBarFunFragment.T0.a(), C0941a.U0.a()});

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.d$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C0947d a() {
            return new C0947d();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.d$b */
    public static final class b extends g2.a {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Activity activity) {
            super((i.c) activity);
            kotlin.jvm.internal.M.n(activity, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.p, 35, 37, 33, 10, 44, 37, 3, 44, 67, 87, C0241c.B, 73, 68, 41, 55, C0241c.I, C0241c.r, 58, 47, C0241c.y, 32, 33, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{-116, C0241c.G, 2, -32, C0241c.G, 96, -25, -33}));
        }

        public int getItemCount() {
            return C0947d.this.T0.size();
        }

        public androidx.fragment.app.p j(int i) {
            return (androidx.fragment.app.p) C0947d.this.T0.get(i);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.fragment.d$c */
    @kotlin.jvm.internal.t0({"SMAP\nCustomNavBarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavBarFragment.kt\ncom/lmy/desktop/ui/fragment/CustomNavBarFragment$initView$1$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n1869#2,2:145\n*S KotlinDebug\n*F\n+ 1 CustomNavBarFragment.kt\ncom/lmy/desktop/ui/fragment/CustomNavBarFragment$initView$1$2$2\n*L\n120#1:145,2\n*E\n"})
    public static final class c extends ViewPager2.j {
        public final /* synthetic */ p016g6.d a;

        public c(p016g6.d dVar) {
            this.a = dVar;
        }

        public void a(int i) {
            super.a(i);
        }

        public void b(int i, float f, int i2) {
            super.b(i, f, i2);
        }

        public void c(int i) {
            super.c(i);
            Iterator it = this.a.T().iterator();
            while (it.hasNext()) {
                ((CustomClassType) it.next()).setSelect(false);
            }
            ((CustomClassType) this.a.T().get(i)).setSelect(true);
            this.a.notifyDataSetChanged();
        }
    }

    public static final void O2(p016g6.d dVar, C1359o1 c1359o1, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{3, -98, -1, 43, -60, 36, -69, C0241c.H}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{105, 73, C0241c.D, -105, -47, -1, 80, -28}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{121, -96, 92, -46, -14, -82, -6, 37}));
        c1218q2A.x(context);
        Iterator it = dVar.T().iterator();
        while (it.hasNext()) {
            ((CustomClassType) it.next()).setSelect(false);
        }
        ((CustomClassType) dVar.T().get(i)).setSelect(true);
        dVar.notifyDataSetChanged();
        c1359o1.d.setCurrentItem(i);
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void N2() {
        final C1359o1 c1359o1 = this.S0;
        if (c1359o1 != null) {
            RecyclerView recyclerView = c1359o1.c;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            final p016g6.d dVar = new p016g6.d();
            c1359o1.c.setAdapter(dVar);
            dVar.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.fragment.c
                public final void b(f3.i iVar, View view, int i) {
                    C0947d.O2(dVar, c1359o1, iVar, view, i);
                }
            });
            CustomClassType customClassType = new CustomClassType(com.xiaobu.desktop.e.a(new byte[]{-80, -19, -39, -87, -35, -56, -66, -51, -71, -115, -77, -11, com.google.common.primitives.v.a, -60, -46}, new byte[]{-87, -78, 90, -55, 96, 93, 123, 97}), 0);
            customClassType.setSelect(true);
            r7.Z0 z0 = r7.Z0.a;
            f3.i.Z0(dVar, kotlin.collections.H.U(new CustomClassType[]{customClassType, new CustomClassType(com.xiaobu.desktop.e.a(new byte[]{-80, -8, -15, -90, -63, -54}, new byte[]{71, C0241c.p, -14, -62, 108, 53, -25, 105}), 1)}), (Runnable) null, 2, (Object) null);
            ViewPager2 viewPager2 = c1359o1.d;
            viewPager2.setAdapter(new b(App.c.a()));
            viewPager2.setOffscreenPageLimit(1);
            viewPager2.setUserInputEnabled(true);
            viewPager2.n(new c(dVar));
        }
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{60, 108, C0241c.B, 98, -73, 113, 93, 34}));
        C1359o1 c1359o1E = C1359o1.e(layoutInflater, viewGroup, false);
        this.S0 = c1359o1E;
        if (c1359o1E != null) {
            return c1359o1E.a();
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
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{51, C0241c.A, -112, -25, -60, 122, C0241c.m, -45}));
        eventBusData.getType();
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-102, 127, 107, C0241c.D, -107, 90, 1, -54}));
        super.q1(view, bundle);
        N2();
    }
}
