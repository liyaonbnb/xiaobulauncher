package kotlinx.coroutines.flow;

import com.uc.crashsdk.export.CrashStatKey;
import com.umeng.analytics.pro.bh;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationJvmKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.TimeoutCancellationException;
@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$2", f = "Delay.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class FlowKt__DelayKt$timeoutInternal$1$1$2 extends SuspendLambda implements Function1 {
    final /* synthetic */ long $timeout;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$timeoutInternal$1$1$2(long j, Continuation<? super FlowKt__DelayKt$timeoutInternal$1$1$2> continuation) {
        super(1, continuation);
        this.$timeout = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new FlowKt__DelayKt$timeoutInternal$1$1$2(this.$timeout, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        boolean z;
        int m87toLongimpl;
        int i;
        int i2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            StringBuilder sb = new StringBuilder("Timed out waiting for ");
            long j = this.$timeout;
            int i3 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
            if (i3 == 0) {
                Duration.Companion companion = Duration.Companion;
                str = "0s";
            } else if (j == Duration.INFINITE) {
                str = "Infinity";
            } else if (j != Duration.NEG_INFINITE) {
                boolean z2 = i3 < 0;
                StringBuilder sb2 = new StringBuilder();
                if (z2) {
                    sb2.append('-');
                }
                if (i3 < 0) {
                    j = ((-(j >> 1)) << 1) + (((int) j) & 1);
                    int i4 = DurationJvmKt.$r8$clinit;
                }
                long m87toLongimpl2 = Duration.m87toLongimpl(j, DurationUnit.DAYS);
                if (Duration.m86isInfiniteimpl(j)) {
                    z = z2;
                    m87toLongimpl = 0;
                } else {
                    z = z2;
                    m87toLongimpl = (int) (Duration.m87toLongimpl(j, DurationUnit.HOURS) % 24);
                }
                int m87toLongimpl3 = Duration.m86isInfiniteimpl(j) ? 0 : (int) (Duration.m87toLongimpl(j, DurationUnit.MINUTES) % 60);
                int m87toLongimpl4 = Duration.m86isInfiniteimpl(j) ? 0 : (int) (Duration.m87toLongimpl(j, DurationUnit.SECONDS) % 60);
                if (Duration.m86isInfiniteimpl(j)) {
                    i = 0;
                } else {
                    i = (int) ((((int) j) & 1) == 1 ? ((j >> 1) % 1000) * ((long) CrashStatKey.STATS_REPORT_FINISHED) : (j >> 1) % 1000000000);
                }
                boolean z3 = m87toLongimpl2 != 0;
                boolean z4 = m87toLongimpl != 0;
                boolean z5 = m87toLongimpl3 != 0;
                boolean z6 = (m87toLongimpl4 == 0 && i == 0) ? false : true;
                if (z3) {
                    sb2.append(m87toLongimpl2);
                    sb2.append('d');
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                if (z4 || (z3 && (z5 || z6))) {
                    int i5 = i2 + 1;
                    if (i2 > 0) {
                        sb2.append(' ');
                    }
                    sb2.append(m87toLongimpl);
                    sb2.append('h');
                    i2 = i5;
                }
                if (z5 || (z6 && (z4 || z3))) {
                    int i6 = i2 + 1;
                    if (i2 > 0) {
                        sb2.append(' ');
                    }
                    sb2.append(m87toLongimpl3);
                    sb2.append('m');
                    i2 = i6;
                }
                if (z6) {
                    int i7 = i2 + 1;
                    if (i2 > 0) {
                        sb2.append(' ');
                    }
                    if (m87toLongimpl4 != 0 || z3 || z4 || z5) {
                        Duration.m83appendFractionalimpl(sb2, m87toLongimpl4, i, 9, bh.aE);
                    } else if (i >= 1000000) {
                        Duration.m83appendFractionalimpl(sb2, i / CrashStatKey.STATS_REPORT_FINISHED, i % CrashStatKey.STATS_REPORT_FINISHED, 6, "ms");
                    } else if (i >= 1000) {
                        Duration.m83appendFractionalimpl(sb2, i / 1000, i % 1000, 3, "us");
                    } else {
                        sb2.append(i);
                        sb2.append("ns");
                    }
                    i2 = i7;
                }
                if (z && i2 > 1) {
                    sb2.insert(1, '(').append(')');
                }
                str = sb2.toString();
                Intrinsics.checkNotNullExpressionValue(str, "toString(...)");
            } else {
                str = "-Infinity";
            }
            sb.append((Object) str);
            throw new TimeoutCancellationException(sb.toString());
        }
        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<?> continuation) {
        return ((FlowKt__DelayKt$timeoutInternal$1$1$2) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
