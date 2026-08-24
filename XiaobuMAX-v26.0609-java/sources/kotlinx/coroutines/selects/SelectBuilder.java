package kotlinx.coroutines.selects;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.ExperimentalCoroutinesApi;
/* loaded from: classes.dex */
public interface SelectBuilder<R> {

    /* loaded from: classes.dex */
    public static final class DefaultImpls {
        public static <R, P, Q> void invoke(SelectBuilder<? super R> selectBuilder, SelectClause2<? super P, ? extends Q> selectClause2, Function2 function2) {
            selectBuilder.invoke(selectClause2, null, function2);
        }

        @ExperimentalCoroutinesApi
        public static <R> void onTimeout(SelectBuilder<? super R> selectBuilder, long j, Function1 function1) {
            OnTimeoutKt.onTimeout(selectBuilder, j, function1);
        }
    }

    void invoke(SelectClause0 selectClause0, Function1 function1);

    <Q> void invoke(SelectClause1<? extends Q> selectClause1, Function2 function2);

    <P, Q> void invoke(SelectClause2<? super P, ? extends Q> selectClause2, P p, Function2 function2);

    <P, Q> void invoke(SelectClause2<? super P, ? extends Q> selectClause2, Function2 function2);

    @ExperimentalCoroutinesApi
    void onTimeout(long j, Function1 function1);
}
