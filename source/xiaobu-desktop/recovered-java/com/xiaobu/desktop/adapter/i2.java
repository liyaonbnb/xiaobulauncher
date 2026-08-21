package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.room.dao.TasksGroupDao;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nTaskNodeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskNodeAdapter.kt\ncom/lmy/desktop/adapter/TaskNodeAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,215:1\n1543#2,5:216\n*S KotlinDebug\n*F\n+ 1 TaskNodeAdapter.kt\ncom/lmy/desktop/adapter/TaskNodeAdapter\n*L\n153#1:216,5\n*E\n"})
public final class i2 extends f3.c {

    @U8.m
    public O7.p<? super LinkageTaskHelper.RuleDTO, ? super Integer, r7.Z0> L;

    @U8.m
    public O7.p<? super LinkageTaskHelper.RuleDTO, ? super Integer, r7.Z0> M;

    @U8.m
    public O7.p<? super V, ? super Integer, r7.Z0> Q;

    @U8.m
    public O7.p<? super V, ? super Integer, r7.Z0> X;

    @D7.f(c = "com.xiaobu.desktop.adapter.TaskNodeAdapter$onBindViewHolder$2$1", f = "TaskNodeAdapter.kt", i = {}, l = {145}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ V $nodeEntity;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(V v, B7.f<? super a> fVar) {
            super(1, fVar);
            this.$nodeEntity = v;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new a(this.$nodeEntity, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                TasksGroupDao tasksGroupDaoJ = App.c.j();
                if (tasksGroupDaoJ != null) {
                    String strH = this.$nodeEntity.h();
                    Boolean boolJ = this.$nodeEntity.j();
                    this.label = 1;
                    if (tasksGroupDaoJ.upDataIsOpen(strH, boolJ, this) == objL) {
                        return objL;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-18, -95, -95, 125, -51, 6, -42, 7}));
                }
                r7.m0.n(obj);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.x, 7, C0241c.o, 48, 17, 10, 54, C0241c.A, 50, 117, 41, 107, 53, 33, 19, 42, C0241c.H}, new byte[]{63, -67, -126, 17, C0241c.C, -13, 2, -6}), this.$nodeEntity.h()));
            return r7.Z0.a;
        }
    }

    public static final void D1(i2 i2Var, V v, RecyclerView.ViewHolder viewHolder, View view) {
        O7.p<? super V, ? super Integer, r7.Z0> pVar = i2Var.X;
        if (pVar != null) {
            pVar.invoke(v, Integer.valueOf(((I) viewHolder).getBindingAdapterPosition()));
        }
    }

    public static final r7.Z0 E1(RecyclerView.ViewHolder viewHolder, Object obj, V v, boolean z) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = ((I) viewHolder).b().d.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.o, 59, 34, -116, 113, 72, 73, 6}));
        c1218q2A.x(context);
        ((V) obj).k(Boolean.valueOf(z));
        M2.a.a(new a(v, null));
        return r7.Z0.a;
    }

    public static final boolean F1(RecyclerView.ViewHolder viewHolder, i2 i2Var, V v, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = viewHolder.itemView.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{28, -59, -37, -45, -125, 3, -62, 102}));
        c1218q2A.x(context);
        O7.p<? super V, ? super Integer, r7.Z0> pVar = i2Var.Q;
        if (pVar == null) {
            return true;
        }
        pVar.invoke(v, Integer.valueOf(((I) viewHolder).getBindingAdapterPosition()));
        return true;
    }

    public static final boolean G1(i2 i2Var, LinkageTaskHelper.RuleDTO ruleDTO, RecyclerView.ViewHolder viewHolder, View view) {
        O7.p<? super LinkageTaskHelper.RuleDTO, ? super Integer, r7.Z0> pVar = i2Var.M;
        if (pVar == null) {
            return true;
        }
        pVar.invoke(ruleDTO, Integer.valueOf(((J) viewHolder).getBindingAdapterPosition()));
        return true;
    }

    public static final r7.Z0 H1(RecyclerView.ViewHolder viewHolder, Object obj, boolean z) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = ((J) viewHolder).b().c.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{110, -32, -111, -31, 108, 75, C0241c.q, -69}));
        c1218q2A.x(context);
        ((LinkageTaskHelper.RuleDTO) obj).setOpen(Boolean.valueOf(z));
        return r7.Z0.a;
    }

    public static final void I1(i2 i2Var, LinkageTaskHelper.RuleDTO ruleDTO, RecyclerView.ViewHolder viewHolder, View view) {
        O7.p<? super LinkageTaskHelper.RuleDTO, ? super Integer, r7.Z0> pVar = i2Var.L;
        if (pVar != null) {
            pVar.invoke(ruleDTO, Integer.valueOf(((J) viewHolder).getBindingAdapterPosition()));
        }
    }

    public static final void J1(I i, i2 i2Var, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = ((RecyclerView.ViewHolder) i).itemView.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{6, -78, 122, -49, 88, -66, -88, 55}));
        c1218q2A.x(context);
        i2Var.p1(i.getBindingAdapterPosition());
    }

    @U8.m
    public final O7.p<V, Integer, r7.Z0> A1() {
        return this.X;
    }

    @U8.m
    public final O7.p<LinkageTaskHelper.RuleDTO, Integer, r7.Z0> B1() {
        return this.L;
    }

    @U8.m
    public final O7.p<LinkageTaskHelper.RuleDTO, Integer, r7.Z0> C1() {
        return this.M;
    }

    public final void K1(@U8.m O7.p<? super V, ? super Integer, r7.Z0> pVar) {
        this.Q = pVar;
    }

    public final void L1(@U8.m O7.p<? super V, ? super Integer, r7.Z0> pVar) {
        this.X = pVar;
    }

    public final void M1(@U8.m O7.p<? super LinkageTaskHelper.RuleDTO, ? super Integer, r7.Z0> pVar) {
        this.L = pVar;
    }

    public final void N1(@U8.m O7.p<? super LinkageTaskHelper.RuleDTO, ? super Integer, r7.Z0> pVar) {
        this.M = pVar;
    }

    public int S(int i, @U8.l List<? extends Object> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{86, 17, 2, C0241c.z, -39, 102, C0241c.q, -118}));
        Object obj = list.get(i);
        if (obj instanceof V) {
            return 1;
        }
        return obj instanceof LinkageTaskHelper.RuleDTO ? 2 : 0;
    }

    @U8.m
    public List<Object> i1(int i, @U8.l Object obj) {
        kotlin.jvm.internal.M.p(obj, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-62, -84, C0241c.A, -17, -41, -16, -17, C0241c.D}));
        if (obj instanceof V) {
            return ((V) obj).g();
        }
        return null;
    }

    public boolean j1(int i, @U8.l Object obj) {
        kotlin.jvm.internal.M.p(obj, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{-115, -41, -49, -127, -83, -38, -14, 17}));
        return true;
    }

    public void k0(@U8.l final RecyclerView.ViewHolder viewHolder, int i, @U8.m final Object obj) {
        String strA;
        int color;
        kotlin.jvm.internal.M.p(viewHolder, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.o, 70, 91, 19, 76, -124, 58, -56}));
        if (!(viewHolder instanceof I)) {
            if (viewHolder instanceof J) {
                kotlin.jvm.internal.M.n(obj, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 6, 1, 41, 4, 50, 50, 39, 75, C0241c.o, 60, C0241c.n, 51, C0241c.n, 81, C0241c.o, 109, C0241c.m, C0241c.E, 44, 39, 54, 57, 50, 0, 51, 123, 48, 45, 1, 83, 44, 109, 37}, new byte[]{61, 5, 35, -114, 98, C0241c.x, -126, 114}));
                final LinkageTaskHelper.RuleDTO ruleDTO = (LinkageTaskHelper.RuleDTO) obj;
                J j = (J) viewHolder;
                j.b().d.setText(ruleDTO.getName());
                Boolean select = ruleDTO.getSelect();
                Boolean bool = Boolean.TRUE;
                if (kotlin.jvm.internal.M.g(select, bool)) {
                    j.b().b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
                } else {
                    j.b().b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                }
                TextView textView = j.b().d;
                kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-63, -58, 87, -68, 121, 10, 37, 84}));
                ExtendUtilsKt.L1(textView);
                viewHolder.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.e2
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return i2.G1(this.a, ruleDTO, viewHolder, view);
                    }
                });
                j.b().c.setCheckedNoCallBack(kotlin.jvm.internal.M.g(ruleDTO.isOpen(), bool));
                j.b().c.setOnCheckedChangeListener(new O7.l() { // from class: com.xiaobu.desktop.adapter.f2
                    public final Object invoke(Object obj2) {
                        return i2.H1(viewHolder, obj, ((Boolean) obj2).booleanValue());
                    }
                });
                viewHolder.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.g2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        i2.I1(this.a, ruleDTO, viewHolder, view);
                    }
                });
                return;
            }
            return;
        }
        kotlin.jvm.internal.M.n(obj, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 3, 60, C0241c.n, 70, 28, 92, C0241c.B, 70, 9, 0, 55, 48, 7, C0241c.m, 53, 60, C0241c.z, 33}, new byte[]{-88, 62, 109, 9, 37, -103, C0241c.H, -12}));
        final V v = (V) obj;
        I i2 = (I) viewHolder;
        i2.b().e.setText(v.i());
        TextView textView2 = i2.b().e;
        kotlin.jvm.internal.M.o(textView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{99, -20, 117, 52, -102, -23, -19, 1}));
        ExtendUtilsKt.L1(textView2);
        List<LinkageTaskHelper.RuleDTO> listG = v.g();
        if (listG == null || listG.isEmpty()) {
            i2.b().c.setImageResource(0);
        } else if (k1(obj)) {
            i2.b().c.setImageResource(com.xiaobu.desktop.d.f.W0);
        } else {
            i2.b().c.setImageResource(com.xiaobu.desktop.d.f.X0);
        }
        ImageView imageView = i2.b().b;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 54, 41, 52, C0241c.r, 61}, new byte[]{42, -120, 40, -99, 120, -86, C0241c.u, -23}));
        ExtendUtilsKt.Q1(imageView);
        ImageView imageView2 = i2.b().c;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 36, 51, 39, C0241c.o, 47}, new byte[]{113, 92, C0241c.o, -43, 74, -36, -49, 83}));
        ExtendUtilsKt.Q1(imageView2);
        i2.b().b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.b2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                i2.D1(this.a, v, viewHolder, view);
            }
        });
        i2.b().d.setCheckedNoCallBack(kotlin.jvm.internal.M.g(v.j(), Boolean.TRUE));
        i2.b().d.setOnCheckedChangeListener(new O7.l() { // from class: com.xiaobu.desktop.adapter.c2
            public final Object invoke(Object obj2) {
                return i2.E1(viewHolder, obj, v, ((Boolean) obj2).booleanValue());
            }
        });
        View view = i2.b().f;
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{-80, 102, 125, -24, C0241c.z, C0241c.z, -4, C0241c.H});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{77, 28, -24, 6, -117, 103, 73, 51}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-120, -54, 81, -18, 121, 10, 76, 34});
                color = Color.parseColor(strA);
            }
        } else {
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-114, -62, 94, -80, C0241c.E, 100, -60, -63});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-7, 3, 105, 102, -43, 118, 56, -82}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{39, 114, -30, C0241c.m, -68, 124, C0241c.n, C0241c.p});
                color = Color.parseColor(strA);
            }
        }
        view.setBackgroundColor(color);
        viewHolder.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.d2
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return i2.F1(viewHolder, this, v, view2);
            }
        });
    }

    @U8.l
    public RecyclerView.ViewHolder m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-2, 5, -100, 41, -111, 74, -32, -8}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{115, 17, -38, 87, 65, -70, -18, -14}));
        if (i != 1) {
            return i != 2 ? new I(viewGroup, null, 2, null) : new J(viewGroup, null, 2, null);
        }
        final I i2 = new I(viewGroup, null, 2, null);
        ((RecyclerView.ViewHolder) i2).itemView.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.h2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                i2.J1(i2, this, view);
            }
        });
        return i2;
    }

    @U8.m
    public final O7.p<V, Integer, r7.Z0> z1() {
        return this.Q;
    }
}
