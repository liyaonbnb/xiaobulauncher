package com.xiaobu.desktop.adapter;

import android.content.pm.ResolveInfo;

/* JADX INFO: renamed from: com.xiaobu.desktop.adapter.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0472i {

    @U8.m
    public final ResolveInfo a;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0472i() {
        ResolveInfo resolveInfo = null;
        this(resolveInfo, 1, resolveInfo);
    }

    public C0472i(@U8.m ResolveInfo resolveInfo) {
        this.a = resolveInfo;
    }

    public /* synthetic */ C0472i(ResolveInfo resolveInfo, int i, kotlin.jvm.internal.x xVar) {
        this((i & 1) != 0 ? null : resolveInfo);
    }

    public static /* synthetic */ C0472i c(C0472i c0472i, ResolveInfo resolveInfo, int i, Object obj) {
        if ((i & 1) != 0) {
            resolveInfo = c0472i.a;
        }
        return c0472i.b(resolveInfo);
    }

    @U8.m
    public final ResolveInfo a() {
        return this.a;
    }

    @U8.l
    public final C0472i b(@U8.m ResolveInfo resolveInfo) {
        return new C0472i(resolveInfo);
    }

    @U8.m
    public final ResolveInfo d() {
        return this.a;
    }

    public boolean equals(@U8.m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0472i) && kotlin.jvm.internal.M.g(this.a, ((C0472i) obj).a);
    }

    public int hashCode() {
        ResolveInfo resolveInfo = this.a;
        if (resolveInfo == null) {
            return 0;
        }
        return resolveInfo.hashCode();
    }

    @U8.l
    public String toString() {
        return "AppFolderTopItem(app=" + this.a + H4.j.d;
    }
}
