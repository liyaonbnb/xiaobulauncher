package com.xiaobu.desktop.utils;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public final class j3 {

    public static final class a implements View.OnAttachStateChangeListener {
        public final /* synthetic */ kotlin.jvm.internal.m0.a a;
        public final /* synthetic */ View c;
        public final /* synthetic */ b d;

        public a(kotlin.jvm.internal.m0.a aVar, View view, b bVar) {
            this.a = aVar;
            this.c = view;
            this.d = bVar;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{78, 108, 103, 76, -73, -7, -114, 85}));
            kotlin.jvm.internal.m0.a aVar = this.a;
            aVar.element = false;
            j3.c(aVar, this.c, this.d);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{C0241c.q, 86, -29, 48, -9, -44, 80, -76}));
            if (this.a.element && view.getViewTreeObserver().isAlive()) {
                view.getViewTreeObserver().removeOnPreDrawListener(this.d);
            }
            this.a.element = false;
        }
    }

    public static final class b implements ViewTreeObserver.OnPreDrawListener {
        public final /* synthetic */ View a;

        public b(View view) {
            this.a = view;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            ViewPager2 viewPager2;
            int height;
            if (!this.a.isAttachedToWindow()) {
                return true;
            }
            ViewPager2 parent = this.a.getParent();
            while (true) {
                if (!(parent instanceof View)) {
                    viewPager2 = null;
                    break;
                }
                if (parent instanceof ViewPager2) {
                    viewPager2 = parent;
                    break;
                }
                parent = ((View) parent).getParent();
            }
            if (viewPager2 == null || (height = viewPager2.getHeight()) <= 0) {
                return true;
            }
            ViewGroup.LayoutParams layoutParams = this.a.getLayoutParams();
            if (this.a.getHeight() == height && layoutParams.height == height) {
                return true;
            }
            layoutParams.width = -1;
            layoutParams.height = height;
            this.a.setLayoutParams(layoutParams);
            this.a.setMinimumHeight(height);
            return false;
        }
    }

    public static final void b(@U8.l View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{80, -93, -82, -14, -41, 36, 61, C0241c.G}));
        kotlin.jvm.internal.m0.a aVar = new kotlin.jvm.internal.m0.a();
        b bVar = new b(view);
        view.addOnAttachStateChangeListener(new a(aVar, view, bVar));
        if (view.isAttachedToWindow()) {
            c(aVar, view, bVar);
        }
    }

    public static final void c(kotlin.jvm.internal.m0.a aVar, View view, b bVar) {
        if (aVar.element || !view.getViewTreeObserver().isAlive()) {
            return;
        }
        view.getViewTreeObserver().addOnPreDrawListener(bVar);
        aVar.element = true;
        view.requestLayout();
    }
}
