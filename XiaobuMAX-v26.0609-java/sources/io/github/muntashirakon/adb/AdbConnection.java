package io.github.muntashirakon.adb;

import androidx.cardview.widget.CardView;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.uc.crashsdk.export.LogType;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.PrivateKey;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLProtocolException;
import javax.security.auth.DestroyFailedException;
/* loaded from: classes.dex */
public final class AdbConnection implements Closeable {
    public volatile boolean mAbortOnUnauthorised;
    public final int mApi;
    public volatile boolean mAuthorisationFailed;
    public volatile boolean mConnectAttempted;
    public volatile boolean mConnectionEstablished;
    public volatile Exception mConnectionException;
    public final Thread mConnectionThread;
    public final String mHost;
    public final CardView.AnonymousClass1 mKeyPair;
    public int mLastLocalId;
    public volatile int mMaxData;
    public final ConcurrentHashMap mOpenedStreams;
    public final InputStream mPlainInputStream;
    public final OutputStream mPlainOutputStream;
    public final int mPort;
    public volatile int mProtocolVersion;
    public volatile boolean mSentSignature;
    public final Socket mSocket;
    public volatile InputStream mTlsInputStream;
    public volatile OutputStream mTlsOutputStream;
    public volatile String mDeviceName = "Unknown Device";
    public volatile boolean mIsTls = false;
    public final Object mLock = new Object();

    public AdbConnection(String str, int i, CardView.AnonymousClass1 anonymousClass1, int i2) {
        Objects.requireNonNull(str);
        this.mHost = str;
        this.mPort = i;
        this.mApi = i2;
        byte[] bArr = AdbProtocol.SYSTEM_IDENTITY_STRING_HOST;
        this.mProtocolVersion = i2 >= 28 ? 16777217 : 16777216;
        this.mMaxData = i2 >= 28 ? LogType.ANR : i2 >= 24 ? 262144 : 4096;
        Objects.requireNonNull(anonymousClass1);
        this.mKeyPair = anonymousClass1;
        try {
            Socket socket = new Socket(str, i);
            this.mSocket = socket;
            this.mPlainInputStream = socket.getInputStream();
            this.mPlainOutputStream = socket.getOutputStream();
            socket.setTcpNoDelay(true);
            this.mOpenedStreams = new ConcurrentHashMap();
            this.mLastLocalId = 0;
            this.mConnectionThread = new Thread(new BaseView$$ExternalSyntheticLambda0(21, this));
        } catch (Throwable th) {
            throw ((IOException) new IOException().initCause(th));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.mSocket.close();
        Thread thread = this.mConnectionThread;
        thread.interrupt();
        try {
            thread.join();
        } catch (InterruptedException unused) {
        }
        try {
            CardView.AnonymousClass1 anonymousClass1 = this.mKeyPair;
            anonymousClass1.getClass();
            ((PrivateKey) anonymousClass1.mCardBackground).destroy();
        } catch (NoSuchMethodError | DestroyFailedException unused2) {
        }
    }

    public final boolean connect(long j, TimeUnit timeUnit) {
        if (this.mConnectionEstablished) {
            throw new IllegalStateException("Already connected");
        }
        int i = this.mApi;
        byte[] bArr = AdbProtocol.SYSTEM_IDENTITY_STRING_HOST;
        sendPacket(AdbProtocol.generateMessage(1314410051, i >= 28 ? 16777217 : 16777216, i >= 28 ? LogType.ANR : i >= 24 ? 262144 : 4096, AdbProtocol.SYSTEM_IDENTITY_STRING_HOST));
        this.mConnectAttempted = true;
        this.mAbortOnUnauthorised = false;
        this.mAuthorisationFailed = false;
        this.mConnectionThread.start();
        Objects.requireNonNull(timeUnit);
        return waitForConnection(j, timeUnit);
    }

    public final AdbStream open(String str) {
        int i = this.mLastLocalId + 1;
        this.mLastLocalId = i;
        if (this.mConnectAttempted) {
            waitForConnection(Long.MAX_VALUE, TimeUnit.MILLISECONDS);
            AdbStream adbStream = new AdbStream(this, i);
            this.mOpenedStreams.put(Integer.valueOf(i), adbStream);
            Objects.requireNonNull(str);
            byte[] bArr = AdbProtocol.SYSTEM_IDENTITY_STRING_HOST;
            ByteBuffer allocate = ByteBuffer.allocate(str.length() + 1);
            allocate.put(str.getBytes(Charset.forName("UTF-8")));
            allocate.put((byte) 0);
            sendPacket(AdbProtocol.generateMessage(1313165391, i, 0, allocate.array()));
            synchronized (adbStream) {
                adbStream.wait();
            }
            if (adbStream.mIsClosed) {
                this.mOpenedStreams.remove(Integer.valueOf(i));
                throw new ConnectException("Stream open actively rejected by remote peer.");
            }
            return adbStream;
        }
        throw new IllegalStateException("connect() must be called first");
    }

    public final void sendPacket(byte[] bArr) {
        OutputStream outputStream;
        synchronized (this.mLock) {
            if (this.mIsTls) {
                outputStream = this.mTlsOutputStream;
                Objects.requireNonNull(outputStream);
            } else {
                outputStream = this.mPlainOutputStream;
            }
            outputStream.write(bArr);
            outputStream.flush();
        }
    }

    public final boolean waitForConnection(long j, TimeUnit timeUnit) {
        String message;
        synchronized (this) {
            try {
                long currentTimeMillis = System.currentTimeMillis();
                Objects.requireNonNull(timeUnit);
                long millis = currentTimeMillis + timeUnit.toMillis(j);
                while (!this.mConnectionEstablished && this.mConnectAttempted && millis - System.currentTimeMillis() > 0) {
                    wait(millis - System.currentTimeMillis());
                }
                if (this.mConnectionEstablished) {
                    return true;
                }
                if (this.mConnectAttempted) {
                    return false;
                }
                if (this.mAuthorisationFailed) {
                    throw new AdbAuthenticationFailedException();
                }
                Exception exc = this.mConnectionException;
                if (exc == null || !(exc instanceof SSLProtocolException) || (message = exc.getMessage()) == null || !message.contains("protocol error")) {
                    throw new IOException("Connection failed");
                }
                throw ((AdbPairingRequiredException) new Exception("ADB pairing is required.").initCause(exc));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
