package kotlinx.coroutines.selects;

import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.ExperimentalCoroutinesApi;
/* loaded from: classes.dex */
public final class OnTimeoutKt {
    @ExperimentalCoroutinesApi
    public static final <R> void onTimeout(SelectBuilder<? super R> selectBuilder, long j, Function1 function1) {
        selectBuilder.invoke(new OnTimeout(j).getSelectClause(), function1);
    }

    @ExperimentalCoroutinesApi
    /* renamed from: onTimeout-8Mi8wO0  reason: not valid java name */
    public static final <R> void m172onTimeout8Mi8wO0(SelectBuilder<? super R> selectBuilder, long j, Function1 function1) {
        onTimeout(selectBuilder, DelayKt.m90toDelayMillisLRDsOJo(j), function1);
    }
}
