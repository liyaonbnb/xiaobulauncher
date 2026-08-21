package com.xiaobu.desktop.utils;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.File;
import java.net.URL;

/* JADX INFO: loaded from: classes3.dex */
public class F0 extends com.bumptech.glide.o {
    public F0(@f.P com.bumptech.glide.c cVar, @f.P V2.j jVar, @f.P V2.q qVar, @f.P Context context) {
        super(cVar, jVar, qVar, context);
    }

    @f.P
    /* JADX INFO: renamed from: A0, reason: merged with bridge method [inline-methods] */
    public synchronized F0 a0(@f.P Y2.i iVar) {
        return (F0) super.a0(iVar);
    }

    public void c0(@f.P Y2.i iVar) {
        if (iVar instanceof D0) {
            super.c0(iVar);
        } else {
            super.c0(new D0().a(iVar));
        }
    }

    @f.P
    /* JADX INFO: renamed from: h0, reason: merged with bridge method [inline-methods] */
    public F0 u(Y2.h<Object> hVar) {
        return (F0) super.u(hVar);
    }

    @f.P
    /* JADX INFO: renamed from: i0, reason: merged with bridge method [inline-methods] */
    public synchronized F0 v(@f.P Y2.i iVar) {
        return (F0) super.v(iVar);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: j0, reason: merged with bridge method [inline-methods] */
    public <ResourceType> E0<ResourceType> w(@f.P Class<ResourceType> cls) {
        return new E0<>(((com.bumptech.glide.o) this).a, this, cls, ((com.bumptech.glide.o) this).c);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: k0, reason: merged with bridge method [inline-methods] */
    public E0<Bitmap> x() {
        return (E0) super.x();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: l0, reason: merged with bridge method [inline-methods] */
    public E0<Drawable> y() {
        return (E0) super.y();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: m0, reason: merged with bridge method [inline-methods] */
    public E0<File> z() {
        return (E0) super.z();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: n0, reason: merged with bridge method [inline-methods] */
    public E0<T2.c> A() {
        return (E0) super.A();
    }

    @f.P
    /* JADX INFO: renamed from: o0, reason: merged with bridge method [inline-methods] */
    public synchronized F0 D() {
        return (F0) super.D();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: p0, reason: merged with bridge method [inline-methods] */
    public E0<File> F(@f.S Object obj) {
        return (E0) super.F(obj);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: q0, reason: merged with bridge method [inline-methods] */
    public E0<File> G() {
        return (E0) super.G();
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: r0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> i(@f.S Bitmap bitmap) {
        return (E0) super.L(bitmap);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: s0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> h(@f.S Drawable drawable) {
        return (E0) super.M(drawable);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: t0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> e(@f.S Uri uri) {
        return (E0) super.N(uri);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: u0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> g(@f.S File file) {
        return (E0) super.O(file);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: v0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> o(@f.v @f.X @f.S Integer num) {
        return (E0) super.P(num);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: w0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> m(@f.S Object obj) {
        return (E0) super.Q(obj);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: x0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> t(@f.S String str) {
        return (E0) super.R(str);
    }

    @f.j
    @Deprecated
    /* JADX INFO: renamed from: y0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> d(@f.S URL url) {
        return (E0) super.S(url);
    }

    @f.j
    @f.P
    /* JADX INFO: renamed from: z0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public E0<Drawable> f(@f.S byte[] bArr) {
        return (E0) super.T(bArr);
    }
}
