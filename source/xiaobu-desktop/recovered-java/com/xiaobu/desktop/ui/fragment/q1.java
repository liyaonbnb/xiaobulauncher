package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.content.Context;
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
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1369q1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTaskRunFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunFragment.kt\ncom/lmy/desktop/ui/fragment/TaskRunFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1761#2,3:115\n*S KotlinDebug\n*F\n+ 1 TaskRunFragment.kt\ncom/lmy/desktop/ui/fragment/TaskRunFragment\n*L\n102#1:115,3\n*E\n"})
public final class q1 extends androidx.fragment.app.p {

    @U8.l
    public static final a V0 = new a(null);

    @U8.m
    public LinkageTaskHelper.RuleDTO S0;

    @U8.m
    public C1369q1 T0;

    @U8.l
    public final r7.J U0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.p1
        public final Object invoke() {
            return q1.Q2();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final q1 a(@U8.l LinkageTaskHelper.RuleDTO ruleDTO) {
            kotlin.jvm.internal.M.p(ruleDTO, com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 17, 54, C0241c.A}, new byte[]{37, 95, -10, -60, 78, -40, -55, 77}));
            q1 q1Var = new q1();
            Bundle bundle = new Bundle();
            bundle.putSerializable(com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 17, 54, C0241c.A}, new byte[]{42, -92, -90, -9, 71, -24, 86, 44}), ruleDTO);
            q1Var.j2(bundle);
            return q1Var;
        }
    }

    private final p025j6.b N2() {
        return (p025j6.b) this.U0.getValue();
    }

    private final void O2() {
        C1369q1 c1369q1 = this.T0;
        if (c1369q1 != null) {
            RecyclerView recyclerView = c1369q1.c;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            c1369q1.c.setAdapter(N2());
            p025j6.b bVarN2 = N2();
            LinkageTaskHelper.RuleDTO ruleDTO = this.S0;
            f3.i.Z0(bVarN2, ruleDTO != null ? ruleDTO.getOriginalTaskFlow() : null, (Runnable) null, 2, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p025j6.b Q2() {
        return new p025j6.b();
    }

    @U8.l
    public final List<CustomTaskOperationListData> M2() {
        return N2().T();
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void P2() {
        O2();
    }

    public void R0(@U8.m Bundle bundle) {
        super.R0(bundle);
        P8.c.f().v(this);
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{110, 49, com.google.common.primitives.v.a, -31, 127, 41, 2, -69}));
        C1369q1 c1369q1E = C1369q1.e(layoutInflater, viewGroup, false);
        this.T0 = c1369q1E;
        if (c1369q1E != null) {
            return c1369q1E.a();
        }
        return null;
    }

    public void W0() {
        super.W0();
        P8.c.f().A(this);
        this.T0 = null;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        List listT;
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{C0241c.p, C0241c.m, -22, -71, -105, C0241c.H, -108, -30}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 17, 6, 58, C0241c.y, C0241c.x, 49, 19, 62}, new byte[]{-97, -111, 33, 75, 43, 41, -88, -111}))) {
            Object value = eventBusData.getValue();
            kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 6, 57, C0241c.C, 87, 70, 77, C0241c.m, C0241c.E, 44, 65, C0241c.r, 32, 49, 17, 46, 56, 54, 57, C0241c.H, 93, 39, 73, C0241c.q, C0241c.D, 38, C0241c.E, 58, 58, 44, 41, 40, 38, C0241c.z, 28, C0241c.n, 66, 9}, new byte[]{101, C0241c.C, 81, -18, -126, -86, -118, -15}));
            CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) value;
            if (kotlin.jvm.internal.M.g(customTaskOperationListData.getActionType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 38, 9, C0241c.x, 44, C0241c.I, 40, 105, 59, 124, 58, 41, C0241c.y, 46, 7, 28, C0241c.o, 43}, new byte[]{-61, 74, -82, 46, 69, -85, 60, 70})) && ((listT = N2().T()) == null || !listT.isEmpty())) {
                Iterator it = listT.iterator();
                while (it.hasNext()) {
                    if (kotlin.jvm.internal.M.g(((CustomTaskOperationListData) it.next()).getActionType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 38, 9, C0241c.x, 44, C0241c.I, 40, 105, 59, 124, 58, 41, C0241c.y, 46, 7, 28, C0241c.o, 43}, new byte[]{110, 3, -121, 112, -71, 126, 79, -96}))) {
                        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -67, -31, -96, -116, -126, -47, -115, -51, -50, -74, -35, -60, -116, -37, -63, -121, -46, -59, -46, -43, -91, -113, -33, -11, -118, -2, -51, -89, -7, -23, -79, -38, -43, -117, -94, -57, -33, -26, -23, -82, -24, -34, -80, -26, -24, -89, -30, -39, -67, -25, -106}, new byte[]{-114, -11, -68, -63, 102, -31, -110, -40}), (Context) null, 1, (Object) null);
                        return;
                    }
                }
            }
            f3.i.s(N2(), customTaskOperationListData, (Runnable) null, 2, (Object) null);
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{112, 113, 0, 87, C0241c.H, -108, 48, -120}));
        super.q1(view, bundle);
        Bundle bundleC = C();
        this.S0 = (LinkageTaskHelper.RuleDTO) (bundleC != null ? bundleC.getSerializable(com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 17, 54, C0241c.A}, new byte[]{-58, -21, 91, 28, 8, 68, -64, -27})) : null);
        P2();
    }
}
