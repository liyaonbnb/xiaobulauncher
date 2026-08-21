package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomClassType;
import com.xiaobu.desktop.ui.fragment.C0947d;
import com.xiaobu.desktop.ui.fragment.CustomStatusBarFragment;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1342l;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomNavStatusBarItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1543#2,5:237\n1543#2,5:242\n1869#3,2:247\n*S KotlinDebug\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow\n*L\n94#1:237,5\n108#1:242,5\n150#1:247,2\n*E\n"})
public final class C1008d0 extends AbstractC1037j {

    @U8.l
    public static final a d = new a(null);

    @U8.m
    public static C1008d0 e;

    @U8.m
    public C1342l b;

    @U8.l
    public List<? extends androidx.fragment.app.p> c = kotlin.collections.H.Q(new androidx.fragment.app.p[]{C0947d.U0.a(), CustomStatusBarFragment.T0.a()});

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.d0$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final C1008d0 a() {
            if (C1008d0.e == null) {
                synchronized (C1008d0.class) {
                    try {
                        if (C1008d0.e == null) {
                            a aVar = C1008d0.d;
                            C1008d0.e = new C1008d0();
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return C1008d0.e;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.d0$b */
    public static final class b extends g2.a {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Activity activity) {
            super((i.c) activity);
            kotlin.jvm.internal.M.n(activity, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.p, 35, 37, 33, 10, 44, 37, 3, 44, 67, 87, C0241c.B, 73, 68, 41, 55, C0241c.I, C0241c.r, 58, 47, C0241c.y, 32, 33, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{-114, -16, 48, -97, C0241c.r, 0, 37, -95}));
        }

        public int getItemCount() {
            return C1008d0.this.c.size();
        }

        public androidx.fragment.app.p j(int i) {
            return (androidx.fragment.app.p) C1008d0.this.c.get(i);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.d0$c */
    @kotlin.jvm.internal.t0({"SMAP\nCustomNavStatusBarItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow$initRv$1$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1869#2,2:237\n*S KotlinDebug\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow$initRv$1$2$2\n*L\n188#1:237,2\n*E\n"})
    public static final class c extends ViewPager2.j {
        public final /* synthetic */ p016g6.a a;

        public c(p016g6.a aVar) {
            this.a = aVar;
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

    private final void l() {
        if (isShowing()) {
            dismiss();
            P8.c.f().A(this);
        }
    }

    @SuppressLint({"NotifyDataSetChanged"})
    private final void m() {
        this.c = kotlin.collections.H.Q(new androidx.fragment.app.p[]{C0947d.U0.a(), CustomStatusBarFragment.T0.a()});
        final C1342l c1342l = this.b;
        if (c1342l != null) {
            RecyclerView recyclerView = c1342l.e;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            final p016g6.a aVar = new p016g6.a();
            c1342l.e.setAdapter(aVar);
            aVar.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.Z
                public final void b(f3.i iVar, View view, int i) {
                    C1008d0.n(aVar, c1342l, iVar, view, i);
                }
            });
            CustomClassType customClassType = new CustomClassType(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.W1), 0);
            customClassType.setSelect(true);
            r7.Z0 z0 = r7.Z0.a;
            f3.i.Z0(aVar, kotlin.collections.H.U(new CustomClassType[]{customClassType, new CustomClassType(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z1), 1)}), (Runnable) null, 2, (Object) null);
            ViewPager2 viewPager2 = c1342l.g;
            viewPager2.setAdapter(new b(App.c.a()));
            viewPager2.setOffscreenPageLimit(1);
            viewPager2.setUserInputEnabled(false);
            viewPager2.n(new c(aVar));
        }
    }

    public static final void n(p016g6.a aVar, C1342l c1342l, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-1, -7, -121, -24, -118, -113, 6, -35}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{54, -4, -121, -47, -107, -52, -7, 108}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.B, -42, C0241c.H, -52, 86, 72, 68, -111}));
        c1218q2A.x(context);
        Iterator it = aVar.T().iterator();
        while (it.hasNext()) {
            ((CustomClassType) it.next()).setSelect(false);
        }
        ((CustomClassType) aVar.T().get(i)).setSelect(true);
        aVar.notifyDataSetChanged();
        c1342l.g.setCurrentItem(i);
    }

    private final void o(Boolean bool) {
        String strA;
        int color;
        int color2;
        C1342l c1342l = this.b;
        if (c1342l != null) {
            ImageView imageView = c1342l.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.E, C0241c.B, 69, 28, 86, 7, 42, 38, C0241c.G, 5, 60, 39, C0241c.u}, new byte[]{-116, C0241c.n, -121, C0241c.z, -85, 84, 0, 66}));
            ExtendUtilsKt.Q1(imageView);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                ImageView imageView2 = c1342l.b;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{44, -16, -109, -104, 93, -83, -45, C0241c.A});
                try {
                    color2 = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{43, 40, 62, 92, -2, -109, -27, C0241c.I}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{55, 41, -103, -67, -113, 124, 87, 115}));
                }
                imageView2.setImageTintList(ColorStateList.valueOf(color2));
            } else {
                c1342l.b.setImageTintList(ColorStateList.valueOf(-1));
            }
            com.xiaobu.desktop.utils.K.K = true;
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{-1, C0241c.r, -57, -18, -61, -19, C0241c.m, 119}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{34, 60, -69, C0241c.o, 106, -47, -119, 46})));
            c1342l.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            View view = c1342l.f;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{43, 19, 65, 78, 116, -118, 2, -18});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{56, -74, 44, 4, -23, -14, -81, 117}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{82, 94, 106, -7, -79, 83, 56, 63});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-43, -34, -108, -83, 114, 80, -81, 49});
                try {
                    color = Color.parseColor(strA4);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{70, 88, 47, -5, -83, 37, 45, 10}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{88, -116, -3, 44, 17, -113, 101, -21});
                    color = Color.parseColor(strA);
                }
            }
            view.setBackgroundColor(color);
            m();
            c1342l.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.a0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C1008d0.p(this.a, view2);
                }
            });
            c1342l.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.b0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C1008d0.q(view2);
                }
            });
            if (kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
                c1342l.g.setCurrentItem(0);
            } else {
                c1342l.g.setCurrentItem(1);
            }
        }
    }

    public static final void p(C1008d0 c1008d0, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{64, 102, C0241c.p, -5, C0241c.y, 92, 104, 99}));
        c1218q2A.x(context);
        c1008d0.l();
    }

    public static final void q(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{110, -98, -95, 51, -12, 44, -4, 36}));
        c1218q2A.x(context);
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.X1));
    }

    public static /* synthetic */ void t(C1008d0 c1008d0, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = Boolean.TRUE;
        }
        c1008d0.s(bool);
    }

    public static final void u(C1008d0 c1008d0, Boolean bool) {
        c1008d0.o(bool);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1342l c1342lB = C1342l.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.l, (ViewGroup) null));
        this.b = c1342lB;
        kotlin.jvm.internal.M.m(c1342lB);
        ConstraintLayout constraintLayoutA = c1342lB.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-54, 123, -121, 8, 10, 51, 84, 39}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        com.xiaobu.desktop.utils.K.K = false;
        P8.c.f().A(this);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{78, 71, -17, -87, -98, -89, 95, C0241c.o}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{91, 83, -91, -56, 45, -38, C0241c.E, -63})));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 45, C0241c.I, 38, 7, 10, 7, 33, 8, 1}, new byte[]{-61, -57, -9, -94, 102, 51, 35, 33}), ClockFaceView.M0));
    }

    @U8.m
    public final C1342l k() {
        return this.b;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{99, 37, 68, -7, -50, 123, -102, 97}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{107, -30, -77, -29, -91, -72, 90, 62})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{19, -11, -114, 84, 88, -79, 58, -23}))) {
            l();
        }
    }

    public final void r(@U8.m C1342l c1342l) {
        this.b = c1342l;
    }

    public final void s(@U8.m final Boolean bool) {
        ConstraintLayout constraintLayoutA;
        if (com.xiaobu.desktop.utils.user.c.a.L()) {
            if (isShowing()) {
                dismiss();
                return;
            }
            setWidth((int) (((double) C1208o0.g()) * 0.98d));
            setHeight((int) (((double) C1208o0.f()) * 0.8d));
            setOutsideTouchable(false);
            Activity activityA = App.c.a();
            kotlin.jvm.internal.M.m(activityA);
            showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
            P8.c.f().v(this);
            C1342l c1342l = this.b;
            if (c1342l == null || (constraintLayoutA = c1342l.a()) == null) {
                return;
            }
            constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.c0
                @Override // java.lang.Runnable
                public final void run() {
                    C1008d0.u(this.a, bool);
                }
            });
        }
    }
}
