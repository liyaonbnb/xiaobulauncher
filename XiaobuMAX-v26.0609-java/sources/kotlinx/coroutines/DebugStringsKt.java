package kotlinx.coroutines;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.internal.DispatchedContinuation;
/* loaded from: classes.dex */
public final class DebugStringsKt {
    public static final String getClassSimpleName(Object obj) {
        return obj.getClass().getSimpleName();
    }

    public static final String getHexAddress(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String toDebugString(Continuation<?> continuation) {
        String str;
        if (continuation instanceof DispatchedContinuation) {
            return continuation.toString();
        }
        try {
            int i = Result.$r8$clinit;
            str = continuation + '@' + getHexAddress(continuation);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            str = ResultKt.createFailure(th);
        }
        Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(str);
        String str2 = str;
        if (m80exceptionOrNullimpl != null) {
            str2 = continuation.getClass().getName() + '@' + getHexAddress(continuation);
        }
        return (String) str2;
    }
}
