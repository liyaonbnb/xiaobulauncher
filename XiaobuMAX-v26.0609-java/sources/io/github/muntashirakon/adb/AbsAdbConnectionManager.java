package io.github.muntashirakon.adb;

import androidx.cardview.widget.CardView;
import java.io.Closeable;
import java.io.IOException;
import java.net.Socket;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.util.concurrent.TimeUnit;
import javax.security.auth.DestroyFailedException;
/* loaded from: classes.dex */
public abstract class AbsAdbConnectionManager implements Closeable {
    public AdbConnection mAdbConnection;
    public final Object mLock = new Object();
    public int mApi = 1;
    public final long mTimeout = Long.MAX_VALUE;
    public final TimeUnit mTimeoutUnit = TimeUnit.MILLISECONDS;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            getPrivateKey().destroy();
        } catch (NoSuchMethodError | DestroyFailedException e) {
            e.printStackTrace();
        }
        AdbConnection adbConnection = this.mAdbConnection;
        if (adbConnection != null) {
            adbConnection.close();
            this.mAdbConnection = null;
        }
    }

    public final boolean connect(int i, String str) {
        synchronized (this.mLock) {
            try {
                if (isConnected()) {
                    return false;
                }
                int i2 = this.mApi;
                CardView.AnonymousClass1 anonymousClass1 = new CardView.AnonymousClass1(29, getPrivateKey(), getCertificate(), false);
                String deviceName = getDeviceName();
                AdbConnection adbConnection = new AdbConnection(str, i, anonymousClass1, i2);
                adbConnection.mDeviceName = deviceName;
                this.mAdbConnection = adbConnection;
                return adbConnection.connect(this.mTimeout, this.mTimeoutUnit);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract Certificate getCertificate();

    public abstract String getDeviceName();

    public abstract PrivateKey getPrivateKey();

    public final boolean isConnected() {
        boolean z;
        synchronized (this.mLock) {
            try {
                AdbConnection adbConnection = this.mAdbConnection;
                if (adbConnection != null) {
                    Socket socket = adbConnection.mSocket;
                    z = !socket.isClosed() && socket.isConnected() && this.mAdbConnection.mConnectionEstablished;
                }
            } finally {
            }
        }
        return z;
    }

    public final AdbStream openStream(String str) {
        AdbStream open;
        synchronized (this.mLock) {
            try {
                AdbConnection adbConnection = this.mAdbConnection;
                if (adbConnection != null) {
                    Socket socket = adbConnection.mSocket;
                    if (!socket.isClosed() && socket.isConnected()) {
                        try {
                            open = this.mAdbConnection.open(str);
                        } catch (AdbPairingRequiredException e) {
                            throw new IllegalStateException(e);
                        }
                    }
                }
                throw new IOException("Not connected to ADB.");
            } catch (Throwable th) {
                throw th;
            }
        }
        return open;
    }
}
