package okhttp3.internal.http2;

import java.io.IOException;
import kotlin.jvm.internal.Ref$ObjectRef;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.platform.Platform;
/* loaded from: classes.dex */
public final class Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1 extends Task {
    public final /* synthetic */ Object $newStream$inlined;
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Http2Connection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1(String str, Http2Connection http2Connection, Object obj, int i) {
        super(str, true);
        this.$r8$classId = i;
        this.this$0 = http2Connection;
        this.$newStream$inlined = obj;
    }

    @Override // okhttp3.internal.concurrent.Task
    public final long runOnce() {
        switch (this.$r8$classId) {
            case 0:
                try {
                    this.this$0.listener.onStream((Http2Stream) this.$newStream$inlined);
                    return -1L;
                } catch (IOException e) {
                    Platform.Companion.getClass();
                    Platform.platform.getClass();
                    Platform.log(4, "Http2Connection.Listener failure for " + this.this$0.connectionName, e);
                    try {
                        ((Http2Stream) this.$newStream$inlined).close(ErrorCode.PROTOCOL_ERROR, e);
                        return -1L;
                    } catch (IOException unused) {
                        return -1L;
                    }
                }
            default:
                Http2Connection http2Connection = this.this$0;
                http2Connection.listener.onSettings(http2Connection, (Settings) ((Ref$ObjectRef) this.$newStream$inlined).element);
                return -1L;
        }
    }
}
