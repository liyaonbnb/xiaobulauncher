package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopAutomationShortcut;
import com.xiaobu.desktop.data.DesktopAutomationShortcutStore;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.room.AutomatedTasks;
import com.xiaobu.desktop.room.dao.AutomatedTasksDao;
import com.xiaobu.desktop.ui.popwindow.C1024g1;
import com.xiaobu.desktop.ui.popwindow.C1054m1;
import com.xiaobu.desktop.utils.C1166l0;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import eightbitlab.com.blurview.BlurView;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemAutomationShortcutVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,163:1\n1869#2:164\n1870#2:166\n1#3:165\n257#4,2:167\n257#4,2:169\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH\n*L\n83#1:164\n83#1:166\n130#1:167,2\n131#1:169,2\n*E\n"})
public final class C0640f extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.A> {

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.f$a */
    public static final class a implements f3.b.c<CustomDesktopCardItem, C0640f> {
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
        public void h(@U8.l C0640f c0640f, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(c0640f, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{110, 3, 3, -69, -99, 65, -95, 93}));
            c0640f.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0640f c0640f, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(c0640f, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{79, 33, -53, C0241c.A, 69, 33, 57, -64}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{110, 65, -38, C0241c.u, -119, 126, 71, 78}));
            if (list.contains(1001)) {
                c0640f.s();
            } else {
                c0640f.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0640f f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{77, -29, -85, -59, -55, 72, 95, -67}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{118, 36, -4, -26, -61, C0241c.q, 73, 44}));
            p6.A aE = p6.A.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(aE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{94, -20, -32, -83, 40, C0241c.C, 110, -30}));
            return new C0640f(aE);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.f$b */
    @kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemAutomationShortcutVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH$render$1$2$1$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,163:1\n171#2,3:164\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemAutomationShortcutVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemAutomationShortcutVH$render$1$2$1$1\n*L\n112#1:164,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemAutomationShortcutVH$render$1$2$1$1", f = "DesktopCardItemAutomationShortcutVH.kt", i = {}, l = {110}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ DesktopAutomationShortcut $shortcut;
        final /* synthetic */ View $view;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(DesktopAutomationShortcut desktopAutomationShortcut, View view, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$shortcut = desktopAutomationShortcut;
            this.$view = view;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$1() {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -67, -31, -96, -116, -126, -47, -115, -51, -50, -75, -36, -27, -115, -32, -39, -121, -46, -59, -46, -43, -91, -114, -48, -3, -120, -6, -17}, new byte[]{-63, 46, C0241c.D, -72, -4, 99, 72, -39}), (Context) null, 1, (Object) null);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(this.$shortcut, this.$view, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x005e  */
        /* JADX WARN: Code duplicated, block: B:21:0x006d  */
        public final Object invokeSuspend(Object obj) {
            AutomatedTasks automatedTasks;
            String taskFlow;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            LinkageTaskHelper.TaskFlow taskFlow2 = null;
            if (i == 0) {
                r7.m0.n(obj);
                AutomatedTasksDao automatedTasksDaoB = App.c.b();
                if (automatedTasksDaoB != null) {
                    String taskId = this.$shortcut.getTaskId();
                    this.label = 1;
                    obj = automatedTasksDaoB.getAutomated2Key(taskId, this);
                    if (obj == objL) {
                        return objL;
                    }
                } else {
                    automatedTasks = null;
                }
                if (automatedTasks != null && (taskFlow = automatedTasks.getTaskFlow()) != null) {
                    taskFlow2 = (LinkageTaskHelper.TaskFlow) new Gson().fromJson(taskFlow, LinkageTaskHelper.TaskFlow.class);
                }
                if (taskFlow2 == null) {
                    D7.b.a(this.$view.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.g
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0640f.b.invokeSuspend$lambda$1();
                        }
                    }));
                } else {
                    com.xiaobu.desktop.utils.linkage.p0.a.f(taskFlow2);
                }
                return r7.Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.C, -80, -51, -32, -49, 84, 71, -63}));
            }
            r7.m0.n(obj);
            automatedTasks = (AutomatedTasks) obj;
            if (automatedTasks != null) {
                taskFlow2 = (LinkageTaskHelper.TaskFlow) new Gson().fromJson(taskFlow, LinkageTaskHelper.TaskFlow.class);
            }
            if (taskFlow2 == null) {
                D7.b.a(this.$view.post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.g
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0640f.b.invokeSuspend$lambda$1();
                    }
                }));
            } else {
                com.xiaobu.desktop.utils.linkage.p0.a.f(taskFlow2);
            }
            return r7.Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0640f(@U8.l p6.A a2) {
        super(a2);
        kotlin.jvm.internal.M.p(a2, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-101, -1, 3, -70, 116, -34, -3, -84}));
    }

    public static final boolean G(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{4, 115, 84, C0241c.G, -9, -59, -66, 98}));
        c1218q2A.x(context);
        if (DesktopAutomationShortcutStore.INSTANCE.loadAll().isEmpty()) {
            C1024g1.e.a().X();
            return true;
        }
        new C1054m1().o();
        return true;
    }

    public static final void H(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-107, 124, 17, -40, -44, -115, 80, -64}));
        c1218q2A.x(context);
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        if (cVar.E() == null) {
            cVar.v0();
        } else if (ConfigurationHelper.a.getB9l()) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U8), (Context) null, 1, (Object) null);
        } else {
            cVar.w0();
        }
    }

    public static final boolean I(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-28, -74, -120, -106, -3, 87, -90, -121}));
        c1218q2A.x(context);
        if (DesktopAutomationShortcutStore.INSTANCE.loadAll().isEmpty()) {
            C1024g1.e.a().X();
            return true;
        }
        new C1054m1().o();
        return true;
    }

    public static final void K(DesktopAutomationShortcut desktopAutomationShortcut, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-9, 2, -113, 70, -39, 108, -6, -25}));
        c1218q2A.x(context);
        M2.a.a(new b(desktopAutomationShortcut, view, null));
    }

    public static final boolean L(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-55, -47, -72, 83, 44, -100, 122, 32}));
        c1218q2A.x(context);
        new C1054m1().o();
        return true;
    }

    public final void J() {
        p6.A aF = f();
        if (aF == null) {
            return;
        }
        LinearLayout linearLayout = aF.e;
        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{38, 42, 10, 51, 33, 1, 45, C0241c.C, 117, 7, 87, C0241c.H, 9, 46, 1, 54, 39}, new byte[]{115, -40, 48, -102, -23, 101, -101, -122}));
        linearLayout.removeAllViews();
        for (final DesktopAutomationShortcut desktopAutomationShortcut : DesktopAutomationShortcutStore.INSTANCE.load()) {
            p6.N nE = p6.N.e(LayoutInflater.from(linearLayout.getContext()), linearLayout, false);
            kotlin.jvm.internal.M.o(nE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-50, 34, 28, C0241c.m, 64, 28, -95, 75}));
            nE.a().setLayoutParams(new ViewGroup.MarginLayoutParams(C1208o0.c(com.xiaobu.desktop.d.e.f52T4), -1));
            String shortcutName = desktopAutomationShortcut.getShortcutName();
            if (kotlin.text.P.O3(shortcutName)) {
                shortcutName = desktopAutomationShortcut.getTaskName();
            }
            nE.c.setText(shortcutName);
            nE.c.setContentDescription(shortcutName);
            A(nE.c);
            RoundedImageView roundedImageView = nE.b;
            roundedImageView.setContentDescription(shortcutName);
            roundedImageView.setImageTintList(null);
            kotlin.jvm.internal.M.m(roundedImageView);
            com.xiaobu.desktop.utils.G0.a(roundedImageView, desktopAutomationShortcut.getIconPath());
            if (C1166l0.a.e(desktopAutomationShortcut.getIconPath())) {
                ExtendUtilsKt.Q1(roundedImageView);
            }
            ConstraintLayout constraintLayoutA = nE.a();
            constraintLayoutA.setBackgroundResource(com.xiaobu.desktop.d.f.m7);
            constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0640f.K(desktopAutomationShortcut, view);
                }
            });
            constraintLayoutA.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.b
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0640f.L(view);
                }
            });
            linearLayout.addView(nE.a());
        }
        boolean z = linearLayout.getChildCount() > 0;
        linearLayout.setVisibility(z ? 0 : 8);
        ConstraintLayout constraintLayout = aF.c;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 32, 44, 37, C0241c.z, 33, 33, 87, 17, 86, C0241c.I, 28}, new byte[]{80, -85, -78, -119, 53, -54, -83, 36}));
        constraintLayout.setVisibility(z ? 8 : 0);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.l
    public List<ImageView> e() {
        return kotlin.collections.G.l(k().d);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.l
    public List<MiSansTextView> j() {
        return kotlin.collections.G.l(k().f);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2;
        BlurView blurViewA;
        p6.A aF = f();
        if (aF != null && (blurViewA = aF.a()) != null) {
            blurViewA.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.c
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0640f.G(view);
                }
            });
        }
        p6.A aF2 = f();
        if (aF2 != null && (constraintLayout2 = aF2.c) != null) {
            constraintLayout2.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.d
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0640f.H(view);
                }
            });
        }
        p6.A aF3 = f();
        if (aF3 != null && (constraintLayout = aF3.c) != null) {
            constraintLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.e
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C0640f.I(view);
                }
            });
        }
        J();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        J();
    }
}
