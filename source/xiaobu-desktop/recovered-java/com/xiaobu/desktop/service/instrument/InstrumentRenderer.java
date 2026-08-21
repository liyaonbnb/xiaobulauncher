package com.xiaobu.desktop.service.instrument;

import U8.l;
import U8.m;
import android.content.Context;
import android.view.View;
import c2.b;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.service.instrument.InstrumentRenderer;
import com.xiaobu.desktop.utils.instrument.g;
import f.K;
import kotlin.jvm.internal.M;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class InstrumentRenderer<B extends b> {

    @l
    public final Context a;

    @l
    public final g b;

    @m
    public B c;

    public InstrumentRenderer(@l Context context, @l g gVar) {
        M.p(context, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-17, -46, -96, -2, 8, -71, 61, 83}));
        M.p(gVar, e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.E, 2, 88, 28, 75, 5, 4, 43, 10, 33}, new byte[]{-80, C0241c.z, 45, -38, 36, 83, C0241c.y, 107}));
        this.a = context;
        this.b = gVar;
    }

    public static final Z0 l(InstrumentRenderer instrumentRenderer, View view) {
        M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{108, -99, 126, -10, 105, 10, 47, C0241c.H}));
        B b = (B) instrumentRenderer.bindView(view);
        instrumentRenderer.c = b;
        instrumentRenderer.onViewCreated(b);
        return Z0.a;
    }

    public int b() {
        return -2;
    }

    @l
    public abstract B bindView(@l View view);

    public int c() {
        return -2;
    }

    @m
    public final B d() {
        return this.c;
    }

    @l
    public final Context e() {
        return this.a;
    }

    @K
    public abstract int f();

    @l
    public final g g() {
        return this.b;
    }

    public abstract int getViewType();

    public void h(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-51, v.a, 98, 9, 1, -116, C0241c.y, -13}));
    }

    public final void hide() {
        this.b.h(getViewType());
        this.c = null;
        i();
    }

    public void i() {
    }

    public void j(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{93, 74, -88, -79, -121, -72, 114, 2}));
    }

    public final void k(@m B b) {
        this.c = b;
    }

    public void onCreate() {
    }

    public void onDestroy() {
        hide();
    }

    public void onViewCreated(@l B b) {
        M.p(b, e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-28, -60, -54, -106, C0241c.I, 74, -26, -33}));
    }

    public void refreshUiMode() {
    }

    public final void show(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{102, -107, -113, -94, 126, 42, 66, 67}));
        this.b.k(customViewInstrumentsData, f(), c(), b(), new O7.l() { // from class: r6.e
            public final Object invoke(Object obj) {
                return InstrumentRenderer.l(this.a, (View) obj);
            }
        });
        h(customViewInstrumentsData);
    }

    public final void update(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{56, 39, 116, 54, -48, -3, -91, -79}));
        if (this.b.g(getViewType()) == null) {
            show(customViewInstrumentsData);
        } else {
            this.b.n(customViewInstrumentsData);
            j(customViewInstrumentsData);
        }
    }

    public void updateBg(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{-43, -76, -115, 124, 105, -91, -8, -1}));
    }

    public void updateStyle(@l CustomViewInstrumentsData customViewInstrumentsData) {
        M.p(customViewInstrumentsData, e.a(new byte[]{49, 35, 17, 32}, new byte[]{116, 3, C0241c.H, -123, 36, -68, 64, 0}));
    }
}
