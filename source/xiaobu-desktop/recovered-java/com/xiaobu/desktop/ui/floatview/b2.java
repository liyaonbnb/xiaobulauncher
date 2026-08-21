package com.xiaobu.desktop.ui.floatview;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.S2;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: classes3.dex */
public class b2 {
    public static final b2 f = new b2();
    public WindowManager a;
    public p6.U0 b;
    public ValueAnimator c;
    public ValueAnimator d;
    public WindowManager.LayoutParams e;

    public class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            b2.this.b.a().setVisibility(8);
            b2 b2Var = b2.this;
            WindowManager windowManager = b2Var.a;
            if (windowManager != null) {
                windowManager.removeView(b2Var.b.a());
                b2.this.a = null;
            }
            b2.this.d.removeAllListeners();
            b2.this.d.removeAllUpdateListeners();
            b2.this.d = null;
        }
    }

    public class b extends AnimatorListenerAdapter {
        public b() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            b2.this.c.removeAllListeners();
            b2.this.c.removeAllUpdateListeners();
            b2 b2Var = b2.this;
            b2Var.c = null;
            b2Var.o(true);
        }
    }

    public static b2 e() {
        return f;
    }

    @SuppressLint({"WrongConstant"})
    public final WindowManager.LayoutParams d() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.type = 2038;
        layoutParams.flags = 552;
        layoutParams.format = -3;
        layoutParams.gravity = 48;
        layoutParams.width = -1;
        int iF = C1208o0.f() + C1208o0.d();
        layoutParams.height = iF;
        layoutParams.y = -iF;
        return layoutParams;
    }

    public final WindowManager f() {
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        return (WindowManager) (companion.getInstance() != null ? companion.getInstance() : App.s()).getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{C0241c.o, -41, 70, -5, 34, C0241c.D, -1, 65}));
    }

    public void g() {
        try {
            p6.U0 u0 = this.b;
            if (u0 != null) {
                u0.a().setVisibility(8);
            }
            WindowManager windowManager = this.a;
            if (windowManager != null) {
                windowManager.removeView(this.b.a());
                this.a = null;
            }
        } catch (Throwable unused) {
        }
    }

    public boolean h(View view) {
        C1218q2.A.a().x(view.getContext());
        if (this.c != null) {
            return true;
        }
        j();
        return true;
    }

    public void i() {
        if (this.a == null) {
            this.a = f();
            this.e = d();
            p6.U0 u0B = p6.U0.b(LayoutInflater.from(App.s()).inflate(com.xiaobu.desktop.d.h.T0, (ViewGroup) null));
            this.b = u0B;
            this.a.addView(u0B.a(), this.e);
            P8.c.f().v(this);
            this.b.a().post(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.X1
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.k();
                }
            });
        }
    }

    public final void j() {
        if (this.d == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.d = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.xiaobu.desktop.ui.floatview.a2
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.a.m(valueAnimator);
                }
            });
            this.d.addListener(new a());
            this.d.setDuration(500L);
            this.d.start();
        }
        P8.c.f().A(this);
    }

    public final void k() {
        if (this.c == null) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-(C1208o0.f() + C1208o0.d()), 0);
            this.c = valueAnimatorOfInt;
            valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.xiaobu.desktop.ui.floatview.Y1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.a.n(valueAnimator);
                }
            });
            this.c.addListener(new b());
            this.c.setDuration(1500L);
            this.c.setInterpolator(new AccelerateDecelerateInterpolator());
            this.c.start();
        }
        this.b.a().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.Z1
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return this.a.h(view);
            }
        });
    }

    public final void l(ValueAnimator valueAnimator) {
        this.b.c.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public final void m(ValueAnimator valueAnimator) {
        this.b.a().setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public final void n(ValueAnimator valueAnimator) {
        if (this.a != null) {
            this.e.y = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            this.a.updateViewLayout(this.b.a(), this.e);
        }
    }

    public final void o(boolean z) {
        this.b.e.setText(S2.p());
        if (z) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.xiaobu.desktop.ui.floatview.W1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.a.l(valueAnimator);
                }
            });
            valueAnimatorOfFloat.setDuration(1000L);
            valueAnimatorOfFloat.start();
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public void onMessageEvent(EventBusData eventBusData) {
        String type = eventBusData.getType();
        if (type.hashCode() == 888404286 && type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 62, 41, 19, 58, 0, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, 28, 36, 101, 56, 117, 43, 49, C0241c.B, 34, 28, 17, 7, 58, 2, C0241c.G, 35, C0241c.z, 42, 115, 44}, new byte[]{-83, 6, -63, -55, -106, -53, -40, -20}))) {
            o(false);
        }
    }
}
