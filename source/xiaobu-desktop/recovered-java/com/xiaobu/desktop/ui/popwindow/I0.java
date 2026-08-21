package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1166l0;
import com.xiaobu.desktop.utils.C1208o0;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class I0 extends AbstractC1037j {
    public LinearLayout b;

    @U8.m
    public O7.l<? super String, r7.Z0> c;

    public static final class a extends RecyclerView.h<C0136a> {

        @U8.l
        public final List<C1166l0.a> a;

        @U8.l
        public final O7.l<C1166l0.a, r7.Z0> c;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.I0$a$a, reason: collision with other inner class name */
        public static final class C0136a extends RecyclerView.ViewHolder {

            @U8.l
            public final LinearLayout a;

            @U8.l
            public final ImageView c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0136a(@U8.l LinearLayout linearLayout, @U8.l ImageView imageView) {
                super(linearLayout);
                kotlin.jvm.internal.M.p(linearLayout, com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53}, new byte[]{-42, 6, 111, -125, -27, 91, 101, -83}));
                kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47}, new byte[]{-69, -121, 7, -35, -110, -21, -57, 85}));
                this.a = linearLayout;
                this.c = imageView;
            }

            @U8.l
            public final ImageView b() {
                return this.c;
            }

            @U8.l
            public final LinearLayout c() {
                return this.a;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public a(@U8.l List<C1166l0.a> list, @U8.l O7.l<? super C1166l0.a, r7.Z0> lVar) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 38}, new byte[]{126, -53, 39, 76, 45, C0241c.z, 87, 4}));
            kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.n, 34, 62}, new byte[]{75, -97, 70, 47, -1, -125, -55, -82}));
            this.a = list;
            this.c = lVar;
        }

        public static final void j(a aVar, C1166l0.a aVar2, View view) {
            aVar.c.invoke(aVar2);
        }

        public int getItemCount() {
            return this.a.size();
        }

        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(@U8.l C0136a c0136a, int i) {
            kotlin.jvm.internal.M.p(c0136a, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-115, 40, C0241c.x, -2, -15, -41, -52, 100}));
            final C1166l0.a aVar = this.a.get(i);
            c0136a.b().setImageResource(aVar.g());
            ExtendUtilsKt.Q1(c0136a.b());
            c0136a.c().setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            c0136a.c().setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.H0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    I0.a.j(this.a, aVar, view);
                }
            });
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public C0136a onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-42, 97, -69, -85, -7, -76, -57, -14}));
            Context context = viewGroup.getContext();
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(17);
            linearLayout.setPadding(J0.b(5), J0.b(8), J0.b(5), J0.b(8));
            linearLayout.addView(imageView, new LinearLayout.LayoutParams(J0.b(32), J0.b(32)));
            return new C0136a(linearLayout, imageView);
        }
    }

    public static final class b extends RecyclerView.o {
        public final int a;
        public final int b;

        public b(int i, int i2) {
            this.a = i;
            this.b = i2;
        }

        public void g(@U8.l Rect rect, @U8.l View view, @U8.l RecyclerView recyclerView, @U8.l RecyclerView.D d) {
            kotlin.jvm.internal.M.p(rect, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 19, 48, 1, 44}, new byte[]{-62, C0241c.B, -84, -99, 101, 101, -102, 124}));
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{97, 123, -65, -21, -75, 106, -14, -14}));
            kotlin.jvm.internal.M.p(recyclerView, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{50, -25, -118, -80, -101, -60, -82, 125}));
            kotlin.jvm.internal.M.p(d, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{-33, -111, -120, 37, -127, -53, 48, 35}));
            int iU0 = recyclerView.u0(view);
            if (iU0 == -1) {
                return;
            }
            int i = this.a;
            int i2 = iU0 % i;
            int i3 = this.b;
            rect.left = i3 - ((i2 * i3) / i);
            rect.right = ((i2 + 1) * i3) / i;
            rect.top = iU0 < i ? i3 : 0;
            rect.bottom = i3;
        }
    }

    public static final void g(I0 i0, View view) {
        i0.dismiss();
    }

    public static final r7.Z0 h(I0 i0, C1166l0.a aVar) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-58, 54, -113, 99, -66, -69, 114, 117}));
        O7.l<? super String, r7.Z0> lVar = i0.c;
        if (lVar != null) {
            lVar.invoke(aVar.h());
        }
        i0.dismiss();
        return r7.Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        LinearLayout linearLayout = new LinearLayout(App.c.c());
        linearLayout.setOrientation(1);
        linearLayout.setPadding(J0.b(12), J0.b(12), J0.b(12), J0.b(12));
        this.b = linearLayout;
        return linearLayout;
    }

    public final void f() {
        LinearLayout linearLayout = this.b;
        if (linearLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-45, -29, -45, -64, -29, 32, 92, 7}));
            linearLayout = null;
        }
        linearLayout.removeAllViews();
        LinearLayout linearLayout2 = this.b;
        if (linearLayout2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-58, 64, C0241c.H, -85, 81, -115, 4, 70}));
            linearLayout2 = null;
        }
        linearLayout2.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
        LinearLayout linearLayout3 = this.b;
        if (linearLayout3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{65, 123, -44, 99, 36, 117, -108, -122}));
            linearLayout3 = null;
        }
        LinearLayout linearLayout4 = new LinearLayout(linearLayout3.getContext());
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        LinearLayout linearLayout5 = this.b;
        if (linearLayout5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{10, 125, 48, 62, -127, -8, -21, 91}));
            linearLayout5 = null;
        }
        TextView textView = new TextView(linearLayout5.getContext());
        textView.setText(textView.getRootView().getContext().getString(com.xiaobu.desktop.d.k.M2));
        textView.setTextSize(18.0f);
        ExtendUtilsKt.L1(textView);
        linearLayout4.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout linearLayout6 = this.b;
        if (linearLayout6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{-78, 72, -124, -12, 49, -6, 7, -66}));
            linearLayout6 = null;
        }
        TextView textView2 = new TextView(linearLayout6.getContext());
        textView2.setText(textView2.getRootView().getContext().getString(com.xiaobu.desktop.d.k.o));
        textView2.setTextSize(15.0f);
        textView2.setGravity(17);
        ExtendUtilsKt.L1(textView2);
        textView2.setPadding(J0.b(16), J0.b(10), J0.b(16), J0.b(10));
        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.F0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                I0.g(this.a, view);
            }
        });
        linearLayout4.addView(textView2);
        LinearLayout linearLayout7 = this.b;
        if (linearLayout7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{123, 109, -48, 63, -110, 79, -69, 106}));
            linearLayout7 = null;
        }
        linearLayout7.addView(linearLayout4);
        LinearLayout linearLayout8 = this.b;
        if (linearLayout8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{62, 46, -44, 56, 80, -79, 41, -16}));
            linearLayout8 = null;
        }
        LinearLayout linearLayout9 = this.b;
        if (linearLayout9 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{39, 45, 10, 53, 3, C0241c.m, 61, C0241c.D}, new byte[]{51, -24, -40, 56, 112, -11, 101, 89}));
            linearLayout9 = null;
        }
        RecyclerView recyclerView = new RecyclerView(linearLayout9.getContext());
        recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 6));
        recyclerView.setAdapter(new a(C1166l0.a.c(), new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.G0
            public final Object invoke(Object obj) {
                return I0.h(this.a, (C1166l0.a) obj);
            }
        }));
        recyclerView.p(new b(6, J0.b(8)));
        recyclerView.setPadding(0, J0.b(6), 0, 0);
        recyclerView.setClipToPadding(true);
        recyclerView.setItemAnimator((RecyclerView.m) null);
        linearLayout8.addView((View) recyclerView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, 0, 1.0f));
    }

    public final void i(@U8.l O7.l<? super String, r7.Z0> lVar) {
        Window window;
        View decorView;
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 36, 57, 7, 59, C0241c.C, 83, C0241c.n}, new byte[]{61, C0241c.r, 33, 58, 41, -48, -20, 86}));
        this.c = lVar;
        setWidth((int) (C1208o0.g() * 0.7f));
        setHeight((int) (C1208o0.f() * 0.9f));
        setFocusable(true);
        setOutsideTouchable(false);
        setBackgroundDrawable(new ColorDrawable(0));
        f();
        Activity activityA = App.c.a();
        if (activityA == null || (window = activityA.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        showAtLocation(decorView, 17, 0, 0);
    }
}
