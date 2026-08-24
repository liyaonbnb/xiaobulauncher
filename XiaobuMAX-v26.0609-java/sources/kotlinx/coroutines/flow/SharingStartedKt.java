package kotlinx.coroutines.flow;

import kotlin.time.Duration;
import kotlinx.coroutines.flow.SharingStarted;
/* loaded from: classes.dex */
public final class SharingStartedKt {
    /* renamed from: WhileSubscribed-5qebJ5I  reason: not valid java name */
    public static final SharingStarted m145WhileSubscribed5qebJ5I(SharingStarted.Companion companion, long j, long j2) {
        return new StartedWhileSubscribed(Duration.m85getInWholeMillisecondsimpl(j), Duration.m85getInWholeMillisecondsimpl(j2));
    }

    /* renamed from: WhileSubscribed-5qebJ5I$default  reason: not valid java name */
    public static SharingStarted m146WhileSubscribed5qebJ5I$default(SharingStarted.Companion companion, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            Duration.Companion.getClass();
            j = 0;
        }
        if ((i & 2) != 0) {
            Duration.Companion.getClass();
            j2 = Duration.INFINITE;
        }
        return m145WhileSubscribed5qebJ5I(companion, j, j2);
    }
}
