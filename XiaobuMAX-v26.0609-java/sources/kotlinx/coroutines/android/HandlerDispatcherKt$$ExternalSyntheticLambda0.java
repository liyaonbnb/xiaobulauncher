package kotlinx.coroutines.android;

import android.view.Choreographer;
import kotlinx.coroutines.CancellableContinuation;
/* loaded from: classes.dex */
public final /* synthetic */ class HandlerDispatcherKt$$ExternalSyntheticLambda0 implements Choreographer.FrameCallback {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ HandlerDispatcherKt$$ExternalSyntheticLambda0(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        switch (this.$r8$classId) {
            case 0:
                HandlerDispatcherKt.m100$r8$lambda$_s4SOKmmdhN7PexQng1DOlurw((CancellableContinuation) this.f$0, j);
                return;
            default:
                ((Runnable) this.f$0).run();
                return;
        }
    }
}
