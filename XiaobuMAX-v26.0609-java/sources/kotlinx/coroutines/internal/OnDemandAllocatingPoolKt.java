package kotlinx.coroutines.internal;

import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final class OnDemandAllocatingPoolKt {
    private static final int IS_CLOSED_MASK = Integer.MIN_VALUE;

    private static final Void loop(Function0 function0) {
        while (true) {
            function0.invoke();
        }
    }
}
