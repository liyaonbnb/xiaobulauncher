package io.github.muntashirakon.adb;

import java.io.Closeable;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
/* loaded from: classes.dex */
public final class AdbStream implements Closeable {
    public final AdbConnection mAdbConnection;
    public volatile boolean mIsClosed;
    public final int mLocalId;
    public volatile boolean mPendingClose;
    public final ByteBuffer mReadBuffer;
    public final ConcurrentLinkedQueue mReadQueue = new ConcurrentLinkedQueue();
    public volatile int mRemoteId;
    public final AtomicBoolean mWriteReady;

    public AdbStream(AdbConnection adbConnection, int i) {
        this.mAdbConnection = adbConnection;
        this.mLocalId = i;
        if (!adbConnection.mConnectAttempted) {
            throw new IllegalStateException("connect() must be called first");
        }
        adbConnection.waitForConnection(Long.MAX_VALUE, TimeUnit.MILLISECONDS);
        this.mReadBuffer = (ByteBuffer) ByteBuffer.allocate(adbConnection.mMaxData).flip();
        this.mWriteReady = new AtomicBoolean(false);
        this.mIsClosed = false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            try {
                if (this.mIsClosed) {
                    return;
                }
                notifyClose(false);
                this.mAdbConnection.sendPacket(AdbProtocol.generateMessage(1163086915, this.mLocalId, this.mRemoteId, null));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void notifyClose(boolean z) {
        if (!z || this.mReadQueue.isEmpty()) {
            this.mIsClosed = true;
        } else {
            this.mPendingClose = true;
        }
        synchronized (this) {
            notifyAll();
        }
        synchronized (this.mReadQueue) {
            this.mReadQueue.notifyAll();
        }
    }

    public final int readBuffer(int i, byte[] bArr, int i2) {
        int i3 = 0;
        for (int i4 = i; i4 < i + i2; i4++) {
            ByteBuffer byteBuffer = this.mReadBuffer;
            if (byteBuffer.hasRemaining()) {
                bArr[i4] = byteBuffer.get();
                i3++;
            }
        }
        return i3;
    }
}
