package kotlin.sequences;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
/* loaded from: classes.dex */
public abstract class SequenceScope {
    public abstract void yield(Object obj, Continuation continuation);

    public final Object yieldAll(ArrayList arrayList, Continuation continuation) {
        Object yieldAll;
        return (!arrayList.isEmpty() && (yieldAll = yieldAll(arrayList.iterator(), continuation)) == CoroutineSingletons.COROUTINE_SUSPENDED) ? yieldAll : Unit.INSTANCE;
    }

    public abstract Object yieldAll(Iterator it, Continuation continuation);
}
