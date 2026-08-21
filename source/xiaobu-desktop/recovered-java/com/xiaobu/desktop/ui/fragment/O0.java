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
import com.xiaobu.desktop.data.KeyTaskDTO;
import com.xiaobu.desktop.data.task.CustomTaskOperationListData;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1369q1;

/* JADX INFO: loaded from: classes3.dex */
public final class O0 extends androidx.fragment.app.p {

    @U8.l
    public static final a V0 = new a(null);

    @U8.m
    public KeyTaskDTO S0;

    @U8.m
    public C1369q1 T0;

    @U8.l
    public final r7.J U0 = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.fragment.N0
        public final Object invoke() {
            return O0.Q2();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final O0 a(@U8.l KeyTaskDTO keyTaskDTO) {
            kotlin.jvm.internal.M.p(keyTaskDTO, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, C0241c.y, 52, 17, 51, 41, 98, 39}, new byte[]{7, 17, 118, 85, 94, 56, 10, 74}));
            O0 o0 = new O0();
            Bundle bundle = new Bundle();
            bundle.putSerializable(com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, C0241c.y, 52, 17, 51, 41, 98, 39}, new byte[]{37, -91, -20, 97, -116, 78, -97, 84}), keyTaskDTO);
            o0.j2(bundle);
            return o0;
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
            KeyTaskDTO keyTaskDTO = this.S0;
            f3.i.Z0(bVarN2, keyTaskDTO != null ? keyTaskDTO.getOriginalDoubleClickTaskFlow() : null, (Runnable) null, 2, (Object) null);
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
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{97, -34, -89, -9, 50, -62, com.google.common.primitives.v.a, 54}));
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
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{36, -110, -17, 43, -96, C0241c.u, 58, -43}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 17, 6, 58, 10, C0241c.r, 59, 7, 57, 119, 59, 114, 57}, new byte[]{C0241c.u, -56, C0241c.A, 43, -84, -84, -104, 10}))) {
            Object value = eventBusData.getValue();
            kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 6, 57, C0241c.C, 87, 70, 77, C0241c.m, C0241c.E, 44, 65, C0241c.r, 32, 49, 17, 46, 56, 54, 57, C0241c.H, 93, 39, 73, C0241c.q, C0241c.D, 38, C0241c.E, 58, 58, 44, 41, 40, 38, C0241c.z, 28, C0241c.n, 66, 9}, new byte[]{103, -80, -126, 6, 57, 71, -82, 107}));
            CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) value;
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 39, 28, 5, 58, C0241c.A, 58, 1, 83, 43, 85, 3, C0241c.m, 44, 59, 50, 38, 41, 55, 52, 59, 36, 42, C0241c.n, 81, 5, 92, 4, 28}, new byte[]{-51, 102, -55, 44, -96, -9, 113, 124}), "EVENT_BUS_TASK_ADD_KEY_TASKS" + customTaskOperationListData.getViewPagerIndex());
            if (customTaskOperationListData.getViewPagerIndex() == 1) {
                f3.i.s(N2(), customTaskOperationListData, (Runnable) null, 2, (Object) null);
            }
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-115, 100, C0241c.B, -20, C0241c.B, -87, 43, -61}));
        super.q1(view, bundle);
        Bundle bundleC = C();
        this.S0 = (KeyTaskDTO) (bundleC != null ? bundleC.getSerializable(com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, C0241c.y, 52, 17, 51, 41, 98, 39}, new byte[]{-8, 66, -58, 80, 43, 42, -23, 100})) : null);
        P2();
    }
}
