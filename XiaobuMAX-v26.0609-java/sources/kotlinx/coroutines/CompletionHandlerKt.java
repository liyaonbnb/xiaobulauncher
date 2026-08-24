package kotlinx.coroutines;

import kotlin.jvm.functions.Function1;
/* loaded from: classes.dex */
public final class CompletionHandlerKt {
    public static final Function1 getAsHandler(CancelHandlerBase cancelHandlerBase) {
        return cancelHandlerBase;
    }

    public static final void invokeIt(Function1 function1, Throwable th) {
        function1.invoke(th);
    }

    public static final Function1 getAsHandler(CompletionHandlerBase completionHandlerBase) {
        return completionHandlerBase;
    }
}
