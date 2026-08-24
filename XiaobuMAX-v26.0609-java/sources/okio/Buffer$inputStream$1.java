package okio;

import io.github.muntashirakon.adb.AdbStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Buffer$inputStream$1 extends InputStream {
    public final /* synthetic */ int $r8$classId;
    public Closeable this$0;

    private final void close$io$github$muntashirakon$adb$AdbInputStream() {
    }

    private final void close$okio$Buffer$inputStream$1() {
    }

    @Override // java.io.InputStream
    public final int available() {
        int length;
        switch (this.$r8$classId) {
            case 0:
                return (int) Math.min(((Buffer) this.this$0).size, Integer.MAX_VALUE);
            case 1:
                AdbStream adbStream = (AdbStream) this.this$0;
                synchronized (adbStream) {
                    try {
                        if (adbStream.mIsClosed) {
                            throw new IOException("Stream closed.");
                        }
                        if (adbStream.mReadBuffer.hasRemaining()) {
                            length = adbStream.mReadBuffer.remaining();
                        } else {
                            byte[] bArr = (byte[]) adbStream.mReadQueue.peek();
                            length = bArr == null ? 0 : bArr.length;
                        }
                    } finally {
                    }
                }
                return length;
            default:
                RealBufferedSource realBufferedSource = (RealBufferedSource) this.this$0;
                if (realBufferedSource.closed) {
                    throw new IOException("closed");
                }
                return (int) Math.min(realBufferedSource.bufferField.size, Integer.MAX_VALUE);
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.$r8$classId) {
            case 0:
            case 1:
                return;
            default:
                ((RealBufferedSource) this.this$0).close();
                return;
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        switch (this.$r8$classId) {
            case 1:
                return read(bArr, 0, bArr.length);
            default:
                return super.read(bArr);
        }
    }

    public String toString() {
        switch (this.$r8$classId) {
            case 0:
                return ((Buffer) this.this$0) + ".inputStream()";
            case 1:
            default:
                return super.toString();
            case 2:
                return ((RealBufferedSource) this.this$0) + ".inputStream()";
        }
    }

    public /* synthetic */ Buffer$inputStream$1(BufferedSource bufferedSource, int i) {
        this.$r8$classId = i;
        this.this$0 = bufferedSource;
    }

    @Override // java.io.InputStream
    public final int read() {
        switch (this.$r8$classId) {
            case 0:
                Buffer buffer = (Buffer) this.this$0;
                if (buffer.size > 0) {
                    return buffer.readByte() & 255;
                }
                return -1;
            case 1:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) == -1) {
                    return -1;
                }
                return bArr[0];
            default:
                RealBufferedSource realBufferedSource = (RealBufferedSource) this.this$0;
                if (!realBufferedSource.closed) {
                    Buffer buffer2 = realBufferedSource.bufferField;
                    if (buffer2.size == 0 && realBufferedSource.source.read(buffer2, 8192L) == -1) {
                        return -1;
                    }
                    return buffer2.readByte() & 255;
                }
                throw new IOException("closed");
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] sink, int i, int i2) {
        byte[] bArr;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(sink, "sink");
                return ((Buffer) this.this$0).read(sink, i, i2);
            case 1:
                if (((AdbStream) this.this$0).mIsClosed) {
                    return -1;
                }
                AdbStream adbStream = (AdbStream) this.this$0;
                if (adbStream.mReadBuffer.hasRemaining()) {
                    return adbStream.readBuffer(i, sink, i2);
                }
                synchronized (adbStream.mReadQueue) {
                    while (true) {
                        bArr = (byte[]) adbStream.mReadQueue.poll();
                        if (bArr == null && !adbStream.mIsClosed) {
                            try {
                                adbStream.mReadQueue.wait();
                            } catch (InterruptedException e) {
                                throw ((IOException) new IOException().initCause(e));
                            }
                        }
                    }
                    if (bArr != null) {
                        adbStream.mReadBuffer.clear();
                        adbStream.mReadBuffer.put(bArr);
                        adbStream.mReadBuffer.flip();
                        if (adbStream.mReadBuffer.hasRemaining()) {
                            return adbStream.readBuffer(i, sink, i2);
                        }
                    }
                    if (!adbStream.mIsClosed) {
                        if (adbStream.mPendingClose && adbStream.mReadQueue.isEmpty()) {
                            adbStream.mIsClosed = true;
                        }
                        return -1;
                    }
                    throw new IOException("Stream closed.");
                }
            default:
                Intrinsics.checkNotNullParameter(sink, "data");
                RealBufferedSource realBufferedSource = (RealBufferedSource) this.this$0;
                if (!realBufferedSource.closed) {
                    SegmentedByteString.checkOffsetAndCount(sink.length, i, i2);
                    Buffer buffer = realBufferedSource.bufferField;
                    if (buffer.size == 0 && realBufferedSource.source.read(buffer, 8192L) == -1) {
                        return -1;
                    }
                    return buffer.read(sink, i, i2);
                }
                throw new IOException("closed");
        }
    }
}
