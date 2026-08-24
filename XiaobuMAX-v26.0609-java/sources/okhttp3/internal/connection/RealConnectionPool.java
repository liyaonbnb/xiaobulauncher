package okhttp3.internal.connection;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskQueue$execute$1;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.platform.Platform;
/* loaded from: classes.dex */
public final class RealConnectionPool {
    public final TaskQueue cleanupQueue;
    public final TaskQueue$execute$1 cleanupTask;
    public final ConcurrentLinkedQueue connections;
    public final long keepAliveDurationNs;
    public final int maxIdleConnections;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public RealConnectionPool(TaskRunner taskRunner, TimeUnit timeUnit) {
        Intrinsics.checkNotNullParameter(taskRunner, "taskRunner");
        this.maxIdleConnections = 5;
        this.keepAliveDurationNs = timeUnit.toNanos(5L);
        this.cleanupQueue = taskRunner.newQueue();
        this.cleanupTask = new TaskQueue$execute$1(this, AVA$$ExternalSyntheticOutline0.m(new StringBuilder(), Util.okHttpName, " ConnectionPool"));
        this.connections = new ConcurrentLinkedQueue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
        if (r0.http2Connection != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean callAcquirePooledConnection(okhttp3.Address r3, okhttp3.internal.connection.RealCall r4, java.util.ArrayList r5, boolean r6) {
        /*
            r2 = this;
            java.lang.String r0 = "address"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r0)
            java.lang.String r0 = "call"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r4, r0)
            java.util.concurrent.ConcurrentLinkedQueue r2 = r2.connections
            java.util.Iterator r2 = r2.iterator()
        L10:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r2.next()
            okhttp3.internal.connection.RealConnection r0 = (okhttp3.internal.connection.RealConnection) r0
            java.lang.String r1 = "connection"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r0, r1)
            monitor-enter(r0)
            if (r6 == 0) goto L28
            okhttp3.internal.http2.Http2Connection r1 = r0.http2Connection     // Catch: java.lang.Throwable -> L34
            if (r1 == 0) goto L36
        L28:
            boolean r1 = r0.isEligible$okhttp(r3, r5)     // Catch: java.lang.Throwable -> L34
            if (r1 == 0) goto L36
            r4.acquireConnectionNoEvents(r0)     // Catch: java.lang.Throwable -> L34
            monitor-exit(r0)
            r2 = 1
            return r2
        L34:
            r2 = move-exception
            goto L3a
        L36:
            kotlin.Unit r1 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L34
            monitor-exit(r0)
            goto L10
        L3a:
            monitor-exit(r0)
            throw r2
        L3c:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.connection.RealConnectionPool.callAcquirePooledConnection(okhttp3.Address, okhttp3.internal.connection.RealCall, java.util.ArrayList, boolean):boolean");
    }

    public final int pruneAndGetAllocationCount(RealConnection realConnection, long j) {
        byte[] bArr = Util.EMPTY_BYTE_ARRAY;
        ArrayList arrayList = realConnection.calls;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                Platform.Companion.getClass();
                Platform.platform.logCloseableLeak(((RealCall.CallReference) reference).callStackTrace, "A connection to " + realConnection.route.address.url + " was leaked. Did you forget to close a response body?");
                arrayList.remove(i);
                realConnection.noNewExchanges = true;
                if (arrayList.isEmpty()) {
                    realConnection.idleAtNs = j - this.keepAliveDurationNs;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }
}
