package com.xiaobu.desktop.utils.music;

import android.view.View;
import com.google.common.base.C0241c;
import kotlin.jvm.internal.M;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements View.OnAttachStateChangeListener, Runnable {

    @U8.l
    public final View a;

    @U8.l
    public final O7.l<t.c, Z0> c;
    public boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    public x(@U8.l View view, @U8.l O7.l<? super t.c, Z0> lVar) {
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{85, -42, 76, 73, -43, -5, -6, 46}));
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.m, 37, 48, C0241c.r}, new byte[]{93, -55, -101, -51, -7, 109, -74, -109}));
        this.a = view;
        this.c = lVar;
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            b();
        }
    }

    public final void a() {
        c();
        this.a.removeOnAttachStateChangeListener(this);
    }

    public final void b() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.removeCallbacks(this);
        this.a.post(this);
    }

    public final void c() {
        this.d = false;
        this.a.removeCallbacks(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(@U8.l View view) {
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{88, 76, 39, -80, -15, 2, -90, -69}));
        b();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(@U8.l View view) {
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{35}, new byte[]{-93, -61, -104, -92, -102, 91, -64, 91}));
        c();
    }

    @Override // java.lang.Runnable
    public void run() {
        long j;
        if (this.d && this.a.isAttachedToWindow()) {
            t.c cVarQ = t.v.a().Q();
            this.c.invoke(cVarQ);
            if (this.a.isShown()) {
                j = cVarQ.i() ? 100L : 400L;
            } else {
                j = 750;
            }
            this.a.postDelayed(this, j);
        }
    }
}
