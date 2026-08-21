package com.xiaobu.desktop.ui.floatview.bar.view_holder.nav;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.custom_bar.CustomBarItem;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import p6.C1360o2;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nNavItemAcWindModeVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1869#2,2:211\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeVH\n*L\n179#1:211,2\n*E\n"})
public final class C0688b1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.f<C1360o2> {

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.b1$a */
    public static final class a implements f3.b.c<CustomBarItem, C0688b1> {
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
        public void h(@U8.l C0688b1 c0688b1, int i, @U8.m CustomBarItem customBarItem) {
            kotlin.jvm.internal.M.p(c0688b1, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{86, -63, -95, -108, -56, 84, -111, 6}));
            c0688b1.y(customBarItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l C0688b1 c0688b1, int i, @U8.m CustomBarItem customBarItem, @U8.l List<? extends Object> list) {
            super.d(c0688b1, i, customBarItem, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0688b1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{120, -10, 64, 96, 54, -19, 62, 57}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{55, -31, -35, C0241c.n, -19, 86, -119, 101}));
            C1360o2 c1360o2E = C1360o2.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1360o2E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-58, 117, -126, 58, -13, -106, -94, -67}));
            return new C0688b1(c1360o2E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0688b1(@U8.l C1360o2 c1360o2) {
        super(c1360o2);
        kotlin.jvm.internal.M.p(c1360o2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{97, -127, 46, -60, -2, -10, -72, -62}));
    }

    public static final r7.Z0 S(C0688b1 c0688b1, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{96, 94, -34, 75, 107, -118, 86, -95}));
        c0688b1.j().setAcWindMode(Integer.parseInt(str));
        c0688b1.X();
        return r7.Z0.a;
    }

    public static final void T(C0688b1 c0688b1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-86, C0241c.C, 52, 87, 88, -62, -81, -101}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 38, C0241c.G, 33, 115, 60, 124, 53, 33, 19, 42, C0241c.H}, new byte[]{-2, C0241c.n, -60, -89, 8, 111, C0241c.r, -8}), "delete OnClick index=" + c0688b1.getBindingAdapterPosition(), null, 4, null);
            c0688b1.h();
        }
    }

    public static final void U(C0688b1 c0688b1, View view) {
        int i;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-76, -107, -17, C0241c.o, 105, -69, -27, 64}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            c0688b1.h();
            return;
        }
        int acWindMode = c0688b1.j().getAcWindMode();
        int acWindMode2 = c0688b1.j().getAcWindMode();
        if (acWindMode2 == 5) {
            return;
        }
        if (acWindMode2 == 1) {
            i = 7;
        } else if (acWindMode2 == 2) {
            i = 6;
        } else if (acWindMode2 == 3) {
            i = 4;
        } else if (acWindMode2 == 4) {
            i = 3;
        } else if (acWindMode2 != 6) {
            i = acWindMode2 != 7 ? acWindMode : 1;
        } else {
            i = 2;
        }
        App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i, null, 4, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void V(C0688b1 c0688b1, View view) {
        int i;
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        int i2 = 2;
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.B, -38, -74, -86, 122, -46, 64, 47}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            c0688b1.h();
            return;
        }
        int acWindMode = c0688b1.j().getAcWindMode();
        int acWindMode2 = c0688b1.j().getAcWindMode();
        if (acWindMode2 == 1) {
            return;
        }
        switch (acWindMode2) {
            case 2:
                i2 = 3;
                i = i2;
                break;
            case 3:
                i = i2;
                break;
            case 4:
                i2 = 6;
                i = i2;
                break;
            case 5:
                i2 = 7;
                i = i2;
                break;
            case 6:
                i2 = 4;
                i = i2;
                break;
            case 7:
                i2 = 5;
                i = i2;
                break;
            default:
                i = acWindMode;
                break;
        }
        App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0052 A[PHI: r0
  0x0052: PHI (r0v4 int) = (r0v3 int), (r0v5 int) binds: [B:11:0x0043, B:17:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[PHI: r1
  0x0054: PHI (r1v1 int) = (r1v0 int), (r1v2 int), (r1v3 int) binds: [B:10:0x0041, B:13:0x0046, B:16:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void W(C0688b1 c0688b1, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        int i = 2;
        int i2 = 4;
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{97, -71, 109, -74, -14, 65, 68, 4}));
        c1218q2A.x(context);
        if (com.xiaobu.desktop.utils.K.K) {
            c0688b1.h();
            return;
        }
        int acWindMode = c0688b1.j().getAcWindMode();
        int acWindMode2 = c0688b1.j().getAcWindMode();
        if (acWindMode2 == 3) {
            return;
        }
        int i3 = 1;
        if (acWindMode2 == 1) {
            i2 = i;
        } else if (acWindMode2 != 2) {
            i = 5;
            if (acWindMode2 == 4) {
                i2 = i;
            } else if (acWindMode2 != 5) {
                i = 7;
                i3 = 6;
                if (acWindMode2 == 6) {
                    i2 = i;
                } else if (acWindMode2 != 7) {
                    i2 = acWindMode;
                } else {
                    i2 = i3;
                }
            }
        } else {
            i2 = i3;
        }
        App.a.l(App.c, com.xiaobu.desktop.utils.E.Q, i2, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void B() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.P, 5, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void M() {
        C1360o2 c1360o2P = p();
        if (c1360o2P != null) {
            com.xiaobu.desktop.utils.K.p(c1360o2P.c);
            com.xiaobu.desktop.utils.K.p(c1360o2P.d);
            com.xiaobu.desktop.utils.K.p(c1360o2P.e);
        }
    }

    public final void X() {
        C1360o2 c1360o2P = p();
        if (c1360o2P != null) {
            int acWindMode = j().getAcWindMode();
            com.xiaobu.desktop.utils.K.p(c1360o2P.c);
            com.xiaobu.desktop.utils.K.p(c1360o2P.d);
            com.xiaobu.desktop.utils.K.p(c1360o2P.e);
            if (acWindMode == 4 || acWindMode == 5 || acWindMode == 6 || acWindMode == 7) {
                ImageView imageView = c1360o2P.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 93, 96, 1, 92, C0241c.G}, new byte[]{118, 100, C0241c.A, -32, C0241c.I, -97, -31, 122}));
                ExtendUtilsKt.U1(imageView, true);
            }
            if (acWindMode == 1 || acWindMode == 2 || acWindMode == 6 || acWindMode == 7) {
                ImageView imageView2 = c1360o2P.d;
                kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 92, 96, 1, 92, C0241c.G}, new byte[]{-108, 86, -94, 43, -115, -49, 122, 98}));
                ExtendUtilsKt.U1(imageView2, true);
            }
            if (acWindMode == 2 || acWindMode == 3 || acWindMode == 4 || acWindMode == 6) {
                ImageView imageView3 = c1360o2P.e;
                kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61, 95, 96, 1, 92, C0241c.G}, new byte[]{-2, C0241c.G, 108, -10, 89, 75, C0241c.y, -21}));
                ExtendUtilsKt.U1(imageView3, true);
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void i() {
        C1360o2 c1360o2P = p();
        if (c1360o2P != null) {
            ConstraintLayout constraintLayoutA = c1360o2P.a();
            kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{94, -64, -113, -116, -81, 90, C0241c.C, 102}));
            ExtendUtilsKt.r1(constraintLayoutA, (Integer) null, 1, (Object) null);
        }
        if (!com.xiaobu.desktop.utils.K.K) {
            X();
            return;
        }
        List<View> listM = m();
        if (listM != null) {
            for (View view : listM) {
                if (view instanceof ImageView) {
                    ExtendUtilsKt.s1((ImageView) view);
                }
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    @U8.l
    public List<View> m() {
        C1360o2 c1360o2P = p();
        ImageView imageView = c1360o2P != null ? c1360o2P.c : null;
        C1360o2 c1360o2P2 = p();
        ImageView imageView2 = c1360o2P2 != null ? c1360o2P2.d : null;
        C1360o2 c1360o2P3 = p();
        return kotlin.collections.H.U(new View[]{imageView, imageView2, c1360o2P3 != null ? c1360o2P3.e : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void w() {
        O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.a1
            public final Object invoke(Object obj) {
                return C0688b1.S(this.a, (String) obj);
            }
        };
        e(com.xiaobu.desktop.utils.E.P, lVar);
        e(com.xiaobu.desktop.utils.E.Q, lVar);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.f
    public void x() {
        C1360o2 c1360o2P = p();
        if (c1360o2P != null) {
            c1360o2P.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.W0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0688b1.T(this.a, view);
                }
            });
            c1360o2P.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.X0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0688b1.U(this.a, view);
                }
            });
            c1360o2P.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Y0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0688b1.V(this.a, view);
                }
            });
            c1360o2P.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.nav.Z0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0688b1.W(this.a, view);
                }
            });
        }
    }
}
