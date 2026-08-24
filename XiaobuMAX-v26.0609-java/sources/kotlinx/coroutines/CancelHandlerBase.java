package kotlinx.coroutines;

import kotlin.jvm.functions.Function1;
/* loaded from: classes.dex */
public abstract class CancelHandlerBase implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public abstract /* synthetic */ Object invoke(Object obj);

    public abstract void invoke(Throwable th);
}
