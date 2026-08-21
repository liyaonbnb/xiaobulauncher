package com.xiaobu.desktop.utils;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import p050w4.C1493d;

/* JADX INFO: loaded from: classes3.dex */
public final class D0 extends Y2.i implements Cloneable {
    public static D0 H0;
    public static D0 I0;
    public static D0 J0;
    public static D0 K0;
    public static D0 L0;
    public static D0 M0;

    @f.j
    @f.P
    public static D0 B1() {
        if (I0 == null) {
            I0 = new D0().k().b();
        }
        return I0;
    }

    @f.j
    @f.P
    public static D0 B2(@f.P F2.f fVar) {
        return new D0().H0(fVar);
    }

    @f.j
    @f.P
    public static D0 D1() {
        if (K0 == null) {
            K0 = new D0().l().b();
        }
        return K0;
    }

    @f.j
    @f.P
    public static D0 D2(@f.x(from = 0.0d, to = C1493d.a) float f) {
        return new D0().I0(f);
    }

    @f.j
    @f.P
    public static D0 F2(boolean z) {
        return new D0().J0(z);
    }

    @f.j
    @f.P
    public static D0 G1(@f.P Class<?> cls) {
        return new D0().p(cls);
    }

    @f.j
    @f.P
    public static D0 I2(@f.G(from = 0) int i) {
        return new D0().L0(i);
    }

    @f.j
    @f.P
    public static D0 J1(@f.P H2.j jVar) {
        return new D0().r(jVar);
    }

    @f.j
    @f.P
    public static D0 N1(@f.P P2.r rVar) {
        return new D0().v(rVar);
    }

    @f.j
    @f.P
    public static D0 P1(@f.P Bitmap.CompressFormat compressFormat) {
        return new D0().w(compressFormat);
    }

    @f.j
    @f.P
    public static D0 R1(@f.G(from = 0, to = 100) int i) {
        return new D0().x(i);
    }

    @f.j
    @f.P
    public static D0 U1(@f.v int i) {
        return new D0().y(i);
    }

    @f.j
    @f.P
    public static D0 V1(@f.S Drawable drawable) {
        return new D0().z(drawable);
    }

    @f.j
    @f.P
    public static D0 Z1() {
        if (H0 == null) {
            H0 = new D0().C().b();
        }
        return H0;
    }

    @f.j
    @f.P
    public static D0 b2(@f.P F2.b bVar) {
        return new D0().D(bVar);
    }

    @f.j
    @f.P
    public static D0 d2(@f.G(from = 0) long j) {
        return new D0().E(j);
    }

    @f.j
    @f.P
    public static D0 f2() {
        if (M0 == null) {
            M0 = new D0().s().b();
        }
        return M0;
    }

    @f.j
    @f.P
    public static D0 g2() {
        if (L0 == null) {
            L0 = new D0().u().b();
        }
        return L0;
    }

    @f.j
    @f.P
    public static <T> D0 i2(@f.P F2.h<T> hVar, @f.P T t) {
        return new D0().G0(hVar, t);
    }

    @f.j
    @f.P
    public static D0 r2(int i) {
        return new D0().w0(i);
    }

    @f.j
    @f.P
    public static D0 s2(int i, int i2) {
        return new D0().x0(i, i2);
    }

    @f.j
    @f.P
    public static D0 v2(@f.v int i) {
        return new D0().y0(i);
    }

    @f.j
    @f.P
    public static D0 w2(@f.S Drawable drawable) {
        return new D0().z0(drawable);
    }

    @f.j
    @f.P
    public static D0 x1(@f.P F2.m<Bitmap> mVar) {
        return new D0().M0(mVar);
    }

    @f.j
    @f.P
    public static D0 y2(@f.P com.bumptech.glide.j jVar) {
        return new D0().A0(jVar);
    }

    @f.j
    @f.P
    public static D0 z1() {
        if (J0 == null) {
            J0 = new D0().j().b();
        }
        return J0;
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: A1, reason: merged with bridge method [inline-methods] */
    public D0 k() {
        return super/*Y2.a*/.k();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: A2, reason: merged with bridge method [inline-methods] */
    public D0 H0(@f.P F2.f fVar) {
        return super/*Y2.a*/.H0(fVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: C1, reason: merged with bridge method [inline-methods] */
    public D0 l() {
        return super/*Y2.a*/.l();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: C2, reason: merged with bridge method [inline-methods] */
    public D0 I0(@f.x(from = 0.0d, to = C1493d.a) float f) {
        return super/*Y2.a*/.I0(f);
    }

    @f.j
    /* JADX INFO: renamed from: E1, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public D0 n() {
        return super/*Y2.a*/.n();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: E2, reason: merged with bridge method [inline-methods] */
    public D0 J0(boolean z) {
        return super/*Y2.a*/.J0(z);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: F1, reason: merged with bridge method [inline-methods] */
    public D0 p(@f.P Class<?> cls) {
        return super/*Y2.a*/.p(cls);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: G2, reason: merged with bridge method [inline-methods] */
    public D0 K0(@f.S Resources.Theme theme) {
        return super/*Y2.a*/.K0(theme);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: H1, reason: merged with bridge method [inline-methods] */
    public D0 q() {
        return super/*Y2.a*/.q();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: H2, reason: merged with bridge method [inline-methods] */
    public D0 L0(@f.G(from = 0) int i) {
        return super/*Y2.a*/.L0(i);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: I1, reason: merged with bridge method [inline-methods] */
    public D0 r(@f.P H2.j jVar) {
        return super/*Y2.a*/.r(jVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public D0 M0(@f.P F2.m<Bitmap> mVar) {
        return super/*Y2.a*/.M0(mVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: K1, reason: merged with bridge method [inline-methods] */
    public D0 s() {
        return super/*Y2.a*/.s();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: K2, reason: merged with bridge method [inline-methods] */
    public <Y> D0 P0(@f.P Class<Y> cls, @f.P F2.m<Y> mVar) {
        return super/*Y2.a*/.P0(cls, mVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: L1, reason: merged with bridge method [inline-methods] */
    public D0 u() {
        return super/*Y2.a*/.u();
    }

    @f.j
    @SafeVarargs
    @f.P
    /* JADX INFO: renamed from: L2, reason: merged with bridge method [inline-methods] */
    public final D0 R0(@f.P F2.m<Bitmap>... mVarArr) {
        return super/*Y2.a*/.R0(mVarArr);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: M1, reason: merged with bridge method [inline-methods] */
    public D0 v(@f.P P2.r rVar) {
        return super/*Y2.a*/.v(rVar);
    }

    @f.j
    @Deprecated
    @SafeVarargs
    @f.P
    /* JADX INFO: renamed from: M2, reason: merged with bridge method [inline-methods] */
    public final D0 S0(@f.P F2.m<Bitmap>... mVarArr) {
        return super/*Y2.a*/.S0(mVarArr);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: N2, reason: merged with bridge method [inline-methods] */
    public D0 T0(boolean z) {
        return super/*Y2.a*/.T0(z);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: O1, reason: merged with bridge method [inline-methods] */
    public D0 w(@f.P Bitmap.CompressFormat compressFormat) {
        return super/*Y2.a*/.w(compressFormat);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: O2, reason: merged with bridge method [inline-methods] */
    public D0 U0(boolean z) {
        return super/*Y2.a*/.U0(z);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: Q1, reason: merged with bridge method [inline-methods] */
    public D0 x(@f.G(from = 0, to = 100) int i) {
        return super/*Y2.a*/.x(i);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: S1, reason: merged with bridge method [inline-methods] */
    public D0 y(@f.v int i) {
        return super/*Y2.a*/.y(i);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: T1, reason: merged with bridge method [inline-methods] */
    public D0 z(@f.S Drawable drawable) {
        return super/*Y2.a*/.z(drawable);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: W1, reason: merged with bridge method [inline-methods] */
    public D0 A(@f.v int i) {
        return super/*Y2.a*/.A(i);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: X1, reason: merged with bridge method [inline-methods] */
    public D0 B(@f.S Drawable drawable) {
        return super/*Y2.a*/.B(drawable);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: Y1, reason: merged with bridge method [inline-methods] */
    public D0 C() {
        return super/*Y2.a*/.C();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: a2, reason: merged with bridge method [inline-methods] */
    public D0 D(@f.P F2.b bVar) {
        return super/*Y2.a*/.D(bVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: c2, reason: merged with bridge method [inline-methods] */
    public D0 E(@f.G(from = 0) long j) {
        return super/*Y2.a*/.E(j);
    }

    @f.P
    /* JADX INFO: renamed from: e2, reason: merged with bridge method [inline-methods] */
    public D0 m0() {
        return super/*Y2.a*/.m0();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: h2, reason: merged with bridge method [inline-methods] */
    public D0 n0(boolean z) {
        return super/*Y2.a*/.n0(z);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: j2, reason: merged with bridge method [inline-methods] */
    public D0 o0() {
        return super/*Y2.a*/.o0();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: k2, reason: merged with bridge method [inline-methods] */
    public D0 p0() {
        return super/*Y2.a*/.p0();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: l2, reason: merged with bridge method [inline-methods] */
    public D0 q0() {
        return super/*Y2.a*/.q0();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: m2, reason: merged with bridge method [inline-methods] */
    public D0 r0() {
        return super/*Y2.a*/.r0();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: n2, reason: merged with bridge method [inline-methods] */
    public D0 t0(@f.P F2.m<Bitmap> mVar) {
        return super/*Y2.a*/.t0(mVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: o2, reason: merged with bridge method [inline-methods] */
    public <Y> D0 v0(@f.P Class<Y> cls, @f.P F2.m<Y> mVar) {
        return super/*Y2.a*/.v0(cls, mVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: p2, reason: merged with bridge method [inline-methods] */
    public D0 w0(int i) {
        return super/*Y2.a*/.w0(i);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: q2, reason: merged with bridge method [inline-methods] */
    public D0 x0(int i, int i2) {
        return super/*Y2.a*/.x0(i, i2);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: t2, reason: merged with bridge method [inline-methods] */
    public D0 y0(@f.v int i) {
        return super/*Y2.a*/.y0(i);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: u2, reason: merged with bridge method [inline-methods] */
    public D0 z0(@f.S Drawable drawable) {
        return super/*Y2.a*/.z0(drawable);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: v1, reason: merged with bridge method [inline-methods] */
    public D0 a(@f.P Y2.a<?> aVar) {
        return super/*Y2.a*/.a(aVar);
    }

    @f.P
    /* JADX INFO: renamed from: w1, reason: merged with bridge method [inline-methods] */
    public D0 b() {
        return super/*Y2.a*/.b();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: x2, reason: merged with bridge method [inline-methods] */
    public D0 A0(@f.P com.bumptech.glide.j jVar) {
        return super/*Y2.a*/.A0(jVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: y1, reason: merged with bridge method [inline-methods] */
    public D0 j() {
        return super/*Y2.a*/.j();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: z2, reason: merged with bridge method [inline-methods] */
    public <Y> D0 G0(@f.P F2.h<Y> hVar, @f.P Y y) {
        return super/*Y2.a*/.G0(hVar, y);
    }
}
