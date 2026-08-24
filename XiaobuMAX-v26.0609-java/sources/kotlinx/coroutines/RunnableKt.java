package kotlinx.coroutines;

import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final class RunnableKt {
    public static final Runnable Runnable(final Function0 function0) {
        return new Runnable() { // from class: kotlinx.coroutines.RunnableKt$Runnable$1
            @Override // java.lang.Runnable
            public final void run() {
                Function0.this.invoke();
            }
        };
    }
}
