package okio;

import io.github.muntashirakon.adb.AdbConnection;
import io.github.muntashirakon.adb.AdbPairingRequiredException;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.AdbStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Buffer$outputStream$1 extends OutputStream {
    public final /* synthetic */ int $r8$classId = 1;
    public final Closeable this$0;

    public Buffer$outputStream$1(AdbStream adbStream) {
        this.this$0 = adbStream;
    }

    private final void close$okio$Buffer$outputStream$1() {
    }

    private final void flush$okio$Buffer$outputStream$1() {
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                flush();
                return;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        OutputStream outputStream;
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                AdbStream adbStream = (AdbStream) this.this$0;
                if (adbStream.mIsClosed) {
                    throw new IOException("Stream closed");
                }
                AdbConnection adbConnection = adbStream.mAdbConnection;
                synchronized (adbConnection.mLock) {
                    if (adbConnection.mIsTls) {
                        outputStream = adbConnection.mTlsOutputStream;
                        Objects.requireNonNull(outputStream);
                    } else {
                        outputStream = adbConnection.mPlainOutputStream;
                    }
                    outputStream.flush();
                }
                return;
        }
    }

    public String toString() {
        switch (this.$r8$classId) {
            case 0:
                return ((Buffer) this.this$0) + ".outputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        switch (this.$r8$classId) {
            case 0:
                ((Buffer) this.this$0).m176writeByte(i);
                return;
            default:
                write(new byte[]{(byte) (i & 255)}, 0, 1);
                return;
        }
    }

    public Buffer$outputStream$1(Buffer buffer) {
        this.this$0 = buffer;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        switch (this.$r8$classId) {
            case 1:
                write(bArr, 0, bArr.length);
                return;
            default:
                super.write(bArr);
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] data, int i, int i2) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(data, "data");
                ((Buffer) this.this$0).write(data, i, i2);
                return;
            default:
                AdbStream adbStream = (AdbStream) this.this$0;
                synchronized (adbStream) {
                    while (!adbStream.mIsClosed && !adbStream.mWriteReady.compareAndSet(true, false)) {
                        try {
                            adbStream.wait();
                        } catch (InterruptedException e) {
                            throw ((IOException) new IOException().initCause(e));
                        }
                    }
                    if (adbStream.mIsClosed) {
                        throw new IOException("Stream closed");
                    }
                }
                try {
                    AdbConnection adbConnection = adbStream.mAdbConnection;
                    if (adbConnection.mConnectAttempted) {
                        adbConnection.waitForConnection(Long.MAX_VALUE, TimeUnit.MILLISECONDS);
                        int i3 = adbConnection.mMaxData;
                        while (i2 != 0) {
                            if (i2 <= i3) {
                                adbStream.mAdbConnection.sendPacket(AdbProtocol.generateMessage(1163154007, adbStream.mLocalId, adbStream.mRemoteId, data, i, i2));
                                i += i2;
                                i2 = 0;
                            } else {
                                adbStream.mAdbConnection.sendPacket(AdbProtocol.generateMessage(1163154007, adbStream.mLocalId, adbStream.mRemoteId, data, i, i3));
                                i += i3;
                                i2 -= i3;
                            }
                        }
                        return;
                    }
                    throw new IllegalStateException("connect() must be called first");
                } catch (AdbPairingRequiredException | InterruptedException e2) {
                    throw ((IOException) new IOException().initCause(e2));
                }
        }
    }
}
