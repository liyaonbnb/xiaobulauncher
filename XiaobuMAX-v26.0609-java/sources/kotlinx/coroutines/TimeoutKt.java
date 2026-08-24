package kotlinx.coroutines;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.intrinsics.UndispatchedKt;
/* loaded from: classes.dex */
public final class TimeoutKt {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0070, code lost:
        if (r12 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlinx.coroutines.TimeoutCancellationException TimeoutCancellationException(long r10, kotlinx.coroutines.Delay r12, kotlinx.coroutines.Job r13) {
        /*
            boolean r0 = r12 instanceof kotlinx.coroutines.DelayWithTimeoutDiagnostics
            if (r0 == 0) goto L7
            kotlinx.coroutines.DelayWithTimeoutDiagnostics r12 = (kotlinx.coroutines.DelayWithTimeoutDiagnostics) r12
            goto L8
        L7:
            r12 = 0
        L8:
            if (r12 == 0) goto L72
            kotlin.time.Duration$Companion r0 = kotlin.time.Duration.Companion
            kotlin.time.DurationUnit r0 = kotlin.time.DurationUnit.MILLISECONDS
            java.lang.String r1 = "unit"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r0, r1)
            kotlin.time.DurationUnit r1 = kotlin.time.DurationUnit.NANOSECONDS
            java.lang.String r2 = "sourceUnit"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r1, r2)
            java.util.concurrent.TimeUnit r2 = r0.getTimeUnit$kotlin_stdlib()
            java.util.concurrent.TimeUnit r3 = r1.getTimeUnit$kotlin_stdlib()
            r4 = 4611686018426999999(0x3ffffffffffa14bf, double:1.9999999999138678)
            long r2 = r2.convert(r4, r3)
            kotlin.ranges.LongRange r4 = new kotlin.ranges.LongRange
            long r5 = -r2
            r4.<init>(r5, r2)
            int r2 = (r5 > r10 ? 1 : (r5 == r10 ? 0 : -1))
            r3 = 1
            if (r2 > 0) goto L4c
            long r4 = r4.last
            int r2 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r2 > 0) goto L4c
            java.util.concurrent.TimeUnit r1 = r1.getTimeUnit$kotlin_stdlib()
            java.util.concurrent.TimeUnit r0 = r0.getTimeUnit$kotlin_stdlib()
            long r0 = r1.convert(r10, r0)
            long r0 = r0 << r3
            int r2 = kotlin.time.DurationJvmKt.$r8$clinit
            goto L6c
        L4c:
            java.util.concurrent.TimeUnit r1 = r0.getTimeUnit$kotlin_stdlib()
            java.util.concurrent.TimeUnit r0 = r0.getTimeUnit$kotlin_stdlib()
            long r4 = r1.convert(r10, r0)
            r6 = -4611686018427387903(0xc000000000000001, double:-2.0000000000000004)
            r8 = 4611686018427387903(0x3fffffffffffffff, double:1.9999999999999998)
            long r0 = kotlin.ranges.RangesKt___RangesKt.coerceIn(r4, r6, r8)
            long r0 = r0 << r3
            r2 = 1
            long r0 = r0 + r2
            int r2 = kotlin.time.DurationJvmKt.$r8$clinit
        L6c:
            java.lang.String r12 = r12.m91timeoutMessageLRDsOJo(r0)
            if (r12 != 0) goto L85
        L72:
            java.lang.StringBuilder r12 = new java.lang.StringBuilder
            java.lang.String r0 = "Timed out waiting for "
            r12.<init>(r0)
            r12.append(r10)
            java.lang.String r10 = " ms"
            r12.append(r10)
            java.lang.String r12 = r12.toString()
        L85:
            kotlinx.coroutines.TimeoutCancellationException r10 = new kotlinx.coroutines.TimeoutCancellationException
            r10.<init>(r12, r13)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.TimeoutKt.TimeoutCancellationException(long, kotlinx.coroutines.Delay, kotlinx.coroutines.Job):kotlinx.coroutines.TimeoutCancellationException");
    }

    private static final <U, T extends U> Object setupTimeout(TimeoutCoroutine<U, ? super T> timeoutCoroutine, Function2 function2) {
        JobKt.disposeOnCompletion(timeoutCoroutine, DelayKt.getDelay(timeoutCoroutine.uCont.getContext()).invokeOnTimeout(timeoutCoroutine.time, timeoutCoroutine, timeoutCoroutine.getContext()));
        return UndispatchedKt.startUndispatchedOrReturnIgnoreTimeout(timeoutCoroutine, timeoutCoroutine, function2);
    }

    public static final <T> Object withTimeout(long j, Function2 function2, Continuation<? super T> continuation) {
        if (j > 0) {
            Object obj = setupTimeout(new TimeoutCoroutine(j, continuation), function2);
            if (obj == CoroutineSingletons.COROUTINE_SUSPENDED) {
                ResultKt.probeCoroutineSuspended(continuation);
            }
            return obj;
        }
        throw new TimeoutCancellationException("Timed out immediately");
    }

    /* renamed from: withTimeout-KLykuaI  reason: not valid java name */
    public static final <T> Object m98withTimeoutKLykuaI(long j, Function2 function2, Continuation<? super T> continuation) {
        return withTimeout(DelayKt.m90toDelayMillisLRDsOJo(j), function2, continuation);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object withTimeoutOrNull(long r7, kotlin.jvm.functions.Function2 r9, kotlin.coroutines.Continuation<? super T> r10) {
        /*
            boolean r0 = r10 instanceof kotlinx.coroutines.TimeoutKt$withTimeoutOrNull$1
            if (r0 == 0) goto L13
            r0 = r10
            kotlinx.coroutines.TimeoutKt$withTimeoutOrNull$1 r0 = (kotlinx.coroutines.TimeoutKt$withTimeoutOrNull$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.TimeoutKt$withTimeoutOrNull$1 r0 = new kotlinx.coroutines.TimeoutKt$withTimeoutOrNull$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r7 = r0.L$1
            kotlin.jvm.internal.Ref$ObjectRef r7 = (kotlin.jvm.internal.Ref$ObjectRef) r7
            java.lang.Object r8 = r0.L$0
            kotlin.jvm.functions.Function2 r8 = (kotlin.jvm.functions.Function2) r8
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L30
            goto L5f
        L30:
            r8 = move-exception
            goto L62
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            kotlin.ResultKt.throwOnFailure(r10)
            r5 = 0
            int r10 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r10 > 0) goto L44
            return r3
        L44:
            kotlin.jvm.internal.Ref$ObjectRef r10 = new kotlin.jvm.internal.Ref$ObjectRef
            r10.<init>()
            r0.L$0 = r9     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            r0.L$1 = r10     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            r0.J$0 = r7     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            r0.label = r4     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            kotlinx.coroutines.TimeoutCoroutine r2 = new kotlinx.coroutines.TimeoutCoroutine     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            r2.<init>(r7, r0)     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            r10.element = r2     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            java.lang.Object r10 = setupTimeout(r2, r9)     // Catch: kotlinx.coroutines.TimeoutCancellationException -> L60
            if (r10 != r1) goto L5f
            return r1
        L5f:
            return r10
        L60:
            r8 = move-exception
            r7 = r10
        L62:
            kotlinx.coroutines.Job r9 = r8.coroutine
            java.lang.Object r7 = r7.element
            if (r9 != r7) goto L69
            return r3
        L69:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.TimeoutKt.withTimeoutOrNull(long, kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* renamed from: withTimeoutOrNull-KLykuaI  reason: not valid java name */
    public static final <T> Object m99withTimeoutOrNullKLykuaI(long j, Function2 function2, Continuation<? super T> continuation) {
        return withTimeoutOrNull(DelayKt.m90toDelayMillisLRDsOJo(j), function2, continuation);
    }
}
