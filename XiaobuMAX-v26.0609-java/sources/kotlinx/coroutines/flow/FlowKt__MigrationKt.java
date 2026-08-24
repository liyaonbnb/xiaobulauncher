package kotlinx.coroutines.flow;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.functions.Function6;
/* loaded from: classes.dex */
public final /* synthetic */ class FlowKt__MigrationKt {
    public static final <T> Flow<T> cache(Flow<? extends T> flow) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T1, T2, R> Flow<R> combineLatest(Flow<? extends T1> flow, Flow<? extends T2> flow2, Function3 function3) {
        return FlowKt.combine(flow, flow2, function3);
    }

    public static final <T, R> Flow<R> compose(Flow<? extends T> flow, Function1 function1) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T, R> Flow<R> concatMap(Flow<? extends T> flow, Function1 function1) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> concatWith(Flow<? extends T> flow, T t) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> delayEach(Flow<? extends T> flow, long j) {
        return FlowKt.onEach(flow, new FlowKt__MigrationKt$delayEach$1(j, null));
    }

    public static final <T> Flow<T> delayFlow(Flow<? extends T> flow, long j) {
        return FlowKt.onStart(flow, new FlowKt__MigrationKt$delayFlow$1(j, null));
    }

    public static final <T, R> Flow<R> flatMap(Flow<? extends T> flow, Function2 function2) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> flatten(Flow<? extends Flow<? extends T>> flow) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> void forEach(Flow<? extends T> flow, Function2 function2) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> merge(Flow<? extends Flow<? extends T>> flow) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final Void noImpl() {
        throw new UnsupportedOperationException("Not implemented, should not be called");
    }

    public static final <T> Flow<T> observeOn(Flow<? extends T> flow, CoroutineContext coroutineContext) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> onErrorResume(Flow<? extends T> flow, Flow<? extends T> flow2) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> onErrorResumeNext(Flow<? extends T> flow, Flow<? extends T> flow2) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> onErrorReturn(Flow<? extends T> flow, T t) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static /* synthetic */ Flow onErrorReturn$default(Flow flow, Object obj, Function1 function1, int i, Object obj2) {
        if ((i & 2) != 0) {
            function1 = new Function1() { // from class: kotlinx.coroutines.flow.FlowKt__MigrationKt$onErrorReturn$1
                @Override // kotlin.jvm.functions.Function1
                public final Boolean invoke(Throwable th) {
                    return Boolean.TRUE;
                }
            };
        }
        return FlowKt.onErrorReturn(flow, obj, function1);
    }

    public static final <T> Flow<T> publish(Flow<? extends T> flow) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> publishOn(Flow<? extends T> flow, CoroutineContext coroutineContext) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> replay(Flow<? extends T> flow) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T, R> Flow<R> scanFold(Flow<? extends T> flow, R r, Function3 function3) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> scanReduce(Flow<? extends T> flow, Function3 function3) {
        return FlowKt.runningReduce(flow, function3);
    }

    public static final <T> Flow<T> skip(Flow<? extends T> flow, int i) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> startWith(Flow<? extends T> flow, T t) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> void subscribe(Flow<? extends T> flow) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> subscribeOn(Flow<? extends T> flow, CoroutineContext coroutineContext) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T, R> Flow<R> switchMap(Flow<? extends T> flow, Function2 function2) {
        return FlowKt.transformLatest(flow, new FlowKt__MigrationKt$switchMap$$inlined$flatMapLatest$1(function2, null));
    }

    public static final <T1, T2, T3, R> Flow<R> combineLatest(Flow<? extends T1> flow, Flow<? extends T2> flow2, Flow<? extends T3> flow3, Function4 function4) {
        return FlowKt.combine(flow, flow2, flow3, function4);
    }

    public static final <T1, T2, T3, T4, R> Flow<R> combineLatest(Flow<? extends T1> flow, Flow<? extends T2> flow2, Flow<? extends T3> flow3, Flow<? extends T4> flow4, Function5 function5) {
        return FlowKt.combine(flow, flow2, flow3, flow4, function5);
    }

    public static final <T1, T2, T3, T4, T5, R> Flow<R> combineLatest(Flow<? extends T1> flow, Flow<? extends T2> flow2, Flow<? extends T3> flow3, Flow<? extends T4> flow4, Flow<? extends T5> flow5, Function6 function6) {
        return FlowKt.combine(flow, flow2, flow3, flow4, flow5, function6);
    }

    public static final <T> Flow<T> concatWith(Flow<? extends T> flow, Flow<? extends T> flow2) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> onErrorReturn(Flow<? extends T> flow, T t, Function1 function1) {
        return FlowKt.m132catch(flow, new FlowKt__MigrationKt$onErrorReturn$2(function1, t, null));
    }

    public static final <T> Flow<T> publish(Flow<? extends T> flow, int i) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> replay(Flow<? extends T> flow, int i) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> Flow<T> startWith(Flow<? extends T> flow, Flow<? extends T> flow2) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> void subscribe(Flow<? extends T> flow, Function2 function2) {
        throw j$$ExternalSyntheticOutline0.m();
    }

    public static final <T> void subscribe(Flow<? extends T> flow, Function2 function2, Function2 function22) {
        throw j$$ExternalSyntheticOutline0.m();
    }
}
