package com.xiaobu.desktop.utils;

import com.google.common.base.C0241c;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class R1 implements ParameterizedType {

    @U8.l
    public Class<?> a;

    public R1(@U8.l Class<?> cls) {
        kotlin.jvm.internal.M.p(cls, com.xiaobu.desktop.e.a(new byte[]{54, 46, 4, 59, 47}, new byte[]{C0241c.p, -16, C0241c.C, 48, 75, 49, -83, -58}));
        this.a = cls;
    }

    @U8.l
    public final Class<?> a() {
        return this.a;
    }

    public final void b(@U8.l Class<?> cls) {
        kotlin.jvm.internal.M.p(cls, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-5, -71, 62, 8, -102, 69, -9, 43}));
        this.a = cls;
    }

    @Override // java.lang.reflect.ParameterizedType
    @U8.l
    public Type[] getActualTypeArguments() {
        return new Type[]{this.a};
    }

    @Override // java.lang.reflect.ParameterizedType
    @U8.m
    public Type getOwnerType() {
        return null;
    }

    @Override // java.lang.reflect.ParameterizedType
    @U8.l
    public Type getRawType() {
        return List.class;
    }
}
