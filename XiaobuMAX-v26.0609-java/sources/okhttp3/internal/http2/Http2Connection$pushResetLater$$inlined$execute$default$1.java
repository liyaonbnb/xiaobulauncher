package okhttp3.internal.http2;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.http2.PushObserver;
/* loaded from: classes.dex */
public final class Http2Connection$pushResetLater$$inlined$execute$default$1 extends Task {
    public final /* synthetic */ ErrorCode $errorCode$inlined;
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ int $streamId$inlined;
    public final /* synthetic */ Http2Connection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Http2Connection$pushResetLater$$inlined$execute$default$1(String str, Http2Connection http2Connection, int i, ErrorCode errorCode, int i2) {
        super(str, true);
        this.$r8$classId = i2;
        this.this$0 = http2Connection;
        this.$streamId$inlined = i;
        this.$errorCode$inlined = errorCode;
    }

    @Override // okhttp3.internal.concurrent.Task
    public final long runOnce() {
        switch (this.$r8$classId) {
            case 0:
                PushObserver.Companion.PushObserverCancel pushObserverCancel = this.this$0.pushObserver;
                ErrorCode errorCode = this.$errorCode$inlined;
                pushObserverCancel.getClass();
                Intrinsics.checkNotNullParameter(errorCode, "errorCode");
                synchronized (this.this$0) {
                    this.this$0.currentPushRequests.remove(Integer.valueOf(this.$streamId$inlined));
                    Unit unit = Unit.INSTANCE;
                }
                return -1L;
            default:
                Http2Connection http2Connection = this.this$0;
                try {
                    int i = this.$streamId$inlined;
                    ErrorCode statusCode = this.$errorCode$inlined;
                    http2Connection.getClass();
                    Intrinsics.checkNotNullParameter(statusCode, "statusCode");
                    http2Connection.writer.rstStream(i, statusCode);
                } catch (IOException e) {
                    http2Connection.failConnection(e);
                }
                return -1L;
        }
    }
}
