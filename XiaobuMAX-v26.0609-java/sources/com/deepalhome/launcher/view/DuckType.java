package com.deepalhome.launcher.view;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
/* loaded from: classes.dex */
public class DuckType {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private final Object objectToCoerce;

    /* loaded from: classes.dex */
    public final class CoercedProxy implements InvocationHandler {
        public CoercedProxy() {
        }

        @Override // java.lang.reflect.InvocationHandler
        public final Object invoke(Object obj, Method method, Object[] objArr) {
            DuckType duckType = DuckType.this;
            return duckType.findMethodBySignature(method).invoke(duckType.objectToCoerce, objArr);
        }
    }

    private DuckType(Object obj) {
        this.objectToCoerce = obj;
    }

    public static DuckType coerce(Object obj) {
        return new DuckType(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Method findMethodBySignature(Method method) {
        try {
            return this.objectToCoerce.getClass().getMethod(method.getName(), method.getParameterTypes());
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    private <T> T generateProxy(Class cls) {
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new CoercedProxy());
    }

    private boolean isA(Class cls) {
        return this.objectToCoerce.getClass().isInstance(cls);
    }

    public boolean quacksLikeA(Class cls) {
        for (Method method : cls.getMethods()) {
            if (findMethodBySignature(method) == null) {
                return false;
            }
        }
        return true;
    }

    public <T> T to(Class cls) {
        if (isA(cls)) {
            return (T) cls.cast(this.objectToCoerce);
        }
        if (quacksLikeA(cls)) {
            return (T) generateProxy(cls);
        }
        throw new ClassCastException("Could not coerce object of type " + this.objectToCoerce.getClass() + " to " + cls);
    }
}
