package okio;

import java.io.IOException;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class OutputStreamSink implements Sink {
    public final /* synthetic */ int $r8$classId;
    public final Object out;
    public final Object timeout;

    public /* synthetic */ OutputStreamSink(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.out = obj;
        this.timeout = obj2;
    }

    @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Object obj = this.out;
        switch (this.$r8$classId) {
            case 0:
                ((OutputStream) obj).close();
                return;
            default:
                Sink sink = (Sink) this.timeout;
                AsyncTimeout asyncTimeout = (AsyncTimeout) obj;
                asyncTimeout.enter();
                try {
                    sink.close();
                    Unit unit = Unit.INSTANCE;
                    if (asyncTimeout.exit()) {
                        throw asyncTimeout.newTimeoutException(null);
                    }
                    return;
                } catch (IOException e) {
                    if (!asyncTimeout.exit()) {
                        throw e;
                    }
                    throw asyncTimeout.newTimeoutException(e);
                } finally {
                    asyncTimeout.exit();
                }
        }
    }

    @Override // okio.Sink, java.io.Flushable
    public final void flush() {
        Object obj = this.out;
        switch (this.$r8$classId) {
            case 0:
                ((OutputStream) obj).flush();
                return;
            default:
                Sink sink = (Sink) this.timeout;
                AsyncTimeout asyncTimeout = (AsyncTimeout) obj;
                asyncTimeout.enter();
                try {
                    sink.flush();
                    Unit unit = Unit.INSTANCE;
                    if (asyncTimeout.exit()) {
                        throw asyncTimeout.newTimeoutException(null);
                    }
                    return;
                } catch (IOException e) {
                    if (!asyncTimeout.exit()) {
                        throw e;
                    }
                    throw asyncTimeout.newTimeoutException(e);
                } finally {
                    asyncTimeout.exit();
                }
        }
    }

    @Override // okio.Sink
    public final Timeout timeout() {
        switch (this.$r8$classId) {
            case 0:
                return (Timeout) this.timeout;
            default:
                return (AsyncTimeout) this.out;
        }
    }

    public final String toString() {
        switch (this.$r8$classId) {
            case 0:
                return "sink(" + ((OutputStream) this.out) + ')';
            default:
                return "AsyncTimeout.sink(" + ((Sink) this.timeout) + ')';
        }
    }

    @Override // okio.Sink
    public final void write(Buffer source, long j) {
        long j2;
        Object obj = this.out;
        Object obj2 = this.timeout;
        int i = this.$r8$classId;
        Intrinsics.checkNotNullParameter(source, "source");
        switch (i) {
            case 0:
                SegmentedByteString.checkOffsetAndCount(source.size, 0L, j);
                long j3 = j;
                while (j3 > 0) {
                    ((Timeout) obj2).throwIfReached();
                    Segment segment = source.head;
                    Intrinsics.checkNotNull(segment);
                    int min = (int) Math.min(j3, segment.limit - segment.pos);
                    ((OutputStream) obj).write(segment.data, segment.pos, min);
                    int i2 = segment.pos + min;
                    segment.pos = i2;
                    long j4 = min;
                    j3 -= j4;
                    source.size -= j4;
                    if (i2 == segment.limit) {
                        source.head = segment.pop();
                        SegmentPool.recycle(segment);
                    }
                }
                return;
            default:
                SegmentedByteString.checkOffsetAndCount(source.size, 0L, j);
                for (long j5 = j; j5 > 0; j5 -= j2) {
                    Segment segment2 = source.head;
                    Intrinsics.checkNotNull(segment2);
                    j2 = 0;
                    while (true) {
                        if (j2 < 65536) {
                            j2 += segment2.limit - segment2.pos;
                            if (j2 >= j5) {
                                j2 = j5;
                            } else {
                                segment2 = segment2.next;
                                Intrinsics.checkNotNull(segment2);
                            }
                        }
                    }
                    Sink sink = (Sink) obj2;
                    AsyncTimeout asyncTimeout = (AsyncTimeout) obj;
                    asyncTimeout.enter();
                    try {
                        sink.write(source, j2);
                        Unit unit = Unit.INSTANCE;
                        if (asyncTimeout.exit()) {
                            throw asyncTimeout.newTimeoutException(null);
                        }
                    } catch (IOException e) {
                        if (!asyncTimeout.exit()) {
                            throw e;
                        }
                        throw asyncTimeout.newTimeoutException(e);
                    } finally {
                        asyncTimeout.exit();
                    }
                }
                return;
        }
    }
}
