package kotlinx.coroutines.internal;

import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.InternalCoroutinesApi;
/* loaded from: classes.dex */
public final class Synchronized_commonKt {
    @InternalCoroutinesApi
    /* renamed from: synchronized  reason: not valid java name */
    public static final <T> T m171synchronized(Object obj, Function0 function0) {
        T t;
        synchronized (obj) {
            t = (T) function0.invoke();
        }
        return t;
    }
}
