package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.task.CustomTaskOperationListData;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1369q1;

/* JADX INFO: loaded from: classes3.dex */
public final class o1 extends androidx.fragment.app.p {

    @U8.l
    public static final a V0 = new a(null);

    @U8.m
    public C1369q1 S0;

    @U8.m
    public LinkageTaskHelper.RuleDTO T0;

    @U8.l
    public final r7.J U0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.n1
        public final Object invoke() {
            return o1.M2();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final o1 a(@U8.l LinkageTaskHelper.RuleDTO ruleDTO) {
            kotlin.jvm.internal.M.p(ruleDTO, com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 17, 54, C0241c.A}, new byte[]{8, 122, -101, -113, 84, 52, C0241c.m, -5}));
            o1 o1Var = new o1();
            Bundle bundle = new Bundle();
            bundle.putSerializable(com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 17, 54, C0241c.A}, new byte[]{61, -109, -86, C0241c.m, C0241c.E, 46, 78, 48}), ruleDTO);
            o1Var.j2(bundle);
            return o1Var;
        }
    }

    public static final p022i6.b M2() {
        return new p022i6.b();
    }

    private final void P2() {
        C1369q1 c1369q1 = this.S0;
        if (c1369q1 != null) {
            RecyclerView recyclerView = c1369q1.c;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            c1369q1.c.setAdapter(N2());
            p022i6.b bVarN2 = N2();
            LinkageTaskHelper.RuleDTO ruleDTO = this.T0;
            f3.i.Z0(bVarN2, ruleDTO != null ? ruleDTO.getOriginalCondition() : null, (Runnable) null, 2, (Object) null);
        }
    }

    public final p022i6.b N2() {
        return (p022i6.b) this.U0.getValue();
    }

    @U8.l
    public final List<CustomTaskOperationListData> O2() {
        return N2().T();
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void Q2() {
        P2();
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{-63, C0241c.I, -15, 75, com.google.common.primitives.v.a, 62, -26, 48}));
        C1369q1 c1369q1E = C1369q1.e(layoutInflater, viewGroup, false);
        this.S0 = c1369q1E;
        if (c1369q1E != null) {
            return c1369q1E.a();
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
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{72, -59, -72, 92, -2, -4, 61, -28}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 17, 6, 58, 2, C0241c.D, 44, 28, 36, 98, 33, 118, 36, 59}, new byte[]{120, -109, -28, 99, 72, -35, 91, -19}))) {
            if (N2().T().isEmpty()) {
                p022i6.b bVarN2 = N2();
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 6, 57, C0241c.C, 87, 70, 77, C0241c.m, C0241c.E, 44, 65, C0241c.r, 32, 49, 17, 46, 56, 54, 57, C0241c.H, 93, 39, 73, C0241c.q, C0241c.D, 38, C0241c.E, 58, 58, 44, 41, 40, 38, C0241c.z, 28, C0241c.n, 66, 9}, new byte[]{63, 35, -59, 98, -19, 79, 2, 58}));
                f3.i.s(bVarN2, (CustomTaskOperationListData) value, (Runnable) null, 2, (Object) null);
                return;
            }
            p022i6.b bVarN3 = N2();
            Object value2 = eventBusData.getValue();
            kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 6, 57, C0241c.C, 87, 70, 77, C0241c.m, C0241c.E, 44, 65, C0241c.r, 32, 49, 17, 46, 56, 54, 57, C0241c.H, 93, 39, 73, C0241c.q, C0241c.D, 38, C0241c.E, 58, 58, 44, 41, 40, 38, C0241c.z, 28, C0241c.n, 66, 9}, new byte[]{-25, C0241c.G, -22, -68, 54, -106, -121, 109}));
            CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) value2;
            customTaskOperationListData.setShowOperationSymbol(true);
            f3.i.s(bVarN3, customTaskOperationListData, (Runnable) null, 2, (Object) null);
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-4, C0241c.y, -91, 97, 92, -1, 37, -69}));
        super.q1(view, bundle);
        Bundle bundleC = C();
        this.T0 = (LinkageTaskHelper.RuleDTO) (bundleC != null ? bundleC.getSerializable(com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 17, 54, C0241c.A}, new byte[]{-92, 6, -69, -11, 124, -115, -115, -42})) : null);
        Q2();
    }
}
